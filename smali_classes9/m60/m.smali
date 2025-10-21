.class public Lm60/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public FK0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/m;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcg0/a;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcg0/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
