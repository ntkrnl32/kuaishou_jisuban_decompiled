.class public Ls4i/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5i/n$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5i/n$b<",
        "Lcom/yxcorp/gifshow/profile/collect/model/POIModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls4i/z1;


# direct methods
.method public constructor <init>(Ls4i/z1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/y1;->a:Ls4i/z1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    return p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16973825
    .line 16973826
    const-class v0, Ls4i/y1;

    .line 16973827
    .line 16973828
    const-string v1, "2"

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
    iget-object v0, p0, Ls4i/y1;->a:Ls4i/z1;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Ls4i/z1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    iget-object v0, p0, Ls4i/y1;->a:Ls4i/z1;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Ls4i/z1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    add-int/lit8 v0, v0, 0x1

    .line 16973864
    .line 16973865
    const-class v1, Lk4i/b;

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    const-string v3, "16"

    .line 16973869
    .line 16973870
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, "POI_COMMODITY_LIST"

    .line 16973883
    .line 16973884
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mId:Ljava/lang/String;

    .line 16973891
    .line 16973892
    const-string v5, "poi_id"

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    const-string v4, "index"

    .line 16973902
    .line 16973903
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973911
    .line 16973912
    const/4 v0, 0x3

    .line 16973913
    invoke-static {v0, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    iget-object v0, p0, Ls4i/y1;->a:Ls4i/z1;

    .line 16973917
    .line 16973918
    iget-object v0, v0, Ls4i/z1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973919
    .line 16973920
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const-string v1, "location"

    .line 16973925
    .line 16973926
    invoke-static {v0, p1, v2, v1}, Lk4i/b;->G(Lkbg/o0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_2
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16908289
    .line 16908290
    const-class v0, Ls4i/y1;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mId:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    :goto_0
    return-object v0
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/POIModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Ls4i/y1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v0, p0, Ls4i/y1;->a:Ls4i/z1;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Ls4i/z1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-lt p1, v0, :cond_1

    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v0, p0, Ls4i/y1;->a:Ls4i/z1;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Ls4i/z1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    move-object v0, p1

    .line 16908332
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 16908333
    .line 16908334
    :goto_0
    return-object v0
.end method
