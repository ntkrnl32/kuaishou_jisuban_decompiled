.class public Lbs6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcla/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Js0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lbs6/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lss6/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lss6/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
