.class public Lwf7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;",
        ">;"
    }
.end annotation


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
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method

.method public c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
    .locals 2

    .line 33947648
    check-cast p2, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

    .line 33947649
    .line 33947650
    const-class v0, Lwf7/n;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v0

    .line 33947658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq v0, v1, :cond_0

    .line 33947661
    .line 33947662
    check-cast v0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_0
    invoke-static {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->simplePhoneInfo(Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;)Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    invoke-interface {p1}, Loq8/f;->c()Landroid/app/Activity;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-static {p1, p2}, Lcom/kuaishou/tuna_core/button/e;->c(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 33947674
    .line 33947675
    .line 33947676
    new-instance v0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947677
    .line 33947678
    const/4 p1, 0x1

    .line 33947679
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947680
    .line 33947681
    .line 33947682
    :goto_0
    return-object v0
.end method
