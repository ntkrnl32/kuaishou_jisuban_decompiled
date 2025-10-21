.class public Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;Lkbg/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public Jb(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->e:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const/4 v0, -0x1

    .line 16973838
    invoke-static {p1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    iget-object v2, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973843
    .line 16973844
    invoke-virtual {v2, p1}, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->n(I)Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    if-eq p1, v0, :cond_3

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_3

    .line 16973851
    .line 16973852
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mShowReported:Z

    .line 16973853
    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973857
    .line 16973858
    iget v3, v2, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mBannerId:I

    .line 16973859
    .line 16973860
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v4, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973864
    .line 16973865
    invoke-static {v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, "AD_BRAND_BANNER"

    .line 16973878
    .line 16973879
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    const-string v5, "tab_name"

    .line 16973886
    .line 16973887
    const-string v6, "\u54c1\u724c\u699c"

    .line 16973888
    .line 16973889
    invoke-virtual {v4, v5, v6}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const-string v5, "deliverId"

    .line 16973894
    .line 16973895
    invoke-virtual {v4, v5, v3}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-virtual {v3}, Lfr8/a;->j()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973904
    .line 16973905
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973906
    .line 16973907
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->F:Lkbg/o0;

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    const/4 v3, 0x3

    .line 16973917
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_0
    const/4 v0, 0x1

    .line 16973929
    iput-boolean v0, v2, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mShowReported:Z

    .line 16973930
    .line 16973931
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973932
    .line 16973933
    iget-object v0, v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->G:Lz0e/b;

    .line 16973934
    .line 16973935
    if-eqz v0, :cond_3

    .line 16973936
    .line 16973937
    invoke-interface {v0, p1, v2}, Lz0e/b;->b(ILcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_3
    return-void
.end method

.method public V3(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->e:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const/4 v0, -0x1

    .line 16973838
    invoke-static {p1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    iget-object v1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973843
    .line 16973844
    invoke-virtual {v1, p1}, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->n(I)Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eq p1, v0, :cond_3

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_3

    .line 16973851
    .line 16973852
    iget-object v0, v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mItemImg:Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    instance-of v0, v0, Landroid/app/Activity;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    iget-object v0, v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mItemImg:Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;->mLinkUrl:Ljava/lang/String;

    .line 16973869
    .line 16973870
    iget-object v2, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    check-cast v2, Landroid/app/Activity;

    .line 16973877
    .line 16973878
    invoke-static {v0, v2}, Lcom/kuaishou/commercial/search/b;->c(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973882
    .line 16973883
    iget v2, v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mBannerId:I

    .line 16973884
    .line 16973885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v3, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973889
    .line 16973890
    const-string v4, "3"

    .line 16973891
    .line 16973892
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    if-eqz v3, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973900
    .line 16973901
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "AD_BRAND_BANNER"

    .line 16973905
    .line 16973906
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    const-string v5, "tab_name"

    .line 16973913
    .line 16973914
    const-string v6, "\u54c1\u724c\u699c"

    .line 16973915
    .line 16973916
    invoke-virtual {v4, v5, v6}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    const-string v5, "deliverId"

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v5, v2}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v2}, Lfr8/a;->j()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973931
    .line 16973932
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973933
    .line 16973934
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v0, v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->F:Lkbg/o0;

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    const/4 v2, 0x1

    .line 16973944
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;->b:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973956
    .line 16973957
    iget-object v0, v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->G:Lz0e/b;

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_3

    .line 16973960
    .line 16973961
    invoke-interface {v0, p1, v1}, Lz0e/b;->a(ILcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_3
    return-void
.end method
