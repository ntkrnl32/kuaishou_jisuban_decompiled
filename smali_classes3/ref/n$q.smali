.class public final Lref/n$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/n;->u(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/n;


# direct methods
.method public constructor <init>(Lref/n;)V
    .locals 0

    iput-object p1, p0, Lref/n$q;->a:Lref/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 22

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lref/n;

    .line 18546693
    .line 18546694
    const-class v3, Lref/n$q;

    .line 18546695
    .line 18546696
    const-string v4, "1"

    .line 18546697
    .line 18546698
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v3

    .line 18546702
    if-eqz v3, :cond_0

    .line 18546703
    .line 18546704
    return-void

    .line 18546705
    :cond_0
    iget-object v3, v0, Lref/n$q;->a:Lref/n;

    .line 18546706
    .line 18546707
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546708
    .line 18546709
    .line 18546710
    const-string v4, "23"

    .line 18546711
    .line 18546712
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v4

    .line 18546716
    const/4 v5, 0x0

    .line 18546717
    if-eqz v4, :cond_1

    .line 18546718
    .line 18546719
    goto/16 :goto_2

    .line 18546720
    .line 18546721
    :cond_1
    iget-object v4, v3, Lref/n;->f:Lref/n$c;

    .line 18546722
    .line 18546723
    if-eqz v4, :cond_2

    .line 18546724
    .line 18546725
    invoke-virtual {v4}, Lref/n$c;->c()I

    .line 18546726
    .line 18546727
    .line 18546728
    move-result v4

    .line 18546729
    goto :goto_0

    .line 18546730
    :cond_2
    const/4 v4, 0x0

    .line 18546731
    :goto_0
    if-lt v1, v4, :cond_3

    .line 18546732
    .line 18546733
    goto/16 :goto_2

    .line 18546734
    .line 18546735
    :cond_3
    iget-object v4, v3, Lref/n;->f:Lref/n$c;

    .line 18546736
    .line 18546737
    if-eqz v4, :cond_6

    .line 18546738
    .line 18546739
    invoke-virtual {v4}, Lref/n$c;->i()Ljava/util/List;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v4

    .line 18546743
    if-eqz v4, :cond_6

    .line 18546744
    .line 18546745
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v4

    .line 18546749
    check-cast v4, Ldz/c;

    .line 18546750
    .line 18546751
    if-eqz v4, :cond_6

    .line 18546752
    .line 18546753
    invoke-interface {v4}, Ldz/c;->getType()I

    .line 18546754
    .line 18546755
    .line 18546756
    move-result v6

    .line 18546757
    const/4 v7, 0x3

    .line 18546758
    const-string v8, "entity"

    .line 18546759
    .line 18546760
    if-ne v6, v7, :cond_5

    .line 18546761
    .line 18546762
    iget-object v6, v3, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546763
    .line 18546764
    invoke-interface {v4}, Ldz/c;->getContent()Ljava/lang/String;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v7

    .line 18546768
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveInfo;

    .line 18546769
    .line 18546770
    iget v15, v4, Lcom/kuaishou/android/model/feed/LiveInfo;->mType:I

    .line 18546771
    .line 18546772
    sget-boolean v9, Lref/h0;->a:Z

    .line 18546773
    .line 18546774
    const-class v9, Lref/h0;

    .line 18546775
    .line 18546776
    const/4 v11, 0x0

    .line 18546777
    const-string v10, "5"

    .line 18546778
    .line 18546779
    move-object v12, v6

    .line 18546780
    move-object v13, v7

    .line 18546781
    move v14, v15

    .line 18546782
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v9

    .line 18546786
    if-eqz v9, :cond_4

    .line 18546787
    .line 18546788
    goto :goto_1

    .line 18546789
    :cond_4
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546790
    .line 18546791
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546792
    .line 18546793
    .line 18546794
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v6

    .line 18546798
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v6

    .line 18546802
    iput-object v6, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546803
    .line 18546804
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546805
    .line 18546806
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546807
    .line 18546808
    .line 18546809
    const-string v10, "NEARBY_LIVE_INFOS_CARD"

    .line 18546810
    .line 18546811
    iput-object v10, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546812
    .line 18546813
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v10

    .line 18546817
    const-string v11, "live_info_content"

    .line 18546818
    .line 18546819
    invoke-virtual {v10, v11, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v7

    .line 18546826
    const-string v11, "live_info_type"

    .line 18546827
    .line 18546828
    invoke-virtual {v10, v11, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v7

    .line 18546835
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546836
    .line 18546837
    const/16 v17, 0x0

    .line 18546838
    .line 18546839
    const/16 v18, 0x3

    .line 18546840
    .line 18546841
    const/16 v21, 0x0

    .line 18546842
    .line 18546843
    const-string v16, "2933296"

    .line 18546844
    .line 18546845
    move-object/from16 v19, v6

    .line 18546846
    .line 18546847
    move-object/from16 v20, v9

    .line 18546848
    .line 18546849
    invoke-static/range {v16 .. v21}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18546850
    .line 18546851
    .line 18546852
    :goto_1
    iget-object v3, v3, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546853
    .line 18546854
    if-eqz v3, :cond_6

    .line 18546855
    .line 18546856
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v3

    .line 18546860
    if-eqz v3, :cond_6

    .line 18546861
    .line 18546862
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-static {v3, v4}, Luy/p4;->na(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/feed/LiveInfo;)V

    .line 18546866
    .line 18546867
    .line 18546868
    goto :goto_2

    .line 18546869
    :cond_5
    iget-object v3, v3, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546870
    .line 18546871
    if-eqz v3, :cond_6

    .line 18546872
    .line 18546873
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v3

    .line 18546877
    if-eqz v3, :cond_6

    .line 18546878
    .line 18546879
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546880
    .line 18546881
    .line 18546882
    const/4 v4, 0x0

    .line 18546883
    invoke-static {v3, v4}, Luy/p4;->na(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/feed/LiveInfo;)V

    .line 18546884
    .line 18546885
    .line 18546886
    :cond_6
    :goto_2
    iget-object v3, v0, Lref/n$q;->a:Lref/n;

    .line 18546887
    .line 18546888
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546889
    .line 18546890
    .line 18546891
    const-string v4, "24"

    .line 18546892
    .line 18546893
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v2

    .line 18546897
    if-eqz v2, :cond_7

    .line 18546898
    .line 18546899
    goto/16 :goto_5

    .line 18546900
    .line 18546901
    :cond_7
    iput v1, v3, Lref/n;->K:I

    .line 18546902
    .line 18546903
    iget-boolean v2, v3, Lref/n;->r:Z

    .line 18546904
    .line 18546905
    if-nez v2, :cond_d

    .line 18546906
    .line 18546907
    iget v2, v3, Lref/n;->t:I

    .line 18546908
    .line 18546909
    iget v4, v3, Lref/n;->o:I

    .line 18546910
    .line 18546911
    const/4 v6, 0x1

    .line 18546912
    sub-int/2addr v4, v6

    .line 18546913
    if-ge v2, v4, :cond_d

    .line 18546914
    .line 18546915
    iget-object v2, v3, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18546916
    .line 18546917
    if-eqz v2, :cond_8

    .line 18546918
    .line 18546919
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowedCommodity:Z

    .line 18546920
    .line 18546921
    if-ne v2, v6, :cond_8

    .line 18546922
    .line 18546923
    const/4 v2, 0x1

    .line 18546924
    goto :goto_3

    .line 18546925
    :cond_8
    const/4 v2, 0x0

    .line 18546926
    :goto_3
    if-eqz v2, :cond_9

    .line 18546927
    .line 18546928
    goto :goto_5

    .line 18546929
    :cond_9
    iget-object v2, v3, Lref/n;->f:Lref/n$c;

    .line 18546930
    .line 18546931
    if-eqz v2, :cond_a

    .line 18546932
    .line 18546933
    invoke-virtual {v2}, Lref/n$c;->c()I

    .line 18546934
    .line 18546935
    .line 18546936
    move-result v2

    .line 18546937
    goto :goto_4

    .line 18546938
    :cond_a
    const v2, 0x7fffffff

    .line 18546939
    .line 18546940
    .line 18546941
    :goto_4
    sub-int v4, v2, v1

    .line 18546942
    .line 18546943
    const/16 v7, 0xa

    .line 18546944
    .line 18546945
    if-gt v4, v7, :cond_b

    .line 18546946
    .line 18546947
    iget-object v4, v3, Lref/n;->l:Lfek/b;

    .line 18546948
    .line 18546949
    invoke-static {v4}, Lsvi/sc;->a(Lfek/b;)V

    .line 18546950
    .line 18546951
    .line 18546952
    iget-wide v7, v3, Lref/n;->q:J

    .line 18546953
    .line 18546954
    iget-wide v9, v3, Lref/n;->n:J

    .line 18546955
    .line 18546956
    add-long/2addr v7, v9

    .line 18546957
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-wide v9

    .line 18546961
    sub-long/2addr v7, v9

    .line 18546962
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546963
    .line 18546964
    invoke-static {v7, v8, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object v4

    .line 18546968
    new-instance v7, Lref/o;

    .line 18546969
    .line 18546970
    invoke-direct {v7, v3}, Lref/o;-><init>(Lref/n;)V

    .line 18546971
    .line 18546972
    .line 18546973
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v4

    .line 18546977
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 18546978
    .line 18546979
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546980
    .line 18546981
    .line 18546982
    move-result-object v4

    .line 18546983
    new-instance v7, Lref/p;

    .line 18546984
    .line 18546985
    invoke-direct {v7, v3}, Lref/p;-><init>(Lref/n;)V

    .line 18546986
    .line 18546987
    .line 18546988
    sget-object v8, Lref/q;->b:Lref/q;

    .line 18546989
    .line 18546990
    invoke-virtual {v4, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-object v4

    .line 18546994
    iput-object v4, v3, Lref/n;->l:Lfek/b;

    .line 18546995
    .line 18546996
    :cond_b
    sub-int/2addr v2, v6

    .line 18546997
    if-ne v1, v2, :cond_d

    .line 18546998
    .line 18546999
    iget-object v1, v3, Lref/n;->e:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18547000
    .line 18547001
    if-eqz v1, :cond_c

    .line 18547002
    .line 18547003
    iget-boolean v1, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->n:Z

    .line 18547004
    .line 18547005
    if-ne v1, v6, :cond_c

    .line 18547006
    .line 18547007
    const/4 v5, 0x1

    .line 18547008
    :cond_c
    if-nez v5, :cond_d

    .line 18547009
    .line 18547010
    iget-object v1, v3, Lref/n;->Q:Lref/n$e;

    .line 18547011
    .line 18547012
    if-eqz v1, :cond_d

    .line 18547013
    .line 18547014
    invoke-interface {v1}, Lref/n$e;->a()V

    .line 18547015
    .line 18547016
    .line 18547017
    :cond_d
    :goto_5
    return-void
.end method
