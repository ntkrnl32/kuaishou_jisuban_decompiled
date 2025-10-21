.class public final synthetic Ltn/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltn/m;


# direct methods
.method public synthetic constructor <init>(Ltn/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/k;->b:Ltn/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ltn/k;->b:Ltn/m;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Ltn/m;

    .line 262150
    .line 262151
    const-string v2, "9"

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
    iget-object v0, v0, Ltn/m;->v:Lrr9/d;

    .line 262161
    .line 262162
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lkbg/o0;

    .line 262169
    .line 262170
    new-instance v1, Ltn/l;

    .line 262171
    .line 262172
    invoke-direct {v1, v0}, Ltn/l;-><init>(Lkbg/o0;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-void
.end method
