.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupSynchronizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupSynchronizer.kt\ncom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,307:1\n1549#2:308\n1620#2,3:309\n*S KotlinDebug\n*F\n+ 1 IMGroupSynchronizer.kt\ncom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer\n*L\n230#1:308\n230#1:309,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Liz9/a;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz9/a;",
            "Lngk/o0;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-string v3, "context"

    .line 67567617
    .line 67567618
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v3, "imCoroutineScope"

    .line 67567622
    .line 67567623
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v3, "storage"

    .line 67567627
    .line 67567628
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v3, "syncListener"

    .line 67567632
    .line 67567633
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->a:Lmz9/a;

    .line 67567640
    .line 67567641
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->b:Lngk/o0;

    .line 67567642
    .line 67567643
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 67567644
    .line 67567645
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->d:Lqfk/l;

    .line 67567646
    .line 67567647
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 67567648
    .line 67567649
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object v1

    .line 67567653
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->e:Liz9/a;

    .line 67567654
    .line 67567655
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 67567656
    .line 67567657
    .line 67567658
    move-result-object v1

    .line 67567659
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->f:Ljava/lang/String;

    .line 67567660
    .line 67567661
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object v0

    .line 67567665
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->g:Ljava/lang/String;

    .line 67567666
    .line 67567667
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$1;

    .line 67567668
    .line 67567669
    const/4 v6, 0x0

    .line 67567670
    invoke-direct {v3, p0, v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;Ldfk/c;)V

    .line 67567671
    .line 67567672
    .line 67567673
    const/4 v1, 0x0

    .line 67567674
    const/4 v2, 0x0

    .line 67567675
    const/4 v4, 0x3

    .line 67567676
    const/4 v5, 0x0

    .line 67567677
    move-object v0, p2

    .line 67567678
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 67567679
    .line 67567680
    .line 67567681
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2;

    .line 67567682
    .line 67567683
    invoke-direct {v3, p0, v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;Ldfk/c;)V

    .line 67567684
    .line 67567685
    .line 67567686
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 67567687
    .line 67567688
    .line 67567689
    return-void
.end method


