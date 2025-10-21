.class public final Lwaf/c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwaf/c;->e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;ZLcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final synthetic c:Lwaf/a;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Z

.field public final synthetic g:Lwaf/c;

.field public final synthetic h:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/TimeSlice;Lwaf/a;JLkotlin/jvm/internal/Ref$BooleanRef;ZLwaf/c;Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lwaf/c$g;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    iput-object p2, p0, Lwaf/c$g;->c:Lwaf/a;

    iput-wide p3, p0, Lwaf/c$g;->d:J

    iput-object p5, p0, Lwaf/c$g;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p6, p0, Lwaf/c$g;->f:Z

    iput-object p7, p0, Lwaf/c$g;->g:Lwaf/c;

    iput-object p8, p0, Lwaf/c$g;->h:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    iput-object p9, p0, Lwaf/c$g;->i:Ljava/lang/String;

    iput-object p10, p0, Lwaf/c$g;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lwaf/c$g;

    .line 18546689
    .line 18546690
    const-string v1, "1"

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
    iget-object v0, p0, Lwaf/c$g;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18546700
    .line 18546701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 18546702
    .line 18546703
    .line 18546704
    const/4 v0, 0x0

    .line 18546705
    invoke-static {v0}, Lfbf/a;->a(Z)V

    .line 18546706
    .line 18546707
    .line 18546708
    instance-of v1, p1, Lxaf/c;

    .line 18546709
    .line 18546710
    if-eqz v1, :cond_2

    .line 18546711
    .line 18546712
    if-eqz v1, :cond_1

    .line 18546713
    .line 18546714
    move-object v1, p1

    .line 18546715
    check-cast v1, Lxaf/c;

    .line 18546716
    .line 18546717
    goto :goto_0

    .line 18546718
    :cond_1
    const/4 v1, 0x0

    .line 18546719
    :goto_0
    if-eqz v1, :cond_2

    .line 18546720
    .line 18546721
    iget-object v2, p0, Lwaf/c$g;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18546722
    .line 18546723
    invoke-interface {v1, v2}, Lxaf/c;->setIoThreadRequestTimeSlice(Lcom/yxcorp/gifshow/log/TimeSlice;)V

    .line 18546724
    .line 18546725
    .line 18546726
    :cond_2
    const-string v1, "customEvent"

    .line 18546727
    .line 18546728
    const-string v2, "FEED_DATA_PREFETCH_TOTAL_READ_COST"

    .line 18546729
    .line 18546730
    invoke-static {v1, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v1

    .line 18546734
    if-eqz v1, :cond_4

    .line 18546735
    .line 18546736
    sget-object v6, Labf/a;->a:Labf/a;

    .line 18546737
    .line 18546738
    const-string v1, "FEED_DATA_PREFETCH_TOTAL_READ_COST"

    .line 18546739
    .line 18546740
    iget-object v2, p0, Lwaf/c$g;->c:Lwaf/a;

    .line 18546741
    .line 18546742
    invoke-virtual {v2}, Lwaf/a;->b()Ljava/lang/String;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v9

    .line 18546746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-wide v2

    .line 18546750
    iget-wide v4, p0, Lwaf/c$g;->d:J

    .line 18546751
    .line 18546752
    sub-long v10, v2, v4

    .line 18546753
    .line 18546754
    iget-object v2, p0, Lwaf/c$g;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18546755
    .line 18546756
    iget-boolean v12, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18546757
    .line 18546758
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546759
    .line 18546760
    .line 18546761
    const-class v2, Labf/a;

    .line 18546762
    .line 18546763
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v2

    .line 18546767
    if-eqz v2, :cond_3

    .line 18546768
    .line 18546769
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v4

    .line 18546773
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v5

    .line 18546777
    const-class v7, Labf/a;

    .line 18546778
    .line 18546779
    const-string v8, "2"

    .line 18546780
    .line 18546781
    move-object v2, v1

    .line 18546782
    move-object v3, v9

    .line 18546783
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546784
    .line 18546785
    .line 18546786
    move-result v2

    .line 18546787
    if-eqz v2, :cond_3

    .line 18546788
    .line 18546789
    goto :goto_1

    .line 18546790
    :cond_3
    const-string v2, "key"

    .line 18546791
    .line 18546792
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546793
    .line 18546794
    .line 18546795
    const-string v2, "biz"

    .line 18546796
    .line 18546797
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546798
    .line 18546799
    .line 18546800
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v3

    .line 18546804
    invoke-virtual {v3, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546805
    .line 18546806
    .line 18546807
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v2

    .line 18546811
    const-string v4, "cost"

    .line 18546812
    .line 18546813
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v2

    .line 18546820
    const-string v4, "isNetwork"

    .line 18546821
    .line 18546822
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18546823
    .line 18546824
    .line 18546825
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v2

    .line 18546829
    const/16 v3, 0xe

    .line 18546830
    .line 18546831
    invoke-static {v1, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546832
    .line 18546833
    .line 18546834
    :cond_4
    :goto_1
    iget-boolean v1, p0, Lwaf/c$g;->f:Z

    .line 18546835
    .line 18546836
    if-eqz v1, :cond_5

    .line 18546837
    .line 18546838
    iget-object v1, p0, Lwaf/c$g;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18546839
    .line 18546840
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18546841
    .line 18546842
    if-eqz v1, :cond_5

    .line 18546843
    .line 18546844
    if-eqz p1, :cond_5

    .line 18546845
    .line 18546846
    iget-object v1, p0, Lwaf/c$g;->g:Lwaf/c;

    .line 18546847
    .line 18546848
    invoke-virtual {v1}, Lwaf/c;->k()Landroid/util/SparseArray;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v1

    .line 18546852
    iget-object v2, p0, Lwaf/c$g;->h:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 18546853
    .line 18546854
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v2

    .line 18546858
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v1

    .line 18546862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546863
    .line 18546864
    .line 18546865
    move-object v2, v1

    .line 18546866
    check-cast v2, Lxaf/a;

    .line 18546867
    .line 18546868
    iget-object v3, p0, Lwaf/c$g;->c:Lwaf/a;

    .line 18546869
    .line 18546870
    iget-object v4, p0, Lwaf/c$g;->i:Ljava/lang/String;

    .line 18546871
    .line 18546872
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v6

    .line 18546876
    const-wide/16 v7, -0x1

    .line 18546877
    .line 18546878
    move-object v5, p1

    .line 18546879
    invoke-interface/range {v2 .. v8}, Lxaf/a;->c(Lwaf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 18546880
    .line 18546881
    .line 18546882
    :cond_5
    iget-object p1, p0, Lwaf/c$g;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18546883
    .line 18546884
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18546885
    .line 18546886
    if-nez p1, :cond_6

    .line 18546887
    .line 18546888
    const/4 p1, 0x2

    .line 18546889
    new-array p1, p1, [Lkotlin/Pair;

    .line 18546890
    .line 18546891
    iget-object v1, p0, Lwaf/c$g;->g:Lwaf/c;

    .line 18546892
    .line 18546893
    iget-object v2, p0, Lwaf/c$g;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546894
    .line 18546895
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v2

    .line 18546899
    const-string v3, "photo.photoId"

    .line 18546900
    .line 18546901
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-virtual {v1, v2}, Lwaf/c;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v1

    .line 18546908
    const-string v2, "cache_id"

    .line 18546909
    .line 18546910
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v1

    .line 18546914
    aput-object v1, p1, v0

    .line 18546915
    .line 18546916
    const/4 v0, 0x1

    .line 18546917
    iget-object v1, p0, Lwaf/c$g;->c:Lwaf/a;

    .line 18546918
    .line 18546919
    invoke-virtual {v1}, Lwaf/a;->b()Ljava/lang/String;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v1

    .line 18546923
    const-string v2, "name"

    .line 18546924
    .line 18546925
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v1

    .line 18546929
    aput-object v1, p1, v0

    .line 18546930
    .line 18546931
    invoke-static {p1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v3

    .line 18546935
    const/4 v4, 0x0

    .line 18546936
    const/4 v5, 0x0

    .line 18546937
    const/16 v6, 0xc

    .line 18546938
    .line 18546939
    const/4 v7, 0x0

    .line 18546940
    const-string v2, "FEED_DATE_PREFETCH_CACHE_READ"

    .line 18546941
    .line 18546942
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546943
    .line 18546944
    .line 18546945
    :cond_6
    return-void
.end method
