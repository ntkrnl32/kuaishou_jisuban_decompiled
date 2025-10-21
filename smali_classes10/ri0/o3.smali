.class public final synthetic Lri0/o3;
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

    iput-object p1, p0, Lri0/o3;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lri0/o3;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const v1, -0x5fe02906

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    check-cast v1, Ltqi/c;

    .line 262157
    .line 262158
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m0;->Ne()V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    return-void
.end method