# virtual methods
.method public final a(JZLdfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    move-object/from16 v6, p4

    .line 51314689
    .line 51314690
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 51314691
    .line 51314692
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result v0

    .line 51314696
    if-eqz v0, :cond_0

    .line 51314697
    .line 51314698
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v0

    .line 51314702
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v1

    .line 51314706
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 51314707
    .line 51314708
    const-string v5, "4"

    .line 51314709
    .line 51314710
    move-object/from16 v2, p4

    .line 51314711
    .line 51314712
    move-object/from16 v3, p0

    .line 51314713
    .line 51314714
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v0

    .line 51314718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314719
    .line 51314720
    if-eq v0, v1, :cond_0

    .line 51314721
    .line 51314722
    return-object v0

    .line 51314723
    :cond_0
    instance-of v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;

    .line 51314724
    .line 51314725
    if-eqz v0, :cond_1

    .line 51314726
    .line 51314727
    move-object v0, v6

    .line 51314728
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;

    .line 51314729
    .line 51314730
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->label:I

    .line 51314731
    .line 51314732
    const/high16 v2, -0x80000000

    .line 51314733
    .line 51314734
    and-int v3, v1, v2

    .line 51314735
    .line 51314736
    if-eqz v3, :cond_1

    .line 51314737
    .line 51314738
    sub-int/2addr v1, v2

    .line 51314739
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->label:I

    .line 51314740
    .line 51314741
    move-object/from16 v1, p0

    .line 51314742
    .line 51314743
    goto :goto_0

    .line 51314744
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;

    .line 51314745
    .line 51314746
    move-object/from16 v1, p0

    .line 51314747
    .line 51314748
    invoke-direct {v0, v1, v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;Ldfk/c;)V

    .line 51314749
    .line 51314750
    .line 51314751
    :goto_0
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->result:Ljava/lang/Object;

    .line 51314752
    .line 51314753
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v3

    .line 51314757
    iget v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->label:I

    .line 51314758
    .line 51314759
    const/4 v5, 0x0

    .line 51314760
    const/4 v6, 0x1

    .line 51314761
    if-eqz v4, :cond_3

    .line 51314762
    .line 51314763
    if-ne v4, v6, :cond_2

    .line 51314764
    .line 51314765
    iget v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->I$0:I

    .line 51314766
    .line 51314767
    iget-wide v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->J$0:J

    .line 51314768
    .line 51314769
    iget-boolean v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->Z$0:Z

    .line 51314770
    .line 51314771
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->L$0:Ljava/lang/Object;

    .line 51314772
    .line 51314773
    check-cast v10, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 51314774
    .line 51314775
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314776
    .line 51314777
    .line 51314778
    move/from16 v16, v4

    .line 51314779
    .line 51314780
    move-object v4, v0

    .line 51314781
    move v0, v9

    .line 51314782
    move/from16 v9, v16

    .line 51314783
    .line 51314784
    goto :goto_2

    .line 51314785
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51314786
    .line 51314787
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314788
    .line 51314789
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314790
    .line 51314791
    .line 51314792
    throw v0

    .line 51314793
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314794
    .line 51314795
    .line 51314796
    move-object v4, v0

    .line 51314797
    move-object v10, v1

    .line 51314798
    move-object v7, v3

    .line 51314799
    const/4 v8, 0x1

    .line 51314800
    move-wide/from16 v2, p1

    .line 51314801
    .line 51314802
    move/from16 v0, p3

    .line 51314803
    .line 51314804
    :goto_1
    if-eqz v8, :cond_9

    .line 51314805
    .line 51314806
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51314807
    .line 51314808
    new-array v11, v6, [Ljava/lang/Object;

    .line 51314809
    .line 51314810
    new-instance v12, Ljava/lang/StringBuilder;

    .line 51314811
    .line 51314812
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314813
    .line 51314814
    .line 51314815
    const-string v13, "Starting to fetch groupInfos per page, syncOffset: "

    .line 51314816
    .line 51314817
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314818
    .line 51314819
    .line 51314820
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314821
    .line 51314822
    .line 51314823
    const/16 v13, 0x2e

    .line 51314824
    .line 51314825
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314826
    .line 51314827
    .line 51314828
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314829
    .line 51314830
    .line 51314831
    move-result-object v12

    .line 51314832
    aput-object v12, v11, v5

    .line 51314833
    .line 51314834
    invoke-virtual {v9, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314835
    .line 51314836
    .line 51314837
    iput-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->L$0:Ljava/lang/Object;

    .line 51314838
    .line 51314839
    iput-boolean v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->Z$0:Z

    .line 51314840
    .line 51314841
    iput-wide v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->J$0:J

    .line 51314842
    .line 51314843
    iput v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->I$0:I

    .line 51314844
    .line 51314845
    iput v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$batchFetchGroupInfosFromServer$1;->label:I

    .line 51314846
    .line 51314847
    invoke-virtual {v10, v2, v3, v4}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->c(JLdfk/c;)Ljava/lang/Object;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object v9

    .line 51314851
    if-ne v9, v7, :cond_4

    .line 51314852
    .line 51314853
    return-object v7

    .line 51314854
    :cond_4
    move-wide/from16 v16, v2

    .line 51314855
    .line 51314856
    move-object v3, v7

    .line 51314857
    move-object v2, v9

    .line 51314858
    move v9, v8

    .line 51314859
    move-wide/from16 v7, v16

    .line 51314860
    .line 51314861
    :goto_2
    check-cast v2, Luz9/b;

    .line 51314862
    .line 51314863
    invoke-virtual {v2}, Luz9/b;->b()Ljava/util/List;

    .line 51314864
    .line 51314865
    .line 51314866
    move-result-object v11

    .line 51314867
    if-eqz v11, :cond_5

    .line 51314868
    .line 51314869
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 51314870
    .line 51314871
    .line 51314872
    move-result v11

    .line 51314873
    xor-int/2addr v11, v6

    .line 51314874
    goto :goto_3

    .line 51314875
    :cond_5
    const/4 v11, 0x0

    .line 51314876
    :goto_3
    iget-wide v12, v2, Luz9/b;->b:J

    .line 51314877
    .line 51314878
    if-eqz v0, :cond_7

    .line 51314879
    .line 51314880
    if-eqz v11, :cond_7

    .line 51314881
    .line 51314882
    iget-object v14, v10, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->d:Lqfk/l;

    .line 51314883
    .line 51314884
    invoke-virtual {v2}, Luz9/b;->b()Ljava/util/List;

    .line 51314885
    .line 51314886
    .line 51314887
    move-result-object v15

    .line 51314888
    if-nez v15, :cond_6

    .line 51314889
    .line 51314890
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51314891
    .line 51314892
    .line 51314893
    move-result-object v15

    .line 51314894
    :cond_6
    invoke-interface {v14, v15}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314895
    .line 51314896
    .line 51314897
    :cond_7
    sget-object v14, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51314898
    .line 51314899
    new-array v15, v6, [Ljava/lang/Object;

    .line 51314900
    .line 51314901
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51314902
    .line 51314903
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314904
    .line 51314905
    .line 51314906
    const-string v5, "Successfully fetched groupInfos per page, inputSyncOffset: "

    .line 51314907
    .line 51314908
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314909
    .line 51314910
    .line 51314911
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314912
    .line 51314913
    .line 51314914
    const-string v5, ", outputSyncOffset: "

    .line 51314915
    .line 51314916
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314917
    .line 51314918
    .line 51314919
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314920
    .line 51314921
    .line 51314922
    const-string v5, ", notFullFetch: "

    .line 51314923
    .line 51314924
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314925
    .line 51314926
    .line 51314927
    invoke-virtual {v2}, Luz9/b;->c()Z

    .line 51314928
    .line 51314929
    .line 51314930
    move-result v5

    .line 51314931
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314932
    .line 51314933
    .line 51314934
    const-string v5, ", error: "

    .line 51314935
    .line 51314936
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314937
    .line 51314938
    .line 51314939
    invoke-virtual {v2}, Luz9/b;->a()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314940
    .line 51314941
    .line 51314942
    move-result-object v5

    .line 51314943
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314944
    .line 51314945
    .line 51314946
    const-string v5, ", hasData: "

    .line 51314947
    .line 51314948
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314949
    .line 51314950
    .line 51314951
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314952
    .line 51314953
    .line 51314954
    const-string v5, ", needNotify: "

    .line 51314955
    .line 51314956
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314957
    .line 51314958
    .line 51314959
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314960
    .line 51314961
    .line 51314962
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314963
    .line 51314964
    .line 51314965
    move-result-object v5

    .line 51314966
    const/4 v6, 0x0

    .line 51314967
    aput-object v5, v15, v6

    .line 51314968
    .line 51314969
    invoke-virtual {v14, v15}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314970
    .line 51314971
    .line 51314972
    invoke-virtual {v2}, Luz9/b;->c()Z

    .line 51314973
    .line 51314974
    .line 51314975
    move-result v5

    .line 51314976
    if-eqz v5, :cond_8

    .line 51314977
    .line 51314978
    invoke-virtual {v2}, Luz9/b;->a()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314979
    .line 51314980
    .line 51314981
    move-result-object v2

    .line 51314982
    if-nez v2, :cond_8

    .line 51314983
    .line 51314984
    if-eqz v11, :cond_8

    .line 51314985
    .line 51314986
    move-object v7, v3

    .line 51314987
    move v8, v9

    .line 51314988
    move-wide v2, v12

    .line 51314989
    const/4 v5, 0x0

    .line 51314990
    const/4 v6, 0x1

    .line 51314991
    goto/16 :goto_1

    .line 51314992
    .line 51314993
    :cond_8
    const/4 v5, 0x0

    .line 51314994
    const/4 v6, 0x1

    .line 51314995
    move-wide/from16 v16, v7

    .line 51314996
    .line 51314997
    move-object v7, v3

    .line 51314998
    move-wide/from16 v2, v16

    .line 51314999
    .line 51315000
    const/4 v8, 0x0

    .line 51315001
    goto/16 :goto_1

    .line 51315002
    .line 51315003
    :cond_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51315004
    .line 51315005
    return-object v0
.end method

.method public final b(ZZLqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 51183633
    .line 51183634
    const-string v6, "3"

    .line 51183635
    .line 51183636
    move-object v3, p3

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->b:Lngk/o0;

    .line 51183646
    .line 51183647
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;

    .line 51183648
    .line 51183649
    const/4 v6, 0x0

    .line 51183650
    move-object v1, v7

    .line 51183651
    move v2, p1

    .line 51183652
    move-object v3, p0

    .line 51183653
    move v4, p2

    .line 51183654
    move-object v5, p3

    .line 51183655
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;-><init>(ZLcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;ZLqfk/p;Ldfk/c;)V

    .line 51183656
    .line 51183657
    .line 51183658
    sget-object p1, Lt0a/a;->a:Lt0a/a;

    .line 51183659
    .line 51183660
    invoke-virtual {p1}, Lt0a/a;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p1

    .line 51183664
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$2;

    .line 51183665
    .line 51183666
    invoke-direct {p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$2;-><init>(Lqfk/p;)V

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-static {v0, v7, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 51183670
    .line 51183671
    .line 51183672
    return-void
.end method

.method public final c(JLdfk/c;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Luz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v6, p0

    .line 36175873
    .line 36175874
    move-wide/from16 v7, p1

    .line 36175875
    .line 36175876
    move-object/from16 v9, p3

    .line 36175877
    .line 36175878
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 36175881
    .line 36175882
    const-string v1, "5"

    .line 36175883
    .line 36175884
    move-object/from16 v2, p0

    .line 36175885
    .line 36175886
    move-wide/from16 v3, p1

    .line 36175887
    .line 36175888
    move-object/from16 v5, p3

    .line 36175889
    .line 36175890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object v0

    .line 36175894
    if-eq v0, v10, :cond_0

    .line 36175895
    .line 36175896
    return-object v0

    .line 36175897
    :cond_0
    instance-of v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;

    .line 36175898
    .line 36175899
    if-eqz v0, :cond_1

    .line 36175900
    .line 36175901
    move-object v0, v9

    .line 36175902
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;

    .line 36175903
    .line 36175904
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->label:I

    .line 36175905
    .line 36175906
    const/high16 v2, -0x80000000

    .line 36175907
    .line 36175908
    and-int v3, v1, v2

    .line 36175909
    .line 36175910
    if-eqz v3, :cond_1

    .line 36175911
    .line 36175912
    sub-int/2addr v1, v2

    .line 36175913
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->label:I

    .line 36175914
    .line 36175915
    goto :goto_0

    .line 36175916
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;

    .line 36175917
    .line 36175918
    invoke-direct {v0, v6, v9}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;Ldfk/c;)V

    .line 36175919
    .line 36175920
    .line 36175921
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->result:Ljava/lang/Object;

    .line 36175922
    .line 36175923
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v2

    .line 36175927
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->label:I

    .line 36175928
    .line 36175929
    const/4 v4, 0x1

    .line 36175930
    if-eqz v3, :cond_3

    .line 36175931
    .line 36175932
    if-ne v3, v4, :cond_2

    .line 36175933
    .line 36175934
    iget-wide v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->J$0:J

    .line 36175935
    .line 36175936
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->L$0:Ljava/lang/Object;

    .line 36175937
    .line 36175938
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 36175939
    .line 36175940
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175941
    .line 36175942
    .line 36175943
    move-wide v9, v2

    .line 36175944
    goto/16 :goto_2

    .line 36175945
    .line 36175946
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36175947
    .line 36175948
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175949
    .line 36175950
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175951
    .line 36175952
    .line 36175953
    throw v0

    .line 36175954
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175955
    .line 36175956
    .line 36175957
    new-instance v1, Lu0a/w7;

    .line 36175958
    .line 36175959
    new-instance v3, Lu0a/f7;

    .line 36175960
    .line 36175961
    invoke-direct {v3, v7, v8}, Lu0a/f7;-><init>(J)V

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-direct {v1, v3}, Lu0a/w7;-><init>(Lu0a/f7;)V

    .line 36175965
    .line 36175966
    .line 36175967
    sget-object v15, Lgz9/c;->a:Lgz9/c;

    .line 36175968
    .line 36175969
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->g:Ljava/lang/String;

    .line 36175970
    .line 36175971
    iget-object v5, v6, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->f:Ljava/lang/String;

    .line 36175972
    .line 36175973
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->L$0:Ljava/lang/Object;

    .line 36175974
    .line 36175975
    iput-wide v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->J$0:J

    .line 36175976
    .line 36175977
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupInfosFromServer$1;->label:I

    .line 36175978
    .line 36175979
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175980
    .line 36175981
    .line 36175982
    const-class v16, Lgz9/c;

    .line 36175983
    .line 36175984
    const-string v17, "133"

    .line 36175985
    .line 36175986
    move-object v11, v1

    .line 36175987
    move-object v12, v3

    .line 36175988
    move-object v13, v5

    .line 36175989
    move-object v14, v0

    .line 36175990
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object v9

    .line 36175994
    if-eq v9, v10, :cond_4

    .line 36175995
    .line 36175996
    move-object v1, v9

    .line 36175997
    goto :goto_1

    .line 36175998
    :cond_4
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 36175999
    .line 36176000
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36176001
    .line 36176002
    sget-object v11, Lu0a/w7;->Companion:Lu0a/w7$b;

    .line 36176003
    .line 36176004
    invoke-virtual {v11}, Lu0a/w7$b;->serializer()Lmhk/g;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v11

    .line 36176008
    invoke-virtual {v10, v11, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v18

    .line 36176012
    const/16 v21, 0x0

    .line 36176013
    .line 36176014
    const/16 v22, 0x0

    .line 36176015
    .line 36176016
    const/16 v23, 0x0

    .line 36176017
    .line 36176018
    const/16 v24, 0x0

    .line 36176019
    .line 36176020
    const/16 v25, 0xf0

    .line 36176021
    .line 36176022
    const/16 v26, 0x0

    .line 36176023
    .line 36176024
    const-string v17, "Group.UserGroupList"

    .line 36176025
    .line 36176026
    move-object/from16 v16, v9

    .line 36176027
    .line 36176028
    move-object/from16 v19, v3

    .line 36176029
    .line 36176030
    move-object/from16 v20, v5

    .line 36176031
    .line 36176032
    invoke-direct/range {v16 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 36176033
    .line 36176034
    .line 36176035
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 36176036
    .line 36176037
    sget-object v3, Lu0a/x7;->Companion:Lu0a/x7$b;

    .line 36176038
    .line 36176039
    invoke-virtual {v3}, Lu0a/x7$b;->serializer()Lmhk/g;

    .line 36176040
    .line 36176041
    .line 36176042
    move-result-object v3

    .line 36176043
    invoke-virtual {v1, v9, v3, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-object v0

    .line 36176047
    move-object v1, v0

    .line 36176048
    :goto_1
    if-ne v1, v2, :cond_5

    .line 36176049
    .line 36176050
    return-object v2

    .line 36176051
    :cond_5
    move-object v0, v6

    .line 36176052
    move-wide v9, v7

    .line 36176053
    :goto_2
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 36176054
    .line 36176055
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 36176056
    .line 36176057
    .line 36176058
    move-result v2

    .line 36176059
    const/4 v3, 0x0

    .line 36176060
    if-eqz v2, :cond_c

    .line 36176061
    .line 36176062
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 36176063
    .line 36176064
    .line 36176065
    move-result-object v1

    .line 36176066
    check-cast v1, Lu0a/x7;

    .line 36176067
    .line 36176068
    if-eqz v1, :cond_6

    .line 36176069
    .line 36176070
    iget-object v2, v1, Lu0a/x7;->b:Lu0a/f7;

    .line 36176071
    .line 36176072
    if-eqz v2, :cond_6

    .line 36176073
    .line 36176074
    invoke-virtual {v2}, Lu0a/f7;->a()J

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-wide v7

    .line 36176078
    goto :goto_3

    .line 36176079
    :cond_6
    const-wide/16 v7, 0x0

    .line 36176080
    .line 36176081
    :goto_3
    move-wide v13, v7

    .line 36176082
    if-eqz v1, :cond_7

    .line 36176083
    .line 36176084
    iget-object v2, v1, Lu0a/x7;->a:Ljava/util/List;

    .line 36176085
    .line 36176086
    if-nez v2, :cond_8

    .line 36176087
    .line 36176088
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176089
    .line 36176090
    .line 36176091
    move-result-object v2

    .line 36176092
    :cond_8
    sget-object v5, Ltz9/k;->a:Ltz9/k;

    .line 36176093
    .line 36176094
    invoke-virtual {v5, v2}, Ltz9/k;->a(Ljava/util/List;)Lkotlin/Pair;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object v2

    .line 36176098
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v5

    .line 36176102
    move-object v12, v5

    .line 36176103
    check-cast v12, Ljava/util/List;

    .line 36176104
    .line 36176105
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v2

    .line 36176109
    check-cast v2, Ljava/util/List;

    .line 36176110
    .line 36176111
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 36176112
    .line 36176113
    invoke-virtual {v5, v12}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->c(Ljava/util/List;)V

    .line 36176114
    .line 36176115
    .line 36176116
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 36176117
    .line 36176118
    invoke-virtual {v5, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->d(Ljava/util/List;)V

    .line 36176119
    .line 36176120
    .line 36176121
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 36176122
    .line 36176123
    new-array v7, v4, [Ljava/lang/Object;

    .line 36176124
    .line 36176125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176126
    .line 36176127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176128
    .line 36176129
    .line 36176130
    const-string v11, "Successfully fetched groupInfos, inputSyncOffset: "

    .line 36176131
    .line 36176132
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176133
    .line 36176134
    .line 36176135
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176136
    .line 36176137
    .line 36176138
    const-string v11, ", outputSyncOffset: "

    .line 36176139
    .line 36176140
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176141
    .line 36176142
    .line 36176143
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176144
    .line 36176145
    .line 36176146
    const-string v11, ", groupInfoCount: "

    .line 36176147
    .line 36176148
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176149
    .line 36176150
    .line 36176151
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 36176152
    .line 36176153
    .line 36176154
    move-result v11

    .line 36176155
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176156
    .line 36176157
    .line 36176158
    const-string v11, ", groupMemberCount: "

    .line 36176159
    .line 36176160
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176161
    .line 36176162
    .line 36176163
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 36176164
    .line 36176165
    .line 36176166
    move-result v2

    .line 36176167
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176168
    .line 36176169
    .line 36176170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object v2

    .line 36176174
    aput-object v2, v7, v3

    .line 36176175
    .line 36176176
    invoke-virtual {v5, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176177
    .line 36176178
    .line 36176179
    cmp-long v2, v9, v13

    .line 36176180
    .line 36176181
    if-gez v2, :cond_a

    .line 36176182
    .line 36176183
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 36176184
    .line 36176185
    const-string v7, "10"

    .line 36176186
    .line 36176187
    invoke-static {v2, v7, v0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 36176188
    .line 36176189
    .line 36176190
    move-result v2

    .line 36176191
    if-eqz v2, :cond_9

    .line 36176192
    .line 36176193
    goto :goto_4

    .line 36176194
    :cond_9
    new-array v2, v4, [Ljava/lang/Object;

    .line 36176195
    .line 36176196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36176197
    .line 36176198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176199
    .line 36176200
    .line 36176201
    const-string v8, "update groupInfo syncOffsetCache, syncOffset: "

    .line 36176202
    .line 36176203
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176204
    .line 36176205
    .line 36176206
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176207
    .line 36176208
    .line 36176209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176210
    .line 36176211
    .line 36176212
    move-result-object v7

    .line 36176213
    aput-object v7, v2, v3

    .line 36176214
    .line 36176215
    invoke-virtual {v5, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176216
    .line 36176217
    .line 36176218
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->e:Liz9/a;

    .line 36176219
    .line 36176220
    const-string v2, "syncCookie_group_list"

    .line 36176221
    .line 36176222
    invoke-interface {v0, v2, v13, v14}, Liz9/a;->putLong(Ljava/lang/String;J)Z

    .line 36176223
    .line 36176224
    .line 36176225
    :cond_a
    :goto_4
    new-instance v0, Luz9/b;

    .line 36176226
    .line 36176227
    if-eqz v1, :cond_b

    .line 36176228
    .line 36176229
    iget-boolean v1, v1, Lu0a/x7;->c:Z

    .line 36176230
    .line 36176231
    if-eqz v1, :cond_b

    .line 36176232
    .line 36176233
    const/4 v15, 0x1

    .line 36176234
    goto :goto_5

    .line 36176235
    :cond_b
    const/4 v15, 0x0

    .line 36176236
    :goto_5
    const/16 v16, 0x0

    .line 36176237
    .line 36176238
    move-object v11, v0

    .line 36176239
    invoke-direct/range {v11 .. v16}, Luz9/b;-><init>(Ljava/util/List;JZLcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 36176240
    .line 36176241
    .line 36176242
    return-object v0

    .line 36176243
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176244
    .line 36176245
    .line 36176246
    move-result-object v12

    .line 36176247
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 36176248
    .line 36176249
    new-array v1, v4, [Ljava/lang/Object;

    .line 36176250
    .line 36176251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176252
    .line 36176253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176254
    .line 36176255
    .line 36176256
    const-string v4, "Failed to fetch groupInfos, inputSyncOffset: "

    .line 36176257
    .line 36176258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176259
    .line 36176260
    .line 36176261
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176262
    .line 36176263
    .line 36176264
    const-string v4, ", error: "

    .line 36176265
    .line 36176266
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176267
    .line 36176268
    .line 36176269
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176270
    .line 36176271
    .line 36176272
    const/16 v4, 0x2e

    .line 36176273
    .line 36176274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176275
    .line 36176276
    .line 36176277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176278
    .line 36176279
    .line 36176280
    move-result-object v2

    .line 36176281
    aput-object v2, v1, v3

    .line 36176282
    .line 36176283
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176284
    .line 36176285
    .line 36176286
    new-instance v0, Luz9/b;

    .line 36176287
    .line 36176288
    const/4 v8, 0x0

    .line 36176289
    const/4 v11, 0x0

    .line 36176290
    move-object v7, v0

    .line 36176291
    invoke-direct/range {v7 .. v12}, Luz9/b;-><init>(Ljava/util/List;JZLcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 36176292
    .line 36176293
    .line 36176294
    return-object v0
.end method

.method public final d(Ljava/lang/String;ZLqfk/r;Ldfk/c;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/r<",
            "-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 71303168
    move-object/from16 v7, p0

    .line 71303169
    .line 71303170
    move-object/from16 v8, p1

    .line 71303171
    .line 71303172
    move-object/from16 v9, p3

    .line 71303173
    .line 71303174
    move-object/from16 v10, p4

    .line 71303175
    .line 71303176
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 71303177
    .line 71303178
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 71303179
    .line 71303180
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71303181
    .line 71303182
    .line 71303183
    move-result v0

    .line 71303184
    if-eqz v0, :cond_0

    .line 71303185
    .line 71303186
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303187
    .line 71303188
    .line 71303189
    move-result-object v1

    .line 71303190
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 71303191
    .line 71303192
    const-string v6, "6"

    .line 71303193
    .line 71303194
    move-object/from16 v0, p1

    .line 71303195
    .line 71303196
    move-object/from16 v2, p3

    .line 71303197
    .line 71303198
    move-object/from16 v3, p4

    .line 71303199
    .line 71303200
    move-object/from16 v4, p0

    .line 71303201
    .line 71303202
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303203
    .line 71303204
    .line 71303205
    move-result-object v0

    .line 71303206
    if-eq v0, v11, :cond_0

    .line 71303207
    .line 71303208
    return-object v0

    .line 71303209
    :cond_0
    instance-of v0, v10, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;

    .line 71303210
    .line 71303211
    if-eqz v0, :cond_1

    .line 71303212
    .line 71303213
    move-object v0, v10

    .line 71303214
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;

    .line 71303215
    .line 71303216
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->label:I

    .line 71303217
    .line 71303218
    const/high16 v2, -0x80000000

    .line 71303219
    .line 71303220
    and-int v3, v1, v2

    .line 71303221
    .line 71303222
    if-eqz v3, :cond_1

    .line 71303223
    .line 71303224
    sub-int/2addr v1, v2

    .line 71303225
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->label:I

    .line 71303226
    .line 71303227
    goto :goto_0

    .line 71303228
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;

    .line 71303229
    .line 71303230
    invoke-direct {v0, v7, v10}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;Ldfk/c;)V

    .line 71303231
    .line 71303232
    .line 71303233
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->result:Ljava/lang/Object;

    .line 71303234
    .line 71303235
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 71303236
    .line 71303237
    .line 71303238
    move-result-object v2

    .line 71303239
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->label:I

    .line 71303240
    .line 71303241
    const-string v4, "groupId"

    .line 71303242
    .line 71303243
    const-wide/16 v5, 0x0

    .line 71303244
    .line 71303245
    const/4 v10, 0x0

    .line 71303246
    const/4 v12, 0x2

    .line 71303247
    const/4 v15, 0x3

    .line 71303248
    const/4 v14, 0x4

    .line 71303249
    const/4 v13, 0x1

    .line 71303250
    if-eqz v3, :cond_6

    .line 71303251
    .line 71303252
    if-eq v3, v13, :cond_5

    .line 71303253
    .line 71303254
    if-eq v3, v12, :cond_4

    .line 71303255
    .line 71303256
    if-eq v3, v15, :cond_3

    .line 71303257
    .line 71303258
    if-ne v3, v14, :cond_2

    .line 71303259
    .line 71303260
    goto :goto_1

    .line 71303261
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71303262
    .line 71303263
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71303264
    .line 71303265
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71303266
    .line 71303267
    .line 71303268
    throw v0

    .line 71303269
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$2:Ljava/lang/Object;

    .line 71303270
    .line 71303271
    check-cast v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 71303272
    .line 71303273
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$1:Ljava/lang/Object;

    .line 71303274
    .line 71303275
    check-cast v3, Ljava/lang/String;

    .line 71303276
    .line 71303277
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$0:Ljava/lang/Object;

    .line 71303278
    .line 71303279
    check-cast v0, Ljava/lang/String;

    .line 71303280
    .line 71303281
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 71303282
    .line 71303283
    .line 71303284
    goto/16 :goto_10

    .line 71303285
    .line 71303286
    :cond_4
    iget-wide v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->J$0:J

    .line 71303287
    .line 71303288
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$4:Ljava/lang/Object;

    .line 71303289
    .line 71303290
    check-cast v3, Ljava/lang/String;

    .line 71303291
    .line 71303292
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$3:Ljava/lang/Object;

    .line 71303293
    .line 71303294
    check-cast v11, Ljava/lang/String;

    .line 71303295
    .line 71303296
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$2:Ljava/lang/Object;

    .line 71303297
    .line 71303298
    check-cast v12, Lqfk/r;

    .line 71303299
    .line 71303300
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$1:Ljava/lang/Object;

    .line 71303301
    .line 71303302
    check-cast v13, Ljava/lang/String;

    .line 71303303
    .line 71303304
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$0:Ljava/lang/Object;

    .line 71303305
    .line 71303306
    check-cast v14, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 71303307
    .line 71303308
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 71303309
    .line 71303310
    .line 71303311
    move-object v5, v3

    .line 71303312
    move-object v3, v1

    .line 71303313
    const/4 v1, 0x3

    .line 71303314
    goto/16 :goto_b

    .line 71303315
    .line 71303316
    :cond_5
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 71303317
    .line 71303318
    .line 71303319
    goto :goto_4

    .line 71303320
    :cond_6
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 71303321
    .line 71303322
    .line 71303323
    if-eqz v8, :cond_8

    .line 71303324
    .line 71303325
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 71303326
    .line 71303327
    .line 71303328
    move-result v3

    .line 71303329
    if-nez v3, :cond_7

    .line 71303330
    .line 71303331
    goto :goto_2

    .line 71303332
    :cond_7
    const/4 v3, 0x0

    .line 71303333
    goto :goto_3

    .line 71303334
    :cond_8
    :goto_2
    const/4 v3, 0x1

    .line 71303335
    :goto_3
    if-eqz v3, :cond_a

    .line 71303336
    .line 71303337
    if-eqz v9, :cond_9

    .line 71303338
    .line 71303339
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 71303340
    .line 71303341
    const-string v3, "groupId is null or empty"

    .line 71303342
    .line 71303343
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 71303344
    .line 71303345
    .line 71303346
    move-result-object v1

    .line 71303347
    invoke-static {v5, v6}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 71303348
    .line 71303349
    .line 71303350
    move-result-object v3

    .line 71303351
    iput v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->label:I

    .line 71303352
    .line 71303353
    invoke-interface {v9, v10, v1, v3, v0}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303354
    .line 71303355
    .line 71303356
    move-result-object v0

    .line 71303357
    if-ne v0, v2, :cond_9

    .line 71303358
    .line 71303359
    return-object v2

    .line 71303360
    :cond_9
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 71303361
    .line 71303362
    return-object v0

    .line 71303363
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->e(Ljava/lang/String;)J

    .line 71303364
    .line 71303365
    .line 71303366
    move-result-wide v13

    .line 71303367
    if-eqz p2, :cond_b

    .line 71303368
    .line 71303369
    goto :goto_5

    .line 71303370
    :cond_b
    move-wide v5, v13

    .line 71303371
    :goto_5
    sget-object v1, Ljz9/a;->a:Ljz9/a;

    .line 71303372
    .line 71303373
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303374
    .line 71303375
    .line 71303376
    const-class v3, Ljz9/a;

    .line 71303377
    .line 71303378
    const-string v15, "1"

    .line 71303379
    .line 71303380
    invoke-static {v1, v3, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303381
    .line 71303382
    .line 71303383
    move-result-object v3

    .line 71303384
    if-eq v3, v11, :cond_c

    .line 71303385
    .line 71303386
    check-cast v3, Ljava/lang/String;

    .line 71303387
    .line 71303388
    move-object/from16 v21, v11

    .line 71303389
    .line 71303390
    goto :goto_6

    .line 71303391
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71303392
    .line 71303393
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303394
    .line 71303395
    .line 71303396
    sget-object v15, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 71303397
    .line 71303398
    move-object/from16 v21, v11

    .line 71303399
    .line 71303400
    invoke-virtual {v15}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 71303401
    .line 71303402
    .line 71303403
    move-result-wide v10

    .line 71303404
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71303405
    .line 71303406
    .line 71303407
    const/16 v10, 0x5f

    .line 71303408
    .line 71303409
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71303410
    .line 71303411
    .line 71303412
    sget-object v10, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 71303413
    .line 71303414
    const/16 v11, 0x3e8

    .line 71303415
    .line 71303416
    invoke-virtual {v10, v11}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 71303417
    .line 71303418
    .line 71303419
    move-result v10

    .line 71303420
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71303421
    .line 71303422
    .line 71303423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303424
    .line 71303425
    .line 71303426
    move-result-object v3

    .line 71303427
    :goto_6
    invoke-virtual {v1, v8, v13, v14}, Ljz9/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 71303428
    .line 71303429
    .line 71303430
    move-result-object v1

    .line 71303431
    if-eqz p2, :cond_d

    .line 71303432
    .line 71303433
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 71303434
    .line 71303435
    iget-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->g:Ljava/lang/String;

    .line 71303436
    .line 71303437
    invoke-static {v4, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71303438
    .line 71303439
    .line 71303440
    move-result-object v13

    .line 71303441
    invoke-static {v13}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 71303442
    .line 71303443
    .line 71303444
    move-result-object v13

    .line 71303445
    const-string v14, "IMSDK.GroupMember.Fetch"

    .line 71303446
    .line 71303447
    invoke-virtual {v10, v3, v14, v11, v13}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 71303448
    .line 71303449
    .line 71303450
    goto :goto_9

    .line 71303451
    :cond_d
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;

    .line 71303452
    .line 71303453
    invoke-direct {v10, v1, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;Ljava/lang/String;)V

    .line 71303454
    .line 71303455
    .line 71303456
    sget-object v11, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 71303457
    .line 71303458
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303459
    .line 71303460
    .line 71303461
    const-class v13, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 71303462
    .line 71303463
    const-string v14, "3"

    .line 71303464
    .line 71303465
    invoke-static {v1, v10, v11, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303466
    .line 71303467
    .line 71303468
    move-result v13

    .line 71303469
    if-eqz v13, :cond_e

    .line 71303470
    .line 71303471
    goto :goto_9

    .line 71303472
    :cond_e
    const-string v13, "isExistedBlock"

    .line 71303473
    .line 71303474
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303475
    .line 71303476
    .line 71303477
    if-eqz v1, :cond_10

    .line 71303478
    .line 71303479
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71303480
    .line 71303481
    .line 71303482
    move-result v13

    .line 71303483
    if-nez v13, :cond_f

    .line 71303484
    .line 71303485
    goto :goto_7

    .line 71303486
    :cond_f
    const/4 v13, 0x0

    .line 71303487
    goto :goto_8

    .line 71303488
    :cond_10
    :goto_7
    const/4 v13, 0x1

    .line 71303489
    :goto_8
    if-eqz v13, :cond_11

    .line 71303490
    .line 71303491
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71303492
    .line 71303493
    invoke-interface {v10, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303494
    .line 71303495
    .line 71303496
    goto :goto_9

    .line 71303497
    :cond_11
    new-instance v13, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;

    .line 71303498
    .line 71303499
    invoke-direct {v13, v10, v1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 71303500
    .line 71303501
    .line 71303502
    invoke-virtual {v11, v13}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->e(Lqfk/a;)V

    .line 71303503
    .line 71303504
    .line 71303505
    :goto_9
    new-instance v10, Lu0a/z1;

    .line 71303506
    .line 71303507
    new-instance v11, Lu0a/f7;

    .line 71303508
    .line 71303509
    invoke-direct {v11, v5, v6}, Lu0a/f7;-><init>(J)V

    .line 71303510
    .line 71303511
    .line 71303512
    invoke-direct {v10, v8, v11}, Lu0a/z1;-><init>(Ljava/lang/String;Lu0a/f7;)V

    .line 71303513
    .line 71303514
    .line 71303515
    sget-object v16, Lgz9/c;->a:Lgz9/c;

    .line 71303516
    .line 71303517
    iget-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->g:Ljava/lang/String;

    .line 71303518
    .line 71303519
    iget-object v15, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->f:Ljava/lang/String;

    .line 71303520
    .line 71303521
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$0:Ljava/lang/Object;

    .line 71303522
    .line 71303523
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$1:Ljava/lang/Object;

    .line 71303524
    .line 71303525
    iput-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$2:Ljava/lang/Object;

    .line 71303526
    .line 71303527
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$3:Ljava/lang/Object;

    .line 71303528
    .line 71303529
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$4:Ljava/lang/Object;

    .line 71303530
    .line 71303531
    iput-wide v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->J$0:J

    .line 71303532
    .line 71303533
    iput v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->label:I

    .line 71303534
    .line 71303535
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303536
    .line 71303537
    .line 71303538
    const-class v17, Lgz9/c;

    .line 71303539
    .line 71303540
    const-string v22, "127"

    .line 71303541
    .line 71303542
    move-object v12, v10

    .line 71303543
    move-object v13, v11

    .line 71303544
    move-object/from16 v33, v1

    .line 71303545
    .line 71303546
    const/4 v1, 0x4

    .line 71303547
    move-object v14, v15

    .line 71303548
    move-object/from16 v26, v15

    .line 71303549
    .line 71303550
    const/4 v1, 0x3

    .line 71303551
    move-object v15, v0

    .line 71303552
    move-object/from16 v18, v22

    .line 71303553
    .line 71303554
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303555
    .line 71303556
    .line 71303557
    move-result-object v12

    .line 71303558
    move-object/from16 v13, v21

    .line 71303559
    .line 71303560
    if-eq v12, v13, :cond_12

    .line 71303561
    .line 71303562
    goto :goto_a

    .line 71303563
    :cond_12
    new-instance v12, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 71303564
    .line 71303565
    sget-object v13, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 71303566
    .line 71303567
    sget-object v14, Lu0a/z1;->Companion:Lu0a/z1$b;

    .line 71303568
    .line 71303569
    invoke-virtual {v14}, Lu0a/z1$b;->serializer()Lmhk/g;

    .line 71303570
    .line 71303571
    .line 71303572
    move-result-object v14

    .line 71303573
    invoke-virtual {v13, v14, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 71303574
    .line 71303575
    .line 71303576
    move-result-object v24

    .line 71303577
    const/16 v27, 0x0

    .line 71303578
    .line 71303579
    const/16 v28, 0x0

    .line 71303580
    .line 71303581
    const/16 v29, 0x0

    .line 71303582
    .line 71303583
    const/16 v30, 0x0

    .line 71303584
    .line 71303585
    const/16 v31, 0xf0

    .line 71303586
    .line 71303587
    const/16 v32, 0x0

    .line 71303588
    .line 71303589
    const-string v23, "Group.MemberListGet"

    .line 71303590
    .line 71303591
    move-object/from16 v22, v12

    .line 71303592
    .line 71303593
    move-object/from16 v25, v11

    .line 71303594
    .line 71303595
    invoke-direct/range {v22 .. v32}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 71303596
    .line 71303597
    .line 71303598
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 71303599
    .line 71303600
    sget-object v11, Lu0a/a2;->Companion:Lu0a/a2$b;

    .line 71303601
    .line 71303602
    invoke-virtual {v11}, Lu0a/a2$b;->serializer()Lmhk/g;

    .line 71303603
    .line 71303604
    .line 71303605
    move-result-object v11

    .line 71303606
    invoke-virtual {v10, v12, v11, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 71303607
    .line 71303608
    .line 71303609
    move-result-object v10

    .line 71303610
    move-object v12, v10

    .line 71303611
    :goto_a
    if-ne v12, v2, :cond_13

    .line 71303612
    .line 71303613
    return-object v2

    .line 71303614
    :cond_13
    move-object v11, v3

    .line 71303615
    move-object v14, v7

    .line 71303616
    move-object v13, v8

    .line 71303617
    move-object v3, v12

    .line 71303618
    move-object v12, v9

    .line 71303619
    move-wide v8, v5

    .line 71303620
    move-object/from16 v5, v33

    .line 71303621
    .line 71303622
    :goto_b
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 71303623
    .line 71303624
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 71303625
    .line 71303626
    .line 71303627
    move-result v6

    .line 71303628
    if-eqz v6, :cond_14

    .line 71303629
    .line 71303630
    const/4 v6, 0x0

    .line 71303631
    goto :goto_c

    .line 71303632
    :cond_14
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 71303633
    .line 71303634
    .line 71303635
    move-result-object v6

    .line 71303636
    :goto_c
    if-nez v6, :cond_1b

    .line 71303637
    .line 71303638
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 71303639
    .line 71303640
    .line 71303641
    move-result-object v3

    .line 71303642
    check-cast v3, Lu0a/a2;

    .line 71303643
    .line 71303644
    if-eqz v3, :cond_15

    .line 71303645
    .line 71303646
    iget-object v10, v3, Lu0a/a2;->b:Lu0a/f7;

    .line 71303647
    .line 71303648
    if-eqz v10, :cond_15

    .line 71303649
    .line 71303650
    invoke-virtual {v10}, Lu0a/f7;->a()J

    .line 71303651
    .line 71303652
    .line 71303653
    move-result-wide v15

    .line 71303654
    move-object v10, v2

    .line 71303655
    move-wide v1, v15

    .line 71303656
    goto :goto_d

    .line 71303657
    :cond_15
    move-object v10, v2

    .line 71303658
    const-wide/16 v1, 0x0

    .line 71303659
    .line 71303660
    :goto_d
    if-eqz v3, :cond_16

    .line 71303661
    .line 71303662
    iget-object v15, v3, Lu0a/a2;->a:Ljava/util/List;

    .line 71303663
    .line 71303664
    if-eqz v15, :cond_16

    .line 71303665
    .line 71303666
    new-instance v7, Ljava/util/ArrayList;

    .line 71303667
    .line 71303668
    move-object/from16 v16, v10

    .line 71303669
    .line 71303670
    const/16 v10, 0xa

    .line 71303671
    .line 71303672
    invoke-static {v15, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 71303673
    .line 71303674
    .line 71303675
    move-result v10

    .line 71303676
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 71303677
    .line 71303678
    .line 71303679
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71303680
    .line 71303681
    .line 71303682
    move-result-object v10

    .line 71303683
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 71303684
    .line 71303685
    .line 71303686
    move-result v15

    .line 71303687
    if-eqz v15, :cond_17

    .line 71303688
    .line 71303689
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71303690
    .line 71303691
    .line 71303692
    move-result-object v15

    .line 71303693
    check-cast v15, Lu0a/w1;

    .line 71303694
    .line 71303695
    move-object/from16 p1, v10

    .line 71303696
    .line 71303697
    sget-object v10, Ltz9/h;->a:Ltz9/h;

    .line 71303698
    .line 71303699
    invoke-virtual {v10, v15}, Ltz9/h;->a(Lu0a/w1;)Lzy9/f;

    .line 71303700
    .line 71303701
    .line 71303702
    move-result-object v10

    .line 71303703
    invoke-virtual {v10, v13}, Lzy9/f;->q(Ljava/lang/String;)V

    .line 71303704
    .line 71303705
    .line 71303706
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71303707
    .line 71303708
    .line 71303709
    move-object/from16 v10, p1

    .line 71303710
    .line 71303711
    goto :goto_e

    .line 71303712
    :cond_16
    move-object/from16 v16, v10

    .line 71303713
    .line 71303714
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 71303715
    .line 71303716
    .line 71303717
    move-result-object v7

    .line 71303718
    :cond_17
    const-wide/16 v19, 0x0

    .line 71303719
    .line 71303720
    cmp-long v10, v8, v19

    .line 71303721
    .line 71303722
    if-lez v10, :cond_18

    .line 71303723
    .line 71303724
    if-eqz v3, :cond_1a

    .line 71303725
    .line 71303726
    iget-boolean v3, v3, Lu0a/a2;->c:Z

    .line 71303727
    .line 71303728
    if-eqz v3, :cond_1a

    .line 71303729
    .line 71303730
    :cond_18
    iget-object v3, v14, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 71303731
    .line 71303732
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303733
    .line 71303734
    .line 71303735
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 71303736
    .line 71303737
    const-string v9, "20"

    .line 71303738
    .line 71303739
    invoke-static {v13, v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303740
    .line 71303741
    .line 71303742
    move-result v8

    .line 71303743
    if-eqz v8, :cond_19

    .line 71303744
    .line 71303745
    goto :goto_f

    .line 71303746
    :cond_19
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303747
    .line 71303748
    .line 71303749
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->b()Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 71303750
    .line 71303751
    .line 71303752
    move-result-object v3

    .line 71303753
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeAllGroupMembers$1;

    .line 71303754
    .line 71303755
    invoke-direct {v4, v13}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$removeAllGroupMembers$1;-><init>(Ljava/lang/String;)V

    .line 71303756
    .line 71303757
    .line 71303758
    invoke-static {v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 71303759
    .line 71303760
    .line 71303761
    :cond_1a
    :goto_f
    iget-object v3, v14, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 71303762
    .line 71303763
    invoke-virtual {v3, v7}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->d(Ljava/util/List;)V

    .line 71303764
    .line 71303765
    .line 71303766
    invoke-virtual {v14, v13, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->h(Ljava/lang/String;J)V

    .line 71303767
    .line 71303768
    .line 71303769
    if-eqz v12, :cond_1d

    .line 71303770
    .line 71303771
    invoke-static {v1, v2}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 71303772
    .line 71303773
    .line 71303774
    move-result-object v1

    .line 71303775
    iput-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$0:Ljava/lang/Object;

    .line 71303776
    .line 71303777
    iput-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$1:Ljava/lang/Object;

    .line 71303778
    .line 71303779
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$2:Ljava/lang/Object;

    .line 71303780
    .line 71303781
    const/4 v2, 0x0

    .line 71303782
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$3:Ljava/lang/Object;

    .line 71303783
    .line 71303784
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$4:Ljava/lang/Object;

    .line 71303785
    .line 71303786
    const/4 v3, 0x3

    .line 71303787
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->label:I

    .line 71303788
    .line 71303789
    invoke-interface {v12, v7, v2, v1, v0}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303790
    .line 71303791
    .line 71303792
    move-result-object v0

    .line 71303793
    move-object/from16 v1, v16

    .line 71303794
    .line 71303795
    if-ne v0, v1, :cond_1c

    .line 71303796
    .line 71303797
    return-object v1

    .line 71303798
    :cond_1b
    move-object v1, v2

    .line 71303799
    const/4 v2, 0x0

    .line 71303800
    if-eqz v12, :cond_1d

    .line 71303801
    .line 71303802
    invoke-static {v8, v9}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 71303803
    .line 71303804
    .line 71303805
    move-result-object v3

    .line 71303806
    iput-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$0:Ljava/lang/Object;

    .line 71303807
    .line 71303808
    iput-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$1:Ljava/lang/Object;

    .line 71303809
    .line 71303810
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$2:Ljava/lang/Object;

    .line 71303811
    .line 71303812
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$3:Ljava/lang/Object;

    .line 71303813
    .line 71303814
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->L$4:Ljava/lang/Object;

    .line 71303815
    .line 71303816
    const/4 v4, 0x4

    .line 71303817
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$1;->label:I

    .line 71303818
    .line 71303819
    invoke-interface {v12, v2, v6, v3, v0}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303820
    .line 71303821
    .line 71303822
    move-result-object v0

    .line 71303823
    if-ne v0, v1, :cond_1c

    .line 71303824
    .line 71303825
    return-object v1

    .line 71303826
    :cond_1c
    move-object v3, v5

    .line 71303827
    move-object v2, v6

    .line 71303828
    move-object v0, v11

    .line 71303829
    :goto_10
    move-object v7, v0

    .line 71303830
    move-object v5, v3

    .line 71303831
    goto :goto_11

    .line 71303832
    :cond_1d
    move-object v2, v6

    .line 71303833
    move-object v7, v11

    .line 71303834
    :goto_11
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 71303835
    .line 71303836
    const/4 v9, 0x0

    .line 71303837
    const/4 v10, 0x4

    .line 71303838
    const/4 v11, 0x0

    .line 71303839
    move-object v6, v0

    .line 71303840
    move-object v8, v2

    .line 71303841
    invoke-static/range {v6 .. v11}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 71303842
    .line 71303843
    .line 71303844
    const v1, 0x38d1b717    # 1.0E-4f

    .line 71303845
    .line 71303846
    .line 71303847
    invoke-static {v1}, Lgfk/a;->e(F)Ljava/lang/Float;

    .line 71303848
    .line 71303849
    .line 71303850
    move-result-object v1

    .line 71303851
    invoke-virtual {v0, v5, v2, v1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->c(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;)V

    .line 71303852
    .line 71303853
    .line 71303854
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 71303855
    .line 71303856
    return-object v0
.end method

.method public final e(Ljava/lang/String;)J
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-wide v0

    .line 18284562
    return-wide v0

    .line 18284563
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->e:Liz9/a;

    .line 18284564
    .line 18284565
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18284566
    .line 18284567
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    const-wide/16 v2, 0x0

    .line 18284572
    .line 18284573
    invoke-interface {v0, v1, v2, v3}, Liz9/a;->getLong(Ljava/lang/String;J)J

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-wide v0

    .line 18284577
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18284578
    .line 18284579
    const/4 v3, 0x1

    .line 18284580
    new-array v3, v3, [Ljava/lang/Object;

    .line 18284581
    .line 18284582
    const/4 v4, 0x0

    .line 18284583
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v6, "get groupMember syncOffsetCache, groupId: "

    .line 18284589
    .line 18284590
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    const-string p1, ", syncOffset: "

    .line 18284597
    .line 18284598
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    aput-object p1, v3, v4

    .line 18284609
    .line 18284610
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18284611
    .line 18284612
    .line 18284613
    return-wide v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const/4 v0, 0x0

    .line 18284556
    const/4 v1, 0x1

    .line 18284557
    if-eqz p1, :cond_2

    .line 18284558
    .line 18284559
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v2

    .line 18284563
    if-nez v2, :cond_1

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    const/4 v2, 0x0

    .line 18284567
    goto :goto_1

    .line 18284568
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18284569
    :goto_1
    if-eqz v2, :cond_3

    .line 18284570
    .line 18284571
    return-void

    .line 18284572
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->e(Ljava/lang/String;)J

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-wide v2

    .line 18284576
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18284577
    .line 18284578
    sget-object v5, Ljz9/a;->a:Ljz9/a;

    .line 18284579
    .line 18284580
    invoke-virtual {v5, p1, v2, v3}, Ljz9/a;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->g:Ljava/lang/String;

    .line 18284585
    .line 18284586
    const/4 v5, 0x2

    .line 18284587
    new-array v5, v5, [Lkotlin/Pair;

    .line 18284588
    .line 18284589
    const-string v6, "isAutoFetch"

    .line 18284590
    .line 18284591
    const-string v7, "1"

    .line 18284592
    .line 18284593
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v6

    .line 18284597
    aput-object v6, v5, v0

    .line 18284598
    .line 18284599
    const-string v0, "groupId"

    .line 18284600
    .line 18284601
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    aput-object p1, v5, v1

    .line 18284606
    .line 18284607
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    const-string v0, "IMSDK.GroupMember.Sync"

    .line 18284612
    .line 18284613
    invoke-virtual {v4, v2, v0, v3, p1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 18284614
    .line 18284615
    .line 18284616
    return-void
.end method

.method public final g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$syncGroupInfos$complete$1;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$syncGroupInfos$complete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->b(ZZLqfk/p;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final h(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 33947663
    .line 33947664
    const/4 v1, 0x1

    .line 33947665
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947666
    .line 33947667
    const/4 v2, 0x0

    .line 33947668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v4, "update groupMember syncOffsetCache, groupId: "

    .line 33947674
    .line 33947675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v4, ", syncOffset: "

    .line 33947682
    .line 33947683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v3

    .line 33947693
    aput-object v3, v1, v2

    .line 33947694
    .line 33947695
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947696
    .line 33947697
    .line 33947698
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->e:Liz9/a;

    .line 33947699
    .line 33947700
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 33947701
    .line 33947702
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    invoke-interface {v0, p1, p2, p3}, Liz9/a;->putLong(Ljava/lang/String;J)Z

    .line 33947707
    .line 33947708
    .line 33947709
    return-void
.end method
