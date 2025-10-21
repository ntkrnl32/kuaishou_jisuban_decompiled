.class public final synthetic Lt6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lt6a/b;


# direct methods
.method public synthetic constructor <init>(Lt6a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6a/a;->b:Lt6a/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lt6a/a;->b:Lt6a/b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lt6a/b;

    .line 262150
    .line 262151
    const-string v2, "12"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-boolean v1, v0, Lt6a/b;->w:Z

    .line 262161
    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    const/4 v1, 0x0

    .line 262166
    iput-boolean v1, v0, Lt6a/b;->w:Z

    .line 262167
    .line 262168
    iget-object v2, v0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262169
    .line 262170
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setNotifyLazyLoad(Z)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, v0, Lt6a/b;->F:Ljava/lang/Runnable;

    .line 262174
    .line 262175
    invoke-static {v1}, Lf7a/b;->e(Ljava/lang/Runnable;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    return-void
.end method
