.class public abstract Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;
.super Lcom/example/commercial/diversead/AdTKInitView;
.source "kSourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lvzh/i;

.field public x:Lbxj/n;

.field public y:Lbxj/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const-string p1, "BaseSearchBrandAdCardTKView"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->u:Ljava/lang/String;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public d()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/HashMap;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Lcom/example/commercial/diversead/AdTKInitView;->d()Ljava/util/HashMap;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)Ljed/l;
    .locals 3

    .line 119799808
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v0

    .line 119799814
    if-eqz v0, :cond_0

    .line 119799815
    .line 119799816
    const/4 v0, 0x7

    .line 119799817
    new-array v0, v0, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v1, 0x0

    .line 119799820
    aput-object p1, v0, v1

    .line 119799821
    .line 119799822
    const/4 v1, 0x1

    .line 119799823
    aput-object p2, v0, v1

    .line 119799824
    .line 119799825
    const/4 v1, 0x2

    .line 119799826
    aput-object p3, v0, v1

    .line 119799827
    .line 119799828
    const/4 v1, 0x3

    .line 119799829
    aput-object p4, v0, v1

    .line 119799830
    .line 119799831
    const/4 v1, 0x4

    .line 119799832
    aput-object p5, v0, v1

    .line 119799833
    .line 119799834
    const/4 v1, 0x5

    .line 119799835
    aput-object p6, v0, v1

    .line 119799836
    .line 119799837
    const/4 v1, 0x6

    .line 119799838
    aput-object p7, v0, v1

    .line 119799839
    .line 119799840
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 119799841
    .line 119799842
    const-string v2, "3"

    .line 119799843
    .line 119799844
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119799845
    .line 119799846
    .line 119799847
    move-result-object v0

    .line 119799848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119799849
    .line 119799850
    if-eq v0, v1, :cond_0

    .line 119799851
    .line 119799852
    check-cast v0, Ljed/l;

    .line 119799853
    .line 119799854
    return-object v0

    .line 119799855
    :cond_0
    const-string v0, "activity"

    .line 119799856
    .line 119799857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799858
    .line 119799859
    .line 119799860
    const-string v0, "qPhoto"

    .line 119799861
    .line 119799862
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799863
    .line 119799864
    .line 119799865
    invoke-super/range {p0 .. p7}, Lcom/example/commercial/diversead/AdTKInitView;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)Ljed/l;

    .line 119799866
    .line 119799867
    .line 119799868
    move-result-object p1

    .line 119799869
    iget-object p3, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->w:Lvzh/i;

    .line 119799870
    .line 119799871
    invoke-static {p3}, Lcom/kuaishou/commercial/search/b;->f(Lvzh/i;)Ljava/util/List;

    .line 119799872
    .line 119799873
    .line 119799874
    move-result-object p3

    .line 119799875
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 119799876
    .line 119799877
    .line 119799878
    move-result p4

    .line 119799879
    if-eqz p4, :cond_1

    .line 119799880
    .line 119799881
    return-object p1

    .line 119799882
    :cond_1
    sget-object p4, Ljed/h;->h:Ljed/h$a;

    .line 119799883
    .line 119799884
    const-string p5, "adPhotos"

    .line 119799885
    .line 119799886
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799887
    .line 119799888
    .line 119799889
    invoke-virtual {p4, p1, p2, p3}, Ljed/h$a;->a(Ljed/l;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Ljed/g;

    .line 119799890
    .line 119799891
    .line 119799892
    move-result-object p1

    .line 119799893
    return-object p1
.end method

.method public final getMSearchItem()Lvzh/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->w:Lvzh/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTKRenderConfigCallback()Lbxj/m;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->y:Lbxj/m;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j(Ljed/l;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "tkBridgeContext"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;->j(Ljed/l;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    new-instance v0, Lbxj/c;

    .line 17235994
    .line 17235995
    invoke-direct {v0, p0}, Lbxj/c;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "getData"

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1, v0}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    if-eqz p1, :cond_2

    .line 17236008
    .line 17236009
    new-instance v0, Lbxj/d;

    .line 17236010
    .line 17236011
    invoke-direct {v0, p0}, Lbxj/d;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v1, "preRenderConfig"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1, v0}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    if-eqz p1, :cond_3

    .line 17236024
    .line 17236025
    new-instance v0, Lbxj/e;

    .line 17236026
    .line 17236027
    invoke-direct {v0, p0}, Lbxj/e;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;)V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v1, "sendPlayerState"

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v1, v0}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_3
    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->u:Ljava/lang/String;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "onWindowVisibilityChanged visibility:"

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    if-eqz p1, :cond_1

    .line 17236005
    .line 17236006
    const/4 p1, 0x5

    .line 17236007
    const/4 v0, 0x2

    .line 17236008
    const/4 v1, 0x0

    .line 17236009
    invoke-static {p0, p1, v1, v0, v1}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    return-void
.end method

.method public final setFragment(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "fragment"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->v:Ljava/lang/ref/WeakReference;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public final setMSearchItem(Lvzh/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->w:Lvzh/i;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMTKRenderConfigCallback(Lbxj/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->y:Lbxj/m;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setSearchItem(Lvzh/i;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "searchItem"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->w:Lvzh/i;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setTKRenderConfigCallback(Lbxj/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->y:Lbxj/m;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setVideoStateCallback(Lbxj/n;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->x:Lbxj/n;

    .line 17039361
    .line 17039362
    return-void
.end method
