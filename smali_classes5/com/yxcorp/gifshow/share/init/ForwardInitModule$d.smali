.class public final Lcom/yxcorp/gifshow/share/init/ForwardInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sharelib/KsShareApi$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lkotlin/Pair;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 589840
    .line 589841
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->SHARE_INIT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 589846
    .line 589847
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    if-nez v1, :cond_1

    .line 589856
    .line 589857
    const-string v1, ""

    .line 589858
    .line 589859
    :cond_1
    const-string v2, "kuaishou.api_st"

    .line 589860
    .line 589861
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public c()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$d;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lkotlin/Pair;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 589840
    .line 589841
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->SHARE_INIT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 589846
    .line 589847
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    if-nez v1, :cond_1

    .line 589856
    .line 589857
    const-string v1, ""

    .line 589858
    .line 589859
    :cond_1
    const-string v2, "token"

    .line 589860
    .line 589861
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method
