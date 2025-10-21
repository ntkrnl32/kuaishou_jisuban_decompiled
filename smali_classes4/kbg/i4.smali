.class public final Lkbg/i4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lkbg/i4;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/h0;->b:Lcom/yxcorp/gifshow/log/h0;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lkbg/i4;->a:Ltek/u;

    .line 655381
    .line 655382
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 655383
    .line 655384
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lkbg/i4;->b:Ljava/util/Set;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lkbg/i4;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Set;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/i4;->a:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/Set;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final b(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 7

    .line 52297728
    const-class v0, Lkbg/i4;

    .line 52297729
    .line 52297730
    const-class v5, Lkbg/i4;

    .line 52297731
    .line 52297732
    const-string v6, "5"

    .line 52297733
    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    move-object v3, p3

    .line 52297737
    move-object v4, p0

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297739
    .line 52297740
    .line 52297741
    move-result v1

    .line 52297742
    if-eqz v1, :cond_0

    .line 52297743
    .line 52297744
    return-void

    .line 52297745
    :cond_0
    const-string v1, "internalOut"

    .line 52297746
    .line 52297747
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297748
    .line 52297749
    .line 52297750
    iget-object v1, p0, Lkbg/i4;->b:Ljava/util/Set;

    .line 52297751
    .line 52297752
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52297753
    .line 52297754
    .line 52297755
    move-result-object v1

    .line 52297756
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52297757
    .line 52297758
    .line 52297759
    move-result v2

    .line 52297760
    if-eqz v2, :cond_2

    .line 52297761
    .line 52297762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297763
    .line 52297764
    .line 52297765
    move-result-object v2

    .line 52297766
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297767
    .line 52297768
    invoke-static {v2}, Lo98/i;->n0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52297769
    .line 52297770
    .line 52297771
    move-result v3

    .line 52297772
    if-nez v3, :cond_1

    .line 52297773
    .line 52297774
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object v2

    .line 52297778
    if-eqz v2, :cond_1

    .line 52297779
    .line 52297780
    const-string v3, "photoId"

    .line 52297781
    .line 52297782
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297783
    .line 52297784
    .line 52297785
    invoke-virtual {p0}, Lkbg/i4;->a()Ljava/util/Set;

    .line 52297786
    .line 52297787
    .line 52297788
    move-result-object v3

    .line 52297789
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52297790
    .line 52297791
    .line 52297792
    goto :goto_0

    .line 52297793
    :cond_2
    invoke-static {p2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52297794
    .line 52297795
    .line 52297796
    move-result v1

    .line 52297797
    if-eqz v1, :cond_7

    .line 52297798
    .line 52297799
    invoke-virtual {p0}, Lkbg/i4;->a()Ljava/util/Set;

    .line 52297800
    .line 52297801
    .line 52297802
    move-result-object v1

    .line 52297803
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 52297804
    .line 52297805
    .line 52297806
    move-result v1

    .line 52297807
    if-nez v1, :cond_3

    .line 52297808
    .line 52297809
    goto/16 :goto_3

    .line 52297810
    .line 52297811
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297812
    .line 52297813
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52297814
    .line 52297815
    .line 52297816
    const-string v2, "TUBE_SINGLE_COMSUMPTION"

    .line 52297817
    .line 52297818
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52297819
    .line 52297820
    const-string v2, "6"

    .line 52297821
    .line 52297822
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297823
    .line 52297824
    .line 52297825
    move-result-object v2

    .line 52297826
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52297827
    .line 52297828
    const/4 v4, 0x1

    .line 52297829
    if-eq v2, v3, :cond_4

    .line 52297830
    .line 52297831
    check-cast v2, Lsvi/j5;

    .line 52297832
    .line 52297833
    goto :goto_1

    .line 52297834
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object v2

    .line 52297838
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52297839
    .line 52297840
    .line 52297841
    move-result-object v3

    .line 52297842
    const-string v5, "tube_id"

    .line 52297843
    .line 52297844
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52297845
    .line 52297846
    .line 52297847
    invoke-static {p2}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v3

    .line 52297851
    const-string v5, "tube_name"

    .line 52297852
    .line 52297853
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52297854
    .line 52297855
    .line 52297856
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297857
    .line 52297858
    .line 52297859
    move-result-object v3

    .line 52297860
    const-string v5, "tube_type"

    .line 52297861
    .line 52297862
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52297863
    .line 52297864
    .line 52297865
    const-string v3, "jsonBuilder"

    .line 52297866
    .line 52297867
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297868
    .line 52297869
    .line 52297870
    :goto_1
    invoke-virtual {p0}, Lkbg/i4;->a()Ljava/util/Set;

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object v3

    .line 52297874
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 52297875
    .line 52297876
    .line 52297877
    move-result v3

    .line 52297878
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object v3

    .line 52297882
    const-string v5, "single_consumption"

    .line 52297883
    .line 52297884
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52297885
    .line 52297886
    .line 52297887
    const-string v3, "is_internal_out"

    .line 52297888
    .line 52297889
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52297890
    .line 52297891
    .line 52297892
    const/4 p3, 0x0

    .line 52297893
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297894
    .line 52297895
    .line 52297896
    move-result-object p3

    .line 52297897
    const-string v3, "tube_photo_type"

    .line 52297898
    .line 52297899
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52297900
    .line 52297901
    .line 52297902
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object p3

    .line 52297906
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297907
    .line 52297908
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52297909
    .line 52297910
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52297911
    .line 52297912
    .line 52297913
    if-eqz p2, :cond_5

    .line 52297914
    .line 52297915
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52297916
    .line 52297917
    .line 52297918
    move-result-object p2

    .line 52297919
    if-eqz p2, :cond_5

    .line 52297920
    .line 52297921
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52297922
    .line 52297923
    .line 52297924
    move-result-object p2

    .line 52297925
    goto :goto_2

    .line 52297926
    :cond_5
    const/4 p2, 0x0

    .line 52297927
    :goto_2
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52297928
    .line 52297929
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297930
    .line 52297931
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52297932
    .line 52297933
    .line 52297934
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297935
    .line 52297936
    .line 52297937
    move-result-object p2

    .line 52297938
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297939
    .line 52297940
    .line 52297941
    move-result-object p2

    .line 52297942
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297943
    .line 52297944
    .line 52297945
    move-result-object p2

    .line 52297946
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297947
    .line 52297948
    .line 52297949
    move-result-object p1

    .line 52297950
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52297951
    .line 52297952
    .line 52297953
    const-string p1, "4"

    .line 52297954
    .line 52297955
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297956
    .line 52297957
    .line 52297958
    move-result p1

    .line 52297959
    if-eqz p1, :cond_6

    .line 52297960
    .line 52297961
    goto :goto_3

    .line 52297962
    :cond_6
    invoke-virtual {p0}, Lkbg/i4;->a()Ljava/util/Set;

    .line 52297963
    .line 52297964
    .line 52297965
    move-result-object p1

    .line 52297966
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 52297967
    .line 52297968
    .line 52297969
    iget-object p1, p0, Lkbg/i4;->b:Ljava/util/Set;

    .line 52297970
    .line 52297971
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 52297972
    .line 52297973
    .line 52297974
    :cond_7
    :goto_3
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkbg/i4;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/i4;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lkbg/i4;->b:Ljava/util/Set;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method
