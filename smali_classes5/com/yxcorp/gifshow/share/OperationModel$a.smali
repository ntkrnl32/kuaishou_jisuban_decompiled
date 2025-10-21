.class public final Lcom/yxcorp/gifshow/share/OperationModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/OperationModel;-><init>(Lcom/yxcorp/gifshow/share/OperationModel$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;->mSharePlatformList:Ljava/util/List;

    .line 16973838
    .line 16973839
    const-string v1, "it.mSharePlatformList"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/16 v1, 0xa

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    const/16 v2, 0x10

    .line 16973855
    .line 16973856
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16973861
    .line 16973862
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_1

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    move-object v3, v1

    .line 16973880
    check-cast v3, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973881
    .line 16973882
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel$a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973889
    .line 16973890
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;->mShareId:Ljava/lang/String;

    .line 16973891
    .line 16973892
    if-nez v1, :cond_2

    .line 16973893
    .line 16973894
    const-string v1, ""

    .line 16973895
    .line 16973896
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->B(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel$a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973900
    .line 16973901
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/OperationModel;->v:Ljava/util/Map;

    .line 16973902
    .line 16973903
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel$a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973907
    .line 16973908
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/OperationModel;->v:Ljava/util/Map;

    .line 16973909
    .line 16973910
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973911
    .line 16973912
    .line 16973913
    sget v0, Lhjd/b;->a:I

    .line 16973914
    .line 16973915
    if-eqz v0, :cond_3

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;->toJson()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    const-string v0, "ShareDebugLog"

    .line 16973922
    .line 16973923
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_3
    :goto_1
    return-void
.end method
