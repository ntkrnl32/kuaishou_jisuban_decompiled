.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "TD;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $groupInfoList$inlined:Ljava/util/List;

.field public final synthetic this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->$groupInfoList$inlined:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->invoke(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "detailInfo"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973850
    .line 16973851
    iget-object v2, v2, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j:Lkqa/a;

    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Lkqa/a;->c(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    if-nez v2, :cond_1

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "detail info is invalid "

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {p1}, Llqa/a;->getId()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    const/4 v0, 0x1

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_1
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973893
    .line 16973894
    iget-object v2, v2, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j:Lkqa/a;

    .line 16973895
    .line 16973896
    invoke-virtual {v2, p1}, Lkqa/a;->b(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-nez v2, :cond_2

    .line 16973901
    .line 16973902
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v4, "detail info not supported "

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-interface {p1}, Llqa/a;->getId()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_2
    :goto_1
    const-class p1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;

    .line 16973934
    .line 16973935
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    return v0
.end method
