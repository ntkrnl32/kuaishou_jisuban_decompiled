.class public final synthetic Lri0/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/p3;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lri0/p3;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const v1, -0x1ff73b07

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262157
    .line 262158
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ua0()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/m0;->Y:Z

    .line 262165
    .line 262166
    if-nez v1, :cond_0

    .line 262167
    .line 262168
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m0;->H:Leqc/f;

    .line 262169
    .line 262170
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    sget-object v0, Lcom/kuaishou/commercial/splash/i0;->b:Lcom/kuaishou/commercial/splash/i0;

    .line 262176
    .line 262177
    invoke-static {v0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    return-void
.end method
