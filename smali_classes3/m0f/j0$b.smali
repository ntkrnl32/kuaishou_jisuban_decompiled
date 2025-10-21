.class public Lm0f/j0$b;
.super Lqni/j0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0f/j0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;Z)Ljjb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm0f/j0;


# direct methods
.method public constructor <init>(Lm0f/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lqni/j0$b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    .line 18546688
    const-class v0, Lm0f/j0;

    .line 18546689
    .line 18546690
    const-class v1, Lm0f/j0$b;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    iget-object p1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546702
    .line 18546703
    iget-boolean p1, p1, Lm0f/j0;->v:Z

    .line 18546704
    .line 18546705
    const/4 v1, 0x1

    .line 18546706
    if-nez p1, :cond_5

    .line 18546707
    .line 18546708
    invoke-static {}, Lz18/g;->c()Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result p1

    .line 18546712
    const/4 v2, 0x4

    .line 18546713
    if-eqz p1, :cond_2

    .line 18546714
    .line 18546715
    iget-object p1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546716
    .line 18546717
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546718
    .line 18546719
    .line 18546720
    const-string v3, "15"

    .line 18546721
    .line 18546722
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546723
    .line 18546724
    .line 18546725
    move-result p1

    .line 18546726
    if-eqz p1, :cond_1

    .line 18546727
    .line 18546728
    goto :goto_0

    .line 18546729
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546730
    .line 18546731
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546732
    .line 18546733
    .line 18546734
    const-string v3, "CHILDREN_SHARE_PANEL"

    .line 18546735
    .line 18546736
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546737
    .line 18546738
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546739
    .line 18546740
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546741
    .line 18546742
    .line 18546743
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546744
    .line 18546745
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v4

    .line 18546752
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object p1

    .line 18546756
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object p1

    .line 18546760
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546761
    .line 18546762
    .line 18546763
    :cond_2
    :goto_0
    iget-object p1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546764
    .line 18546765
    iput-boolean v1, p1, Lm0f/j0;->v:Z

    .line 18546766
    .line 18546767
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546768
    .line 18546769
    .line 18546770
    const-string v3, "16"

    .line 18546771
    .line 18546772
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v0

    .line 18546776
    if-eqz v0, :cond_3

    .line 18546777
    .line 18546778
    goto/16 :goto_1

    .line 18546779
    .line 18546780
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546781
    .line 18546782
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546783
    .line 18546784
    .line 18546785
    const-string v3, "SHARE_PANEL_REAL_SHOW"

    .line 18546786
    .line 18546787
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546788
    .line 18546789
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18546790
    .line 18546791
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18546792
    .line 18546793
    .line 18546794
    iget-object v4, p1, Lm0f/j0;->i:Ljava/lang/String;

    .line 18546795
    .line 18546796
    const-string v5, "subbiz"

    .line 18546797
    .line 18546798
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546799
    .line 18546800
    .line 18546801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-wide v4

    .line 18546805
    iget-wide v6, p1, Lm0f/j0;->w:J

    .line 18546806
    .line 18546807
    sub-long/2addr v4, v6

    .line 18546808
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v4

    .line 18546812
    const-string v5, "time_cost"

    .line 18546813
    .line 18546814
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18546815
    .line 18546816
    .line 18546817
    iget-boolean v4, p1, Lm0f/j0;->u:Z

    .line 18546818
    .line 18546819
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v4

    .line 18546823
    const-string v5, "isShowLoading"

    .line 18546824
    .line 18546825
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18546826
    .line 18546827
    .line 18546828
    iget-object v4, p1, Lm0f/j0;->c:Lrv7/b;

    .line 18546829
    .line 18546830
    if-eqz v4, :cond_4

    .line 18546831
    .line 18546832
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v4

    .line 18546836
    if-eqz v4, :cond_4

    .line 18546837
    .line 18546838
    iget-object v4, p1, Lm0f/j0;->c:Lrv7/b;

    .line 18546839
    .line 18546840
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v4

    .line 18546844
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-wide v4

    .line 18546848
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v4

    .line 18546852
    const-string v5, "clickShareBtnPlayDuration"

    .line 18546853
    .line 18546854
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18546855
    .line 18546856
    .line 18546857
    iget-object v4, p1, Lm0f/j0;->c:Lrv7/b;

    .line 18546858
    .line 18546859
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v4

    .line 18546863
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-wide v4

    .line 18546867
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v4

    .line 18546871
    const-string v5, "feedDuration"

    .line 18546872
    .line 18546873
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18546874
    .line 18546875
    .line 18546876
    :cond_4
    const v4, -0x248f064f

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v4

    .line 18546883
    check-cast v4, Lm0f/a0;

    .line 18546884
    .line 18546885
    iget-boolean v4, v4, Lm0f/a0;->b:Z

    .line 18546886
    .line 18546887
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v4

    .line 18546891
    const-string v5, "is_prefetch"

    .line 18546892
    .line 18546893
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v3

    .line 18546900
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546901
    .line 18546902
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546903
    .line 18546904
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546905
    .line 18546906
    .line 18546907
    iget-object p1, p1, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546908
    .line 18546909
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546910
    .line 18546911
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object p1

    .line 18546915
    iput-object p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546916
    .line 18546917
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546918
    .line 18546919
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object p1

    .line 18546930
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object p1

    .line 18546934
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546935
    .line 18546936
    .line 18546937
    :cond_5
    :goto_1
    iget-object p1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546938
    .line 18546939
    const/4 v0, 0x0

    .line 18546940
    iput-boolean v0, p1, Lm0f/j0;->u:Z

    .line 18546941
    .line 18546942
    iput-boolean v0, p1, Lm0f/j0;->z:Z

    .line 18546943
    .line 18546944
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object p1

    .line 18546948
    new-instance v0, Lqni/n2;

    .line 18546949
    .line 18546950
    invoke-direct {v0, v1}, Lqni/n2;-><init>(Z)V

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18546954
    .line 18546955
    .line 18546956
    return-void
.end method

.method public b(Lqni/x2;)V
    .locals 12
    .param p1    # Lqni/x2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lm0f/j0$b;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    .line 18546700
    .line 18546701
    .line 18546702
    iget-object v0, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546703
    .line 18546704
    iget-boolean v1, v0, Lm0f/j0;->z:Z

    .line 18546705
    .line 18546706
    const/4 v2, 0x0

    .line 18546707
    const/4 v3, 0x1

    .line 18546708
    if-nez v1, :cond_3

    .line 18546709
    .line 18546710
    iget-object v0, v0, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18546711
    .line 18546712
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v1

    .line 18546716
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->b(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v0

    .line 18546720
    if-eqz v0, :cond_3

    .line 18546721
    .line 18546722
    iget-object v0, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546723
    .line 18546724
    iput-boolean v3, v0, Lm0f/j0;->z:Z

    .line 18546725
    .line 18546726
    iget-object v0, v0, Lm0f/j0;->A:Lfek/b;

    .line 18546727
    .line 18546728
    if-eqz v0, :cond_1

    .line 18546729
    .line 18546730
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v0

    .line 18546734
    if-nez v0, :cond_1

    .line 18546735
    .line 18546736
    iget-object v0, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546737
    .line 18546738
    iget-object v0, v0, Lm0f/j0;->A:Lfek/b;

    .line 18546739
    .line 18546740
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18546741
    .line 18546742
    .line 18546743
    :cond_1
    iget-object v0, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546744
    .line 18546745
    const v1, 0x1e7ef171

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v1

    .line 18546752
    move-object v4, v1

    .line 18546753
    check-cast v4, Lxqh/f;

    .line 18546754
    .line 18546755
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546756
    .line 18546757
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546758
    .line 18546759
    .line 18546760
    move-result v1

    .line 18546761
    if-eqz v1, :cond_2

    .line 18546762
    .line 18546763
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v1

    .line 18546767
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v1

    .line 18546771
    move-object v5, v1

    .line 18546772
    goto :goto_0

    .line 18546773
    :cond_2
    move-object v5, v2

    .line 18546774
    :goto_0
    iget-object v1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546775
    .line 18546776
    iget-object v1, v1, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546777
    .line 18546778
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v6

    .line 18546782
    sget-object v7, Ljz8/a;->a:Ljava/lang/String;

    .line 18546783
    .line 18546784
    sget-object v10, Ljz8/a;->x:Ljava/lang/String;

    .line 18546785
    .line 18546786
    iget-object v1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546787
    .line 18546788
    iget-object v1, v1, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546789
    .line 18546790
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v11

    .line 18546794
    const-string v8, "SharePanelWechat"

    .line 18546795
    .line 18546796
    const-string v9, "WechatEnlargeIcon"

    .line 18546797
    .line 18546798
    invoke-interface/range {v4 .. v11}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v1

    .line 18546802
    const-wide/16 v4, 0x3

    .line 18546803
    .line 18546804
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546805
    .line 18546806
    invoke-virtual {v1, v4, v5, v6}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v1

    .line 18546810
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v4

    .line 18546814
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v5

    .line 18546818
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v1

    .line 18546822
    iput-object v1, v0, Lm0f/j0;->A:Lfek/b;

    .line 18546823
    .line 18546824
    :cond_3
    sget-object v0, Ln0f/d;->a:Ln0f/d$a;

    .line 18546825
    .line 18546826
    invoke-virtual {v0}, Ln0f/d$a;->a()Z

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v1

    .line 18546830
    if-eqz v1, :cond_4

    .line 18546831
    .line 18546832
    return-void

    .line 18546833
    :cond_4
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object p1

    .line 18546837
    if-eqz p1, :cond_f

    .line 18546838
    .line 18546839
    iget-object v1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546840
    .line 18546841
    iget-object v4, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18546842
    .line 18546843
    invoke-virtual {v1, v4}, Lm0f/j0;->i(Ljava/lang/String;)Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v1

    .line 18546847
    if-nez v1, :cond_5

    .line 18546848
    .line 18546849
    goto/16 :goto_5

    .line 18546850
    .line 18546851
    :cond_5
    iget-object v1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546852
    .line 18546853
    iget-object v1, v1, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18546854
    .line 18546855
    if-eqz v1, :cond_f

    .line 18546856
    .line 18546857
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 18546858
    .line 18546859
    const/4 v4, 0x0

    .line 18546860
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->tp()Ljava/lang/String;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v1

    .line 18546864
    aput-object v1, v3, v4

    .line 18546865
    .line 18546866
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v1

    .line 18546870
    if-eqz v1, :cond_f

    .line 18546871
    .line 18546872
    invoke-virtual {v0}, Ln0f/d$a;->c()Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v0

    .line 18546876
    if-nez v0, :cond_f

    .line 18546877
    .line 18546878
    iget-object v0, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546879
    .line 18546880
    iget-object v0, v0, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18546881
    .line 18546882
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18546883
    .line 18546884
    new-instance v3, Lm0f/k0;

    .line 18546885
    .line 18546886
    invoke-direct {v3, p0, p1}, Lm0f/k0;-><init>(Lm0f/j0$b;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546890
    .line 18546891
    .line 18546892
    const-class p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18546893
    .line 18546894
    const-string v4, "37"

    .line 18546895
    .line 18546896
    invoke-static {v1, v3, v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result p1

    .line 18546900
    if-eqz p1, :cond_6

    .line 18546901
    .line 18546902
    goto/16 :goto_5

    .line 18546903
    .line 18546904
    :cond_6
    const-string p1, "platform"

    .line 18546905
    .line 18546906
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546907
    .line 18546908
    .line 18546909
    const-string p1, "callback"

    .line 18546910
    .line 18546911
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546912
    .line 18546913
    .line 18546914
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->R:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 18546915
    .line 18546916
    if-eqz p1, :cond_f

    .line 18546917
    .line 18546918
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 18546919
    .line 18546920
    if-eqz p1, :cond_f

    .line 18546921
    .line 18546922
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    const-string v4, "shareChannelFissionSuperscript"

    .line 18546927
    .line 18546928
    invoke-static {p1, v4}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546932
    if-nez p1, :cond_9

    .line 18546933
    .line 18546934
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18546935
    .line 18546936
    if-eqz p1, :cond_8

    .line 18546937
    .line 18546938
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546939
    .line 18546940
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546941
    .line 18546942
    .line 18546943
    move-result p1

    .line 18546944
    if-eqz p1, :cond_8

    .line 18546945
    .line 18546946
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->O:Ljava/lang/String;

    .line 18546947
    .line 18546948
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18546949
    .line 18546950
    if-eqz p1, :cond_7

    .line 18546951
    .line 18546952
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;->getTagText()Ljava/lang/String;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object v2

    .line 18546956
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546957
    .line 18546958
    .line 18546959
    move-result p1

    .line 18546960
    if-nez p1, :cond_f

    .line 18546961
    .line 18546962
    :goto_1
    invoke-virtual {v3}, Lm0f/k0;->onSuccess()V

    .line 18546963
    .line 18546964
    .line 18546965
    goto/16 :goto_5

    .line 18546966
    .line 18546967
    :cond_8
    iput-object v2, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18546968
    .line 18546969
    goto/16 :goto_5

    .line 18546970
    .line 18546971
    :cond_9
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546972
    .line 18546973
    const-class v5, Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18546974
    .line 18546975
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object p1

    .line 18546979
    check-cast p1, Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18546980
    .line 18546981
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18546982
    .line 18546983
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546984
    .line 18546985
    if-eqz p1, :cond_8

    .line 18546986
    .line 18546987
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546988
    .line 18546989
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546990
    .line 18546991
    .line 18546992
    move-result p1

    .line 18546993
    if-eqz p1, :cond_8

    .line 18546994
    .line 18546995
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->O:Ljava/lang/String;

    .line 18546996
    .line 18546997
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18546998
    .line 18546999
    if-eqz p1, :cond_a

    .line 18547000
    .line 18547001
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;->getTagText()Ljava/lang/String;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object v2

    .line 18547005
    :cond_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18547006
    .line 18547007
    .line 18547008
    move-result p1

    .line 18547009
    if-nez p1, :cond_f

    .line 18547010
    .line 18547011
    goto :goto_2

    .line 18547012
    :catchall_0
    move-exception p1

    .line 18547013
    goto :goto_3

    .line 18547014
    :catch_0
    move-exception p1

    .line 18547015
    :try_start_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18547016
    .line 18547017
    .line 18547018
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18547019
    .line 18547020
    if-eqz p1, :cond_8

    .line 18547021
    .line 18547022
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18547023
    .line 18547024
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18547025
    .line 18547026
    .line 18547027
    move-result p1

    .line 18547028
    if-eqz p1, :cond_8

    .line 18547029
    .line 18547030
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->O:Ljava/lang/String;

    .line 18547031
    .line 18547032
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18547033
    .line 18547034
    if-eqz p1, :cond_b

    .line 18547035
    .line 18547036
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;->getTagText()Ljava/lang/String;

    .line 18547037
    .line 18547038
    .line 18547039
    move-result-object v2

    .line 18547040
    :cond_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18547041
    .line 18547042
    .line 18547043
    move-result p1

    .line 18547044
    if-nez p1, :cond_f

    .line 18547045
    .line 18547046
    :goto_2
    goto :goto_1

    .line 18547047
    :goto_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18547048
    .line 18547049
    if-eqz v4, :cond_d

    .line 18547050
    .line 18547051
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18547052
    .line 18547053
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18547054
    .line 18547055
    .line 18547056
    move-result v4

    .line 18547057
    if-eqz v4, :cond_d

    .line 18547058
    .line 18547059
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->O:Ljava/lang/String;

    .line 18547060
    .line 18547061
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18547062
    .line 18547063
    if-eqz v0, :cond_c

    .line 18547064
    .line 18547065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;->getTagText()Ljava/lang/String;

    .line 18547066
    .line 18547067
    .line 18547068
    move-result-object v2

    .line 18547069
    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18547070
    .line 18547071
    .line 18547072
    move-result v0

    .line 18547073
    if-nez v0, :cond_e

    .line 18547074
    .line 18547075
    invoke-virtual {v3}, Lm0f/k0;->onSuccess()V

    .line 18547076
    .line 18547077
    .line 18547078
    goto :goto_4

    .line 18547079
    :cond_d
    iput-object v2, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->P:Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 18547080
    .line 18547081
    :cond_e
    :goto_4
    throw p1

    .line 18547082
    :cond_f
    :goto_5
    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 2

    .line 34209792
    const-class v0, Lm0f/j0$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    new-instance p2, Lqni/n2;

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    invoke-direct {p2, v0}, Lqni/n2;-><init>(Z)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 34209817
    .line 34209818
    iput-boolean v0, p1, Lm0f/j0;->v:Z

    .line 34209819
    .line 34209820
    iput-boolean v0, p1, Lm0f/j0;->z:Z

    .line 34209821
    .line 34209822
    iget-object p1, p1, Lm0f/j0;->A:Lfek/b;

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    if-nez p1, :cond_1

    .line 34209831
    .line 34209832
    iget-object p1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 34209833
    .line 34209834
    iget-object p1, p1, Lm0f/j0;->A:Lfek/b;

    .line 34209835
    .line 34209836
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_1
    return-void
.end method

.method public d(Lqni/x2;)V
    .locals 6
    .param p1    # Lqni/x2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lm0f/j0$b;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {p0, p1}, Lqni/i0;->a(Lqni/j0;Lqni/x2;)V

    .line 18546700
    .line 18546701
    .line 18546702
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    invoke-static {}, Lz18/g;->c()Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v1

    .line 18546710
    const/4 v2, 0x1

    .line 18546711
    const/4 v3, 0x0

    .line 18546712
    if-nez v1, :cond_4

    .line 18546713
    .line 18546714
    if-eqz v0, :cond_4

    .line 18546715
    .line 18546716
    iget-object v1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546717
    .line 18546718
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18546719
    .line 18546720
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546721
    .line 18546722
    .line 18546723
    const-class v4, Lm0f/j0;

    .line 18546724
    .line 18546725
    const-string v5, "13"

    .line 18546726
    .line 18546727
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v1

    .line 18546731
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546732
    .line 18546733
    if-eq v1, v4, :cond_1

    .line 18546734
    .line 18546735
    check-cast v1, Ljava/lang/Boolean;

    .line 18546736
    .line 18546737
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v0

    .line 18546741
    goto/16 :goto_1

    .line 18546742
    .line 18546743
    :cond_1
    sget-object v1, Lqni/w2;->c:Lqni/w2$a;

    .line 18546744
    .line 18546745
    invoke-virtual {v1}, Lqni/w2$a;->k()Lqni/w2;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v4

    .line 18546749
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v4

    .line 18546753
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v4

    .line 18546757
    if-nez v4, :cond_3

    .line 18546758
    .line 18546759
    invoke-virtual {v1}, Lqni/w2$a;->P()Lqni/w2;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v4

    .line 18546763
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v4

    .line 18546767
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result v4

    .line 18546771
    if-nez v4, :cond_3

    .line 18546772
    .line 18546773
    invoke-virtual {v1}, Lqni/w2$a;->H()Lqni/w2;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v4

    .line 18546777
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v4

    .line 18546781
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v4

    .line 18546785
    if-nez v4, :cond_3

    .line 18546786
    .line 18546787
    const-string v4, "PRIVATE_MESSAGE"

    .line 18546788
    .line 18546789
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546790
    .line 18546791
    .line 18546792
    move-result v4

    .line 18546793
    if-nez v4, :cond_3

    .line 18546794
    .line 18546795
    const-string v4, "WECHAT"

    .line 18546796
    .line 18546797
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546798
    .line 18546799
    .line 18546800
    move-result v4

    .line 18546801
    if-nez v4, :cond_3

    .line 18546802
    .line 18546803
    const-string v4, "WECHAT_MOMENTS"

    .line 18546804
    .line 18546805
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v4

    .line 18546809
    if-nez v4, :cond_3

    .line 18546810
    .line 18546811
    const-string v4, "WECHAT_WOW"

    .line 18546812
    .line 18546813
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v4

    .line 18546817
    if-nez v4, :cond_3

    .line 18546818
    .line 18546819
    const-string v4, "QQ"

    .line 18546820
    .line 18546821
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546822
    .line 18546823
    .line 18546824
    move-result v4

    .line 18546825
    if-nez v4, :cond_3

    .line 18546826
    .line 18546827
    const-string v4, "QZONE"

    .line 18546828
    .line 18546829
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546830
    .line 18546831
    .line 18546832
    move-result v4

    .line 18546833
    if-nez v4, :cond_3

    .line 18546834
    .line 18546835
    const-string v4, "WEIBO"

    .line 18546836
    .line 18546837
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v4

    .line 18546841
    if-nez v4, :cond_3

    .line 18546842
    .line 18546843
    const-string v4, "MORE"

    .line 18546844
    .line 18546845
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546846
    .line 18546847
    .line 18546848
    move-result v4

    .line 18546849
    if-nez v4, :cond_3

    .line 18546850
    .line 18546851
    invoke-virtual {v1}, Lqni/w2$a;->x()Lqni/w2;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v4

    .line 18546855
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v4

    .line 18546859
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546860
    .line 18546861
    .line 18546862
    move-result v4

    .line 18546863
    if-nez v4, :cond_3

    .line 18546864
    .line 18546865
    invoke-virtual {v1}, Lqni/w2$a;->c()Lqni/w2;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v1

    .line 18546869
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v1

    .line 18546873
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v0

    .line 18546877
    if-eqz v0, :cond_2

    .line 18546878
    .line 18546879
    goto :goto_0

    .line 18546880
    :cond_2
    const/4 v0, 0x0

    .line 18546881
    goto :goto_1

    .line 18546882
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18546883
    :goto_1
    if-eqz v0, :cond_4

    .line 18546884
    .line 18546885
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v0

    .line 18546889
    new-instance v1, Llvh/p;

    .line 18546890
    .line 18546891
    iget-object v4, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546892
    .line 18546893
    iget-object v4, v4, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546894
    .line 18546895
    invoke-direct {v1, v4, v2}, Llvh/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18546896
    .line 18546897
    .line 18546898
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18546899
    .line 18546900
    .line 18546901
    :cond_4
    invoke-static {}, Lz18/g;->b()Z

    .line 18546902
    .line 18546903
    .line 18546904
    move-result v0

    .line 18546905
    if-eqz v0, :cond_7

    .line 18546906
    .line 18546907
    iget-object v0, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546908
    .line 18546909
    iget-object v0, v0, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18546910
    .line 18546911
    if-eqz v0, :cond_6

    .line 18546912
    .line 18546913
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v0

    .line 18546917
    if-nez v0, :cond_5

    .line 18546918
    .line 18546919
    goto :goto_2

    .line 18546920
    :cond_5
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object p1

    .line 18546924
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18546925
    .line 18546926
    iget-object v0, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546927
    .line 18546928
    iget-object v0, v0, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18546929
    .line 18546930
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Fp(Ljava/lang/String;)V

    .line 18546931
    .line 18546932
    .line 18546933
    :cond_6
    :goto_2
    return-void

    .line 18546934
    :cond_7
    sget-object v0, Ln0f/d;->a:Ln0f/d$a;

    .line 18546935
    .line 18546936
    invoke-virtual {v0}, Ln0f/d$a;->a()Z

    .line 18546937
    .line 18546938
    .line 18546939
    move-result v1

    .line 18546940
    if-eqz v1, :cond_8

    .line 18546941
    .line 18546942
    return-void

    .line 18546943
    :cond_8
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object p1

    .line 18546947
    if-eqz p1, :cond_b

    .line 18546948
    .line 18546949
    iget-object v1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546950
    .line 18546951
    iget-object v4, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18546952
    .line 18546953
    invoke-virtual {v1, v4}, Lm0f/j0;->i(Ljava/lang/String;)Z

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v1

    .line 18546957
    if-nez v1, :cond_9

    .line 18546958
    .line 18546959
    goto/16 :goto_4

    .line 18546960
    .line 18546961
    :cond_9
    iget-object v1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546962
    .line 18546963
    iget-object v1, v1, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18546964
    .line 18546965
    if-eqz v1, :cond_b

    .line 18546966
    .line 18546967
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 18546968
    .line 18546969
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->tp()Ljava/lang/String;

    .line 18546970
    .line 18546971
    .line 18546972
    move-result-object v1

    .line 18546973
    aput-object v1, v2, v3

    .line 18546974
    .line 18546975
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 18546976
    .line 18546977
    .line 18546978
    move-result v1

    .line 18546979
    if-nez v1, :cond_b

    .line 18546980
    .line 18546981
    iget-object v1, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18546982
    .line 18546983
    iget-object v1, v1, Lm0f/j0;->x:Ljava/lang/String;

    .line 18546984
    .line 18546985
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18546986
    .line 18546987
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546988
    .line 18546989
    .line 18546990
    move-result v1

    .line 18546991
    if-eqz v1, :cond_b

    .line 18546992
    .line 18546993
    invoke-virtual {v0}, Ln0f/d$a;->c()Z

    .line 18546994
    .line 18546995
    .line 18546996
    move-result v0

    .line 18546997
    if-nez v0, :cond_b

    .line 18546998
    .line 18546999
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18547000
    .line 18547001
    iget-object v0, p0, Lm0f/j0$b;->b:Lm0f/j0;

    .line 18547002
    .line 18547003
    iget-object v0, v0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547004
    .line 18547005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18547006
    .line 18547007
    .line 18547008
    move-result-object v0

    .line 18547009
    const-class v1, Ln0f/a;

    .line 18547010
    .line 18547011
    const/4 v2, 0x0

    .line 18547012
    const-string v4, "2"

    .line 18547013
    .line 18547014
    invoke-static {p1, v0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18547015
    .line 18547016
    .line 18547017
    move-result v1

    .line 18547018
    if-eqz v1, :cond_a

    .line 18547019
    .line 18547020
    goto :goto_3

    .line 18547021
    :cond_a
    const-string v1, "shareElementId"

    .line 18547022
    .line 18547023
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547024
    .line 18547025
    .line 18547026
    const-string v1, "photoId"

    .line 18547027
    .line 18547028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547029
    .line 18547030
    .line 18547031
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18547032
    .line 18547033
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18547034
    .line 18547035
    .line 18547036
    const-string v2, "SHARE_PANEL_BUBBLE"

    .line 18547037
    .line 18547038
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18547039
    .line 18547040
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18547041
    .line 18547042
    .line 18547043
    move-result-object v2

    .line 18547044
    const-string v4, "button"

    .line 18547045
    .line 18547046
    invoke-virtual {v2, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18547047
    .line 18547048
    .line 18547049
    const-string p1, "photo_id"

    .line 18547050
    .line 18547051
    invoke-virtual {v2, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18547052
    .line 18547053
    .line 18547054
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18547055
    .line 18547056
    .line 18547057
    move-result-object p1

    .line 18547058
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18547059
    .line 18547060
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18547061
    .line 18547062
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18547063
    .line 18547064
    .line 18547065
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18547066
    .line 18547067
    .line 18547068
    const/4 v0, 0x6

    .line 18547069
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18547070
    .line 18547071
    .line 18547072
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18547073
    .line 18547074
    .line 18547075
    :goto_3
    invoke-static {v3}, Ltfe/d;->R2(I)V

    .line 18547076
    .line 18547077
    .line 18547078
    invoke-static {v3}, Ltfe/d;->Q2(I)V

    .line 18547079
    .line 18547080
    .line 18547081
    const-wide/16 v0, 0x0

    .line 18547082
    .line 18547083
    invoke-static {v0, v1}, Ltfe/d;->S2(J)V

    .line 18547084
    .line 18547085
    .line 18547086
    :cond_b
    :goto_4
    return-void
.end method
