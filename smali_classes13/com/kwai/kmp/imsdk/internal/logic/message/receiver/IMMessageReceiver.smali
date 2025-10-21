.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageReceiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageReceiver.kt\ncom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,233:1\n1940#2,14:234\n2310#2,14:248\n1855#2,2:262\n1549#2:264\n1620#2,3:265\n1549#2:271\n1620#2,3:272\n1549#2:276\n1620#2,3:277\n1549#2:280\n1620#2,3:281\n1549#2:284\n1620#2,3:285\n125#3:268\n152#3,2:269\n154#3:275\n*S KotlinDebug\n*F\n+ 1 IMMessageReceiver.kt\ncom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver\n*L\n56#1:234,14\n57#1:248,14\n66#1:262,2\n82#1:264\n82#1:265,3\n97#1:271\n97#1:272,3\n122#1:276\n122#1:277,3\n144#1:280\n144#1:281,3\n161#1:284\n161#1:285,3\n96#1:268\n96#1:269,2\n96#1:275\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lf0a/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->e:Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lf0a/a;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "delegate"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->b:Lf0a/a;

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->d:Ljava/lang/String;

    .line 33947676
    .line 33947677
    return-void
.end method

.method public static synthetic g(Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;JJILyy9/a;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 138805248
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 138805249
    .line 138805250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805251
    .line 138805252
    .line 138805253
    move-result v1

    .line 138805254
    const/4 v2, 0x4

    .line 138805255
    const/4 v3, 0x0

    .line 138805256
    if-eqz v1, :cond_0

    .line 138805257
    .line 138805258
    const/16 v1, 0x8

    .line 138805259
    .line 138805260
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805261
    .line 138805262
    aput-object p0, v1, v3

    .line 138805263
    .line 138805264
    const/4 v4, 0x1

    .line 138805265
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805266
    .line 138805267
    .line 138805268
    move-result-object v5

    .line 138805269
    aput-object v5, v1, v4

    .line 138805270
    .line 138805271
    const/4 v4, 0x2

    .line 138805272
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805273
    .line 138805274
    .line 138805275
    move-result-object v5

    .line 138805276
    aput-object v5, v1, v4

    .line 138805277
    .line 138805278
    const/4 v4, 0x3

    .line 138805279
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805280
    .line 138805281
    .line 138805282
    move-result-object v5

    .line 138805283
    aput-object v5, v1, v4

    .line 138805284
    .line 138805285
    aput-object p6, v1, v2

    .line 138805286
    .line 138805287
    const/4 v4, 0x5

    .line 138805288
    aput-object p7, v1, v4

    .line 138805289
    .line 138805290
    const/4 v4, 0x6

    .line 138805291
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805292
    .line 138805293
    .line 138805294
    move-result-object v5

    .line 138805295
    aput-object v5, v1, v4

    .line 138805296
    .line 138805297
    const/4 v4, 0x7

    .line 138805298
    const/4 v5, 0x0

    .line 138805299
    aput-object v5, v1, v4

    .line 138805300
    .line 138805301
    const-string v4, "6"

    .line 138805302
    .line 138805303
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805304
    .line 138805305
    .line 138805306
    move-result-object v0

    .line 138805307
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138805308
    .line 138805309
    if-eq v0, v1, :cond_0

    .line 138805310
    .line 138805311
    return-object v0

    .line 138805312
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 138805313
    .line 138805314
    if-eqz v0, :cond_1

    .line 138805315
    .line 138805316
    const/4 v9, 0x0

    .line 138805317
    goto :goto_0

    .line 138805318
    :cond_1
    move/from16 v9, p5

    .line 138805319
    .line 138805320
    :goto_0
    move-object v4, p0

    .line 138805321
    move-wide v5, p1

    .line 138805322
    move-wide v7, p3

    .line 138805323
    move-object/from16 v10, p6

    .line 138805324
    .line 138805325
    move-object/from16 v11, p7

    .line 138805326
    .line 138805327
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->f(JJILyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 138805328
    .line 138805329
    .line 138805330
    move-result-object v0

    .line 138805331
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ldfk/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld0a/c;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "Ldfk/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p2

    .line 51576835
    .line 51576836
    move-object/from16 v8, p3

    .line 51576837
    .line 51576838
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51576839
    .line 51576840
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 51576841
    .line 51576842
    const-string v5, "4"

    .line 51576843
    .line 51576844
    move-object/from16 v0, p1

    .line 51576845
    .line 51576846
    move-object/from16 v1, p2

    .line 51576847
    .line 51576848
    move-object/from16 v2, p3

    .line 51576849
    .line 51576850
    move-object/from16 v3, p0

    .line 51576851
    .line 51576852
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v0

    .line 51576856
    if-eq v0, v9, :cond_0

    .line 51576857
    .line 51576858
    return-object v0

    .line 51576859
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;

    .line 51576860
    .line 51576861
    if-eqz v0, :cond_1

    .line 51576862
    .line 51576863
    move-object v0, v8

    .line 51576864
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;

    .line 51576865
    .line 51576866
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->label:I

    .line 51576867
    .line 51576868
    const/high16 v2, -0x80000000

    .line 51576869
    .line 51576870
    and-int v3, v1, v2

    .line 51576871
    .line 51576872
    if-eqz v3, :cond_1

    .line 51576873
    .line 51576874
    sub-int/2addr v1, v2

    .line 51576875
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->label:I

    .line 51576876
    .line 51576877
    goto :goto_0

    .line 51576878
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;

    .line 51576879
    .line 51576880
    invoke-direct {v0, v6, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;Ldfk/c;)V

    .line 51576881
    .line 51576882
    .line 51576883
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->result:Ljava/lang/Object;

    .line 51576884
    .line 51576885
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v2

    .line 51576889
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->label:I

    .line 51576890
    .line 51576891
    const/16 v4, 0xa

    .line 51576892
    .line 51576893
    const/4 v5, 0x1

    .line 51576894
    if-eqz v3, :cond_3

    .line 51576895
    .line 51576896
    if-ne v3, v5, :cond_2

    .line 51576897
    .line 51576898
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->L$1:Ljava/lang/Object;

    .line 51576899
    .line 51576900
    check-cast v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51576901
    .line 51576902
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->L$0:Ljava/lang/Object;

    .line 51576903
    .line 51576904
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 51576905
    .line 51576906
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576907
    .line 51576908
    .line 51576909
    goto/16 :goto_7

    .line 51576910
    .line 51576911
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576912
    .line 51576913
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576914
    .line 51576915
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576916
    .line 51576917
    .line 51576918
    throw v0

    .line 51576919
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576920
    .line 51576921
    .line 51576922
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 51576923
    .line 51576924
    .line 51576925
    move-result v1

    .line 51576926
    if-eqz v1, :cond_4

    .line 51576927
    .line 51576928
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-object v0

    .line 51576932
    return-object v0

    .line 51576933
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->e:Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    .line 51576934
    .line 51576935
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576936
    .line 51576937
    .line 51576938
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    .line 51576939
    .line 51576940
    const-string v8, "1"

    .line 51576941
    .line 51576942
    invoke-static {v7, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v1

    .line 51576946
    const/4 v3, 0x2

    .line 51576947
    if-eq v1, v9, :cond_5

    .line 51576948
    .line 51576949
    check-cast v1, Ljava/lang/String;

    .line 51576950
    .line 51576951
    :goto_1
    move-object v11, v1

    .line 51576952
    goto :goto_2

    .line 51576953
    :cond_5
    const-string v1, "conversationType"

    .line 51576954
    .line 51576955
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576956
    .line 51576957
    .line 51576958
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a$a;->a:[I

    .line 51576959
    .line 51576960
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 51576961
    .line 51576962
    .line 51576963
    move-result v8

    .line 51576964
    aget v1, v1, v8

    .line 51576965
    .line 51576966
    if-eq v1, v5, :cond_7

    .line 51576967
    .line 51576968
    if-eq v1, v3, :cond_6

    .line 51576969
    .line 51576970
    const-string v1, ""

    .line 51576971
    .line 51576972
    goto :goto_1

    .line 51576973
    :cond_6
    const-string v1, "Message.Group.BatchPullOld"

    .line 51576974
    .line 51576975
    goto :goto_1

    .line 51576976
    :cond_7
    const-string v1, "Message.BatchPullOld"

    .line 51576977
    .line 51576978
    goto :goto_1

    .line 51576979
    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 51576980
    .line 51576981
    .line 51576982
    move-result v1

    .line 51576983
    if-nez v1, :cond_8

    .line 51576984
    .line 51576985
    const/4 v1, 0x1

    .line 51576986
    goto :goto_3

    .line 51576987
    :cond_8
    const/4 v1, 0x0

    .line 51576988
    :goto_3
    if-nez v1, :cond_13

    .line 51576989
    .line 51576990
    new-instance v1, Ljava/util/ArrayList;

    .line 51576991
    .line 51576992
    move-object/from16 v10, p1

    .line 51576993
    .line 51576994
    invoke-static {v10, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51576995
    .line 51576996
    .line 51576997
    move-result v12

    .line 51576998
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 51576999
    .line 51577000
    .line 51577001
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577002
    .line 51577003
    .line 51577004
    move-result-object v10

    .line 51577005
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 51577006
    .line 51577007
    .line 51577008
    move-result v12

    .line 51577009
    if-eqz v12, :cond_b

    .line 51577010
    .line 51577011
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577012
    .line 51577013
    .line 51577014
    move-result-object v12

    .line 51577015
    check-cast v12, Ld0a/c;

    .line 51577016
    .line 51577017
    invoke-virtual {v12}, Ld0a/c;->a()Ljava/lang/String;

    .line 51577018
    .line 51577019
    .line 51577020
    move-result-object v13

    .line 51577021
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 51577022
    .line 51577023
    .line 51577024
    move-result v13

    .line 51577025
    if-nez v13, :cond_9

    .line 51577026
    .line 51577027
    const/4 v13, 0x1

    .line 51577028
    goto :goto_5

    .line 51577029
    :cond_9
    const/4 v13, 0x0

    .line 51577030
    :goto_5
    if-nez v13, :cond_a

    .line 51577031
    .line 51577032
    new-instance v13, Lu0a/j5;

    .line 51577033
    .line 51577034
    invoke-virtual {v12}, Ld0a/c;->a()Ljava/lang/String;

    .line 51577035
    .line 51577036
    .line 51577037
    move-result-object v15

    .line 51577038
    invoke-virtual {v12}, Ld0a/c;->c()J

    .line 51577039
    .line 51577040
    .line 51577041
    move-result-wide v3

    .line 51577042
    move-object/from16 v24, v9

    .line 51577043
    .line 51577044
    const-wide/16 v8, 0x1

    .line 51577045
    .line 51577046
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 51577047
    .line 51577048
    .line 51577049
    move-result-wide v16

    .line 51577050
    invoke-virtual {v12}, Ld0a/c;->b()J

    .line 51577051
    .line 51577052
    .line 51577053
    move-result-wide v18

    .line 51577054
    iget v3, v12, Ld0a/c;->c:I

    .line 51577055
    .line 51577056
    const/16 v21, 0x0

    .line 51577057
    .line 51577058
    const/16 v22, 0x10

    .line 51577059
    .line 51577060
    const/16 v23, 0x0

    .line 51577061
    .line 51577062
    move-object v14, v13

    .line 51577063
    move/from16 v20, v3

    .line 51577064
    .line 51577065
    invoke-direct/range {v14 .. v23}, Lu0a/j5;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    .line 51577066
    .line 51577067
    .line 51577068
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577069
    .line 51577070
    .line 51577071
    move-object/from16 v9, v24

    .line 51577072
    .line 51577073
    const/4 v3, 0x2

    .line 51577074
    const/16 v4, 0xa

    .line 51577075
    .line 51577076
    goto :goto_4

    .line 51577077
    :cond_a
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577078
    .line 51577079
    const-string v1, "invalid conversation id for batch pull old"

    .line 51577080
    .line 51577081
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577082
    .line 51577083
    .line 51577084
    move-result-object v0

    .line 51577085
    throw v0

    .line 51577086
    :cond_b
    move-object/from16 v24, v9

    .line 51577087
    .line 51577088
    new-instance v3, Lu0a/g;

    .line 51577089
    .line 51577090
    invoke-direct {v3, v1}, Lu0a/g;-><init>(Ljava/util/List;)V

    .line 51577091
    .line 51577092
    .line 51577093
    sget-object v1, Lgz9/c;->a:Lgz9/c;

    .line 51577094
    .line 51577095
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 51577096
    .line 51577097
    .line 51577098
    move-result-object v13

    .line 51577099
    iget-object v14, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 51577100
    .line 51577101
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->L$0:Ljava/lang/Object;

    .line 51577102
    .line 51577103
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->L$1:Ljava/lang/Object;

    .line 51577104
    .line 51577105
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessages$1;->label:I

    .line 51577106
    .line 51577107
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577108
    .line 51577109
    .line 51577110
    const-class v4, Lgz9/c;

    .line 51577111
    .line 51577112
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577113
    .line 51577114
    .line 51577115
    move-result v8

    .line 51577116
    if-eqz v8, :cond_c

    .line 51577117
    .line 51577118
    const/4 v8, 0x5

    .line 51577119
    new-array v8, v8, [Ljava/lang/Object;

    .line 51577120
    .line 51577121
    const/4 v9, 0x0

    .line 51577122
    aput-object v3, v8, v9

    .line 51577123
    .line 51577124
    aput-object v13, v8, v5

    .line 51577125
    .line 51577126
    const/4 v5, 0x2

    .line 51577127
    aput-object v14, v8, v5

    .line 51577128
    .line 51577129
    const/4 v5, 0x3

    .line 51577130
    aput-object v11, v8, v5

    .line 51577131
    .line 51577132
    const/4 v5, 0x4

    .line 51577133
    aput-object v0, v8, v5

    .line 51577134
    .line 51577135
    const-string v5, "21"

    .line 51577136
    .line 51577137
    invoke-static {v8, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577138
    .line 51577139
    .line 51577140
    move-result-object v1

    .line 51577141
    move-object/from16 v4, v24

    .line 51577142
    .line 51577143
    if-eq v1, v4, :cond_c

    .line 51577144
    .line 51577145
    goto :goto_6

    .line 51577146
    :cond_c
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51577147
    .line 51577148
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577149
    .line 51577150
    sget-object v5, Lu0a/g;->Companion:Lu0a/g$b;

    .line 51577151
    .line 51577152
    invoke-virtual {v5}, Lu0a/g$b;->serializer()Lmhk/g;

    .line 51577153
    .line 51577154
    .line 51577155
    move-result-object v5

    .line 51577156
    invoke-virtual {v4, v5, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577157
    .line 51577158
    .line 51577159
    move-result-object v12

    .line 51577160
    const/4 v15, 0x0

    .line 51577161
    const/16 v16, 0x0

    .line 51577162
    .line 51577163
    const/16 v17, 0x0

    .line 51577164
    .line 51577165
    const/16 v18, 0x0

    .line 51577166
    .line 51577167
    const/16 v19, 0xf0

    .line 51577168
    .line 51577169
    const/16 v20, 0x0

    .line 51577170
    .line 51577171
    move-object v10, v1

    .line 51577172
    invoke-direct/range {v10 .. v20}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51577173
    .line 51577174
    .line 51577175
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51577176
    .line 51577177
    sget-object v4, Lu0a/h;->Companion:Lu0a/h$b;

    .line 51577178
    .line 51577179
    invoke-virtual {v4}, Lu0a/h$b;->serializer()Lmhk/g;

    .line 51577180
    .line 51577181
    .line 51577182
    move-result-object v4

    .line 51577183
    invoke-virtual {v3, v1, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51577184
    .line 51577185
    .line 51577186
    move-result-object v0

    .line 51577187
    move-object v1, v0

    .line 51577188
    :goto_6
    if-ne v1, v2, :cond_d

    .line 51577189
    .line 51577190
    return-object v2

    .line 51577191
    :cond_d
    move-object v0, v6

    .line 51577192
    move-object v2, v7

    .line 51577193
    :goto_7
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51577194
    .line 51577195
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51577196
    .line 51577197
    .line 51577198
    move-result v3

    .line 51577199
    if-eqz v3, :cond_12

    .line 51577200
    .line 51577201
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51577202
    .line 51577203
    .line 51577204
    move-result-object v1

    .line 51577205
    check-cast v1, Lu0a/h;

    .line 51577206
    .line 51577207
    if-eqz v1, :cond_11

    .line 51577208
    .line 51577209
    iget-object v1, v1, Lu0a/h;->a:Ljava/util/Map;

    .line 51577210
    .line 51577211
    new-instance v3, Ljava/util/ArrayList;

    .line 51577212
    .line 51577213
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 51577214
    .line 51577215
    .line 51577216
    move-result v4

    .line 51577217
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51577218
    .line 51577219
    .line 51577220
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51577221
    .line 51577222
    .line 51577223
    move-result-object v1

    .line 51577224
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51577225
    .line 51577226
    .line 51577227
    move-result-object v1

    .line 51577228
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577229
    .line 51577230
    .line 51577231
    move-result v4

    .line 51577232
    if-eqz v4, :cond_10

    .line 51577233
    .line 51577234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577235
    .line 51577236
    .line 51577237
    move-result-object v4

    .line 51577238
    check-cast v4, Ljava/util/Map$Entry;

    .line 51577239
    .line 51577240
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51577241
    .line 51577242
    .line 51577243
    move-result-object v5

    .line 51577244
    check-cast v5, Lu0a/l5;

    .line 51577245
    .line 51577246
    if-eqz v5, :cond_e

    .line 51577247
    .line 51577248
    iget-object v5, v5, Lu0a/l5;->a:Ljava/util/List;

    .line 51577249
    .line 51577250
    if-eqz v5, :cond_e

    .line 51577251
    .line 51577252
    new-instance v7, Ljava/util/ArrayList;

    .line 51577253
    .line 51577254
    const/16 v8, 0xa

    .line 51577255
    .line 51577256
    invoke-static {v5, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51577257
    .line 51577258
    .line 51577259
    move-result v9

    .line 51577260
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 51577261
    .line 51577262
    .line 51577263
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577264
    .line 51577265
    .line 51577266
    move-result-object v5

    .line 51577267
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51577268
    .line 51577269
    .line 51577270
    move-result v9

    .line 51577271
    if-eqz v9, :cond_f

    .line 51577272
    .line 51577273
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577274
    .line 51577275
    .line 51577276
    move-result-object v9

    .line 51577277
    check-cast v9, Lu0a/w3;

    .line 51577278
    .line 51577279
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 51577280
    .line 51577281
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 51577282
    .line 51577283
    .line 51577284
    move-result-object v11

    .line 51577285
    invoke-static {v9, v2, v10, v11}, Lg0a/a;->b(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;

    .line 51577286
    .line 51577287
    .line 51577288
    move-result-object v9

    .line 51577289
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577290
    .line 51577291
    .line 51577292
    goto :goto_9

    .line 51577293
    :cond_e
    const/16 v8, 0xa

    .line 51577294
    .line 51577295
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51577296
    .line 51577297
    .line 51577298
    move-result-object v7

    .line 51577299
    :cond_f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51577300
    .line 51577301
    .line 51577302
    move-result-object v4

    .line 51577303
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577304
    .line 51577305
    .line 51577306
    move-result-object v4

    .line 51577307
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577308
    .line 51577309
    .line 51577310
    goto :goto_8

    .line 51577311
    :cond_10
    invoke-static {v3}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 51577312
    .line 51577313
    .line 51577314
    move-result-object v0

    .line 51577315
    return-object v0

    .line 51577316
    :cond_11
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577317
    .line 51577318
    const-string v1, "empty batch pull old response"

    .line 51577319
    .line 51577320
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577321
    .line 51577322
    .line 51577323
    move-result-object v0

    .line 51577324
    throw v0

    .line 51577325
    :cond_12
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577326
    .line 51577327
    .line 51577328
    move-result-object v0

    .line 51577329
    throw v0

    .line 51577330
    :cond_13
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577331
    .line 51577332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577333
    .line 51577334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577335
    .line 51577336
    .line 51577337
    const-string v2, "invalid conversation type "

    .line 51577338
    .line 51577339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577340
    .line 51577341
    .line 51577342
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 51577343
    .line 51577344
    .line 51577345
    move-result v2

    .line 51577346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577347
    .line 51577348
    .line 51577349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577350
    .line 51577351
    .line 51577352
    move-result-object v1

    .line 51577353
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577354
    .line 51577355
    .line 51577356
    move-result-object v0

    .line 51577357
    throw v0
.end method

.method public final b(Ljava/util/List;Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld0a/c;",
            ">;",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 51314689
    .line 51314690
    const-string v5, "3"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;

    .line 51314706
    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    move-object v0, p3

    .line 51314710
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;

    .line 51314711
    .line 51314712
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;->label:I

    .line 51314713
    .line 51314714
    const/high16 v2, -0x80000000

    .line 51314715
    .line 51314716
    and-int v3, v1, v2

    .line 51314717
    .line 51314718
    if-eqz v3, :cond_1

    .line 51314719
    .line 51314720
    sub-int/2addr v1, v2

    .line 51314721
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;->label:I

    .line 51314722
    .line 51314723
    goto :goto_0

    .line 51314724
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;

    .line 51314725
    .line 51314726
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;Ldfk/c;)V

    .line 51314727
    .line 51314728
    .line 51314729
    :goto_0
    move-object v8, v0

    .line 51314730
    iget-object p3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;->result:Ljava/lang/Object;

    .line 51314731
    .line 51314732
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v0

    .line 51314736
    iget v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;->label:I

    .line 51314737
    .line 51314738
    const/4 v2, 0x2

    .line 51314739
    const/4 v3, 0x1

    .line 51314740
    if-eqz v1, :cond_4

    .line 51314741
    .line 51314742
    if-eq v1, v3, :cond_3

    .line 51314743
    .line 51314744
    if-ne v1, v2, :cond_2

    .line 51314745
    .line 51314746
    iget-object p1, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;->L$0:Ljava/lang/Object;

    .line 51314747
    .line 51314748
    move-object p2, p1

    .line 51314749
    check-cast p2, Lyy9/a;

    .line 51314750
    .line 51314751
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314752
    .line 51314753
    .line 51314754
    goto/16 :goto_5

    .line 51314755
    .line 51314756
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314757
    .line 51314758
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314759
    .line 51314760
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314761
    .line 51314762
    .line 51314763
    throw p1

    .line 51314764
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314765
    .line 51314766
    .line 51314767
    goto/16 :goto_3

    .line 51314768
    .line 51314769
    :cond_4
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result p3

    .line 51314776
    if-eqz p3, :cond_5

    .line 51314777
    .line 51314778
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object p1

    .line 51314782
    return-object p1

    .line 51314783
    :cond_5
    sget-object p3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314784
    .line 51314785
    invoke-interface {p2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v1

    .line 51314789
    if-ne p3, v1, :cond_f

    .line 51314790
    .line 51314791
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p3

    .line 51314795
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51314796
    .line 51314797
    .line 51314798
    move-result v1

    .line 51314799
    if-eqz v1, :cond_e

    .line 51314800
    .line 51314801
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object v1

    .line 51314805
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51314806
    .line 51314807
    .line 51314808
    move-result v2

    .line 51314809
    if-nez v2, :cond_6

    .line 51314810
    .line 51314811
    goto :goto_1

    .line 51314812
    :cond_6
    move-object v2, v1

    .line 51314813
    check-cast v2, Ld0a/c;

    .line 51314814
    .line 51314815
    invoke-virtual {v2}, Ld0a/c;->b()J

    .line 51314816
    .line 51314817
    .line 51314818
    move-result-wide v4

    .line 51314819
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-object v2

    .line 51314823
    move-object v6, v2

    .line 51314824
    check-cast v6, Ld0a/c;

    .line 51314825
    .line 51314826
    invoke-virtual {v6}, Ld0a/c;->b()J

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-wide v6

    .line 51314830
    cmp-long v9, v4, v6

    .line 51314831
    .line 51314832
    if-gez v9, :cond_8

    .line 51314833
    .line 51314834
    move-object v1, v2

    .line 51314835
    move-wide v4, v6

    .line 51314836
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51314837
    .line 51314838
    .line 51314839
    move-result v2

    .line 51314840
    if-nez v2, :cond_7

    .line 51314841
    .line 51314842
    :goto_1
    check-cast v1, Ld0a/c;

    .line 51314843
    .line 51314844
    invoke-virtual {v1}, Ld0a/c;->b()J

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-wide v4

    .line 51314848
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p1

    .line 51314852
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314853
    .line 51314854
    .line 51314855
    move-result p3

    .line 51314856
    if-eqz p3, :cond_d

    .line 51314857
    .line 51314858
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314859
    .line 51314860
    .line 51314861
    move-result-object p3

    .line 51314862
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314863
    .line 51314864
    .line 51314865
    move-result v1

    .line 51314866
    if-nez v1, :cond_9

    .line 51314867
    .line 51314868
    goto :goto_2

    .line 51314869
    :cond_9
    move-object v1, p3

    .line 51314870
    check-cast v1, Ld0a/c;

    .line 51314871
    .line 51314872
    invoke-virtual {v1}, Ld0a/c;->c()J

    .line 51314873
    .line 51314874
    .line 51314875
    move-result-wide v1

    .line 51314876
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314877
    .line 51314878
    .line 51314879
    move-result-object v6

    .line 51314880
    move-object v7, v6

    .line 51314881
    check-cast v7, Ld0a/c;

    .line 51314882
    .line 51314883
    invoke-virtual {v7}, Ld0a/c;->c()J

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-wide v9

    .line 51314887
    cmp-long v7, v1, v9

    .line 51314888
    .line 51314889
    if-lez v7, :cond_b

    .line 51314890
    .line 51314891
    move-object p3, v6

    .line 51314892
    move-wide v1, v9

    .line 51314893
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314894
    .line 51314895
    .line 51314896
    move-result v6

    .line 51314897
    if-nez v6, :cond_a

    .line 51314898
    .line 51314899
    :goto_2
    check-cast p3, Ld0a/c;

    .line 51314900
    .line 51314901
    invoke-virtual {p3}, Ld0a/c;->c()J

    .line 51314902
    .line 51314903
    .line 51314904
    move-result-wide v6

    .line 51314905
    const/4 p1, 0x0

    .line 51314906
    iput v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;->label:I

    .line 51314907
    .line 51314908
    move-object v1, p0

    .line 51314909
    move-wide v2, v4

    .line 51314910
    move-wide v4, v6

    .line 51314911
    move v6, p1

    .line 51314912
    move-object v7, p2

    .line 51314913
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->f(JJILyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 51314914
    .line 51314915
    .line 51314916
    move-result-object p3

    .line 51314917
    if-ne p3, v0, :cond_c

    .line 51314918
    .line 51314919
    return-object v0

    .line 51314920
    :cond_c
    :goto_3
    return-object p3

    .line 51314921
    :cond_d
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 51314922
    .line 51314923
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 51314924
    .line 51314925
    .line 51314926
    throw p1

    .line 51314927
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 51314928
    .line 51314929
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 51314930
    .line 51314931
    .line 51314932
    throw p1

    .line 51314933
    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314934
    .line 51314935
    .line 51314936
    move-result-object p3

    .line 51314937
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51314938
    .line 51314939
    .line 51314940
    move-result v1

    .line 51314941
    if-eqz v1, :cond_11

    .line 51314942
    .line 51314943
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314944
    .line 51314945
    .line 51314946
    move-result-object v1

    .line 51314947
    check-cast v1, Ld0a/c;

    .line 51314948
    .line 51314949
    invoke-interface {p2}, Lyy9/a;->b()Ljava/lang/String;

    .line 51314950
    .line 51314951
    .line 51314952
    move-result-object v3

    .line 51314953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314954
    .line 51314955
    .line 51314956
    const-class v4, Ld0a/c;

    .line 51314957
    .line 51314958
    const-string v5, "1"

    .line 51314959
    .line 51314960
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314961
    .line 51314962
    .line 51314963
    move-result v4

    .line 51314964
    if-eqz v4, :cond_10

    .line 51314965
    .line 51314966
    goto :goto_4

    .line 51314967
    :cond_10
    const-string v4, "<set-?>"

    .line 51314968
    .line 51314969
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314970
    .line 51314971
    .line 51314972
    iput-object v3, v1, Ld0a/c;->d:Ljava/lang/String;

    .line 51314973
    .line 51314974
    goto :goto_4

    .line 51314975
    :cond_11
    invoke-interface {p2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314976
    .line 51314977
    .line 51314978
    move-result-object p3

    .line 51314979
    iput-object p2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;->L$0:Ljava/lang/Object;

    .line 51314980
    .line 51314981
    iput v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$batchPullOldMessagesInOneConversation$1;->label:I

    .line 51314982
    .line 51314983
    invoke-virtual {p0, p1, p3, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->a(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ldfk/c;)Ljava/lang/Object;

    .line 51314984
    .line 51314985
    .line 51314986
    move-result-object p3

    .line 51314987
    if-ne p3, v0, :cond_12

    .line 51314988
    .line 51314989
    return-object v0

    .line 51314990
    :cond_12
    :goto_5
    check-cast p3, Ljava/util/Map;

    .line 51314991
    .line 51314992
    invoke-interface {p2}, Lyy9/a;->b()Ljava/lang/String;

    .line 51314993
    .line 51314994
    .line 51314995
    move-result-object p1

    .line 51314996
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314997
    .line 51314998
    .line 51314999
    move-result-object p1

    .line 51315000
    check-cast p1, Ljava/util/List;

    .line 51315001
    .line 51315002
    if-nez p1, :cond_13

    .line 51315003
    .line 51315004
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51315005
    .line 51315006
    .line 51315007
    move-result-object p1

    .line 51315008
    :cond_13
    return-object p1
.end method

.method public final c(Ljava/util/List;Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p3

    .line 51576835
    .line 51576836
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51576837
    .line 51576838
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 51576839
    .line 51576840
    const-string v5, "9"

    .line 51576841
    .line 51576842
    move-object/from16 v0, p1

    .line 51576843
    .line 51576844
    move-object/from16 v1, p2

    .line 51576845
    .line 51576846
    move-object/from16 v2, p3

    .line 51576847
    .line 51576848
    move-object/from16 v3, p0

    .line 51576849
    .line 51576850
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v0

    .line 51576854
    if-eq v0, v8, :cond_0

    .line 51576855
    .line 51576856
    return-object v0

    .line 51576857
    :cond_0
    instance-of v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;

    .line 51576858
    .line 51576859
    if-eqz v0, :cond_1

    .line 51576860
    .line 51576861
    move-object v0, v7

    .line 51576862
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;

    .line 51576863
    .line 51576864
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->label:I

    .line 51576865
    .line 51576866
    const/high16 v2, -0x80000000

    .line 51576867
    .line 51576868
    and-int v3, v1, v2

    .line 51576869
    .line 51576870
    if-eqz v3, :cond_1

    .line 51576871
    .line 51576872
    sub-int/2addr v1, v2

    .line 51576873
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->label:I

    .line 51576874
    .line 51576875
    goto :goto_0

    .line 51576876
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;

    .line 51576877
    .line 51576878
    invoke-direct {v0, v6, v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;Ldfk/c;)V

    .line 51576879
    .line 51576880
    .line 51576881
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->result:Ljava/lang/Object;

    .line 51576882
    .line 51576883
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object v2

    .line 51576887
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->label:I

    .line 51576888
    .line 51576889
    const/4 v4, 0x1

    .line 51576890
    if-eqz v3, :cond_3

    .line 51576891
    .line 51576892
    if-ne v3, v4, :cond_2

    .line 51576893
    .line 51576894
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->L$1:Ljava/lang/Object;

    .line 51576895
    .line 51576896
    check-cast v2, Lyy9/a;

    .line 51576897
    .line 51576898
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->L$0:Ljava/lang/Object;

    .line 51576899
    .line 51576900
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 51576901
    .line 51576902
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576903
    .line 51576904
    .line 51576905
    goto/16 :goto_5

    .line 51576906
    .line 51576907
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576908
    .line 51576909
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576910
    .line 51576911
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576912
    .line 51576913
    .line 51576914
    throw v0

    .line 51576915
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576916
    .line 51576917
    .line 51576918
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->e:Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    .line 51576919
    .line 51576920
    invoke-interface/range {p2 .. p2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v3

    .line 51576924
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576925
    .line 51576926
    .line 51576927
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    .line 51576928
    .line 51576929
    const-string v7, "4"

    .line 51576930
    .line 51576931
    invoke-static {v3, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object v1

    .line 51576935
    const/4 v5, 0x3

    .line 51576936
    const/4 v7, 0x2

    .line 51576937
    if-eq v1, v8, :cond_4

    .line 51576938
    .line 51576939
    check-cast v1, Ljava/lang/String;

    .line 51576940
    .line 51576941
    :goto_1
    move-object v10, v1

    .line 51576942
    goto :goto_2

    .line 51576943
    :cond_4
    const-string v1, "conversationType"

    .line 51576944
    .line 51576945
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576946
    .line 51576947
    .line 51576948
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a$a;->a:[I

    .line 51576949
    .line 51576950
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51576951
    .line 51576952
    .line 51576953
    move-result v3

    .line 51576954
    aget v1, v1, v3

    .line 51576955
    .line 51576956
    if-eq v1, v4, :cond_7

    .line 51576957
    .line 51576958
    if-eq v1, v7, :cond_6

    .line 51576959
    .line 51576960
    if-eq v1, v5, :cond_5

    .line 51576961
    .line 51576962
    const-string v1, ""

    .line 51576963
    .line 51576964
    goto :goto_1

    .line 51576965
    :cond_5
    const-string v1, "Message.Channel.Find"

    .line 51576966
    .line 51576967
    goto :goto_1

    .line 51576968
    :cond_6
    const-string v1, "Message.Group.Find"

    .line 51576969
    .line 51576970
    goto :goto_1

    .line 51576971
    :cond_7
    const-string v1, "Message.Find"

    .line 51576972
    .line 51576973
    goto :goto_1

    .line 51576974
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 51576975
    .line 51576976
    .line 51576977
    move-result v1

    .line 51576978
    const/4 v3, 0x0

    .line 51576979
    if-nez v1, :cond_8

    .line 51576980
    .line 51576981
    const/4 v1, 0x1

    .line 51576982
    goto :goto_3

    .line 51576983
    :cond_8
    const/4 v1, 0x0

    .line 51576984
    :goto_3
    if-nez v1, :cond_e

    .line 51576985
    .line 51576986
    new-instance v1, Lu0a/k4;

    .line 51576987
    .line 51576988
    invoke-interface/range {p2 .. p2}, Lyy9/a;->b()Ljava/lang/String;

    .line 51576989
    .line 51576990
    .line 51576991
    move-result-object v12

    .line 51576992
    const/4 v14, 0x0

    .line 51576993
    const/4 v15, 0x4

    .line 51576994
    const/16 v16, 0x0

    .line 51576995
    .line 51576996
    move-object v11, v1

    .line 51576997
    move-object/from16 v13, p1

    .line 51576998
    .line 51576999
    invoke-direct/range {v11 .. v16}, Lu0a/k4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 51577000
    .line 51577001
    .line 51577002
    sget-object v9, Lgz9/c;->a:Lgz9/c;

    .line 51577003
    .line 51577004
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 51577005
    .line 51577006
    .line 51577007
    move-result-object v12

    .line 51577008
    iget-object v13, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 51577009
    .line 51577010
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->L$0:Ljava/lang/Object;

    .line 51577011
    .line 51577012
    move-object/from16 v15, p2

    .line 51577013
    .line 51577014
    iput-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->L$1:Ljava/lang/Object;

    .line 51577015
    .line 51577016
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$findMessagesBySeqIDs$1;->label:I

    .line 51577017
    .line 51577018
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577019
    .line 51577020
    .line 51577021
    const-class v11, Lgz9/c;

    .line 51577022
    .line 51577023
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577024
    .line 51577025
    .line 51577026
    move-result v14

    .line 51577027
    if-eqz v14, :cond_9

    .line 51577028
    .line 51577029
    const/4 v14, 0x5

    .line 51577030
    new-array v14, v14, [Ljava/lang/Object;

    .line 51577031
    .line 51577032
    aput-object v1, v14, v3

    .line 51577033
    .line 51577034
    aput-object v12, v14, v4

    .line 51577035
    .line 51577036
    aput-object v13, v14, v7

    .line 51577037
    .line 51577038
    aput-object v10, v14, v5

    .line 51577039
    .line 51577040
    const/4 v3, 0x4

    .line 51577041
    aput-object v0, v14, v3

    .line 51577042
    .line 51577043
    const-string v3, "31"

    .line 51577044
    .line 51577045
    invoke-static {v14, v9, v11, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577046
    .line 51577047
    .line 51577048
    move-result-object v3

    .line 51577049
    if-eq v3, v8, :cond_9

    .line 51577050
    .line 51577051
    move-object v1, v3

    .line 51577052
    goto :goto_4

    .line 51577053
    :cond_9
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51577054
    .line 51577055
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577056
    .line 51577057
    sget-object v5, Lu0a/k4;->Companion:Lu0a/k4$b;

    .line 51577058
    .line 51577059
    invoke-virtual {v5}, Lu0a/k4$b;->serializer()Lmhk/g;

    .line 51577060
    .line 51577061
    .line 51577062
    move-result-object v5

    .line 51577063
    invoke-virtual {v4, v5, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577064
    .line 51577065
    .line 51577066
    move-result-object v11

    .line 51577067
    const/4 v14, 0x0

    .line 51577068
    const/4 v1, 0x0

    .line 51577069
    const/16 v16, 0x0

    .line 51577070
    .line 51577071
    const/16 v17, 0x0

    .line 51577072
    .line 51577073
    const/16 v18, 0xf0

    .line 51577074
    .line 51577075
    const/16 v19, 0x0

    .line 51577076
    .line 51577077
    move-object v9, v3

    .line 51577078
    move v15, v1

    .line 51577079
    invoke-direct/range {v9 .. v19}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51577080
    .line 51577081
    .line 51577082
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51577083
    .line 51577084
    sget-object v4, Lu0a/l4;->Companion:Lu0a/l4$b;

    .line 51577085
    .line 51577086
    invoke-virtual {v4}, Lu0a/l4$b;->serializer()Lmhk/g;

    .line 51577087
    .line 51577088
    .line 51577089
    move-result-object v4

    .line 51577090
    invoke-virtual {v1, v3, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51577091
    .line 51577092
    .line 51577093
    move-result-object v0

    .line 51577094
    move-object v1, v0

    .line 51577095
    :goto_4
    if-ne v1, v2, :cond_a

    .line 51577096
    .line 51577097
    return-object v2

    .line 51577098
    :cond_a
    move-object/from16 v2, p2

    .line 51577099
    .line 51577100
    move-object v0, v6

    .line 51577101
    :goto_5
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51577102
    .line 51577103
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51577104
    .line 51577105
    .line 51577106
    move-result v3

    .line 51577107
    if-eqz v3, :cond_d

    .line 51577108
    .line 51577109
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51577110
    .line 51577111
    .line 51577112
    move-result-object v1

    .line 51577113
    check-cast v1, Lu0a/l4;

    .line 51577114
    .line 51577115
    if-eqz v1, :cond_c

    .line 51577116
    .line 51577117
    iget-object v1, v1, Lu0a/l4;->a:Ljava/util/List;

    .line 51577118
    .line 51577119
    new-instance v3, Ljava/util/ArrayList;

    .line 51577120
    .line 51577121
    const/16 v4, 0xa

    .line 51577122
    .line 51577123
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51577124
    .line 51577125
    .line 51577126
    move-result v4

    .line 51577127
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51577128
    .line 51577129
    .line 51577130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577131
    .line 51577132
    .line 51577133
    move-result-object v1

    .line 51577134
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577135
    .line 51577136
    .line 51577137
    move-result v4

    .line 51577138
    if-eqz v4, :cond_b

    .line 51577139
    .line 51577140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577141
    .line 51577142
    .line 51577143
    move-result-object v4

    .line 51577144
    check-cast v4, Lu0a/w3;

    .line 51577145
    .line 51577146
    invoke-interface {v2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51577147
    .line 51577148
    .line 51577149
    move-result-object v5

    .line 51577150
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 51577151
    .line 51577152
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 51577153
    .line 51577154
    .line 51577155
    move-result-object v8

    .line 51577156
    invoke-static {v4, v5, v7, v8}, Lg0a/a;->b(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;

    .line 51577157
    .line 51577158
    .line 51577159
    move-result-object v4

    .line 51577160
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577161
    .line 51577162
    .line 51577163
    goto :goto_6

    .line 51577164
    :cond_b
    return-object v3

    .line 51577165
    :cond_c
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577166
    .line 51577167
    const-string v1, "empty find message response"

    .line 51577168
    .line 51577169
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577170
    .line 51577171
    .line 51577172
    move-result-object v0

    .line 51577173
    throw v0

    .line 51577174
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577175
    .line 51577176
    .line 51577177
    move-result-object v0

    .line 51577178
    throw v0

    .line 51577179
    :cond_e
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577180
    .line 51577181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577182
    .line 51577183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577184
    .line 51577185
    .line 51577186
    const-string v2, "invalid conversation type "

    .line 51577187
    .line 51577188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577189
    .line 51577190
    .line 51577191
    invoke-interface/range {p2 .. p2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51577192
    .line 51577193
    .line 51577194
    move-result-object v2

    .line 51577195
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 51577196
    .line 51577197
    .line 51577198
    move-result v2

    .line 51577199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577200
    .line 51577201
    .line 51577202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577203
    .line 51577204
    .line 51577205
    move-result-object v1

    .line 51577206
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577207
    .line 51577208
    .line 51577209
    move-result-object v0

    .line 51577210
    throw v0
.end method

.method public final d(Lgz9/g;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    array-length v1, v0

    .line 33947667
    if-nez v1, :cond_2

    .line 33947668
    .line 33947669
    const/4 v1, 0x1

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_2
    const/4 v1, 0x0

    .line 33947672
    :goto_0
    if-eqz v1, :cond_3

    .line 33947673
    .line 33947674
    return-void

    .line 33947675
    :cond_3
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 33947676
    .line 33947677
    sget-object v2, Lu0a/w3;->Companion:Lu0a/w3$b;

    .line 33947678
    .line 33947679
    invoke-virtual {v2}, Lu0a/w3$b;->serializer()Lmhk/g;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    check-cast v0, Lu0a/w3;

    .line 33947688
    .line 33947689
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    invoke-static {v0, p2, v1, v2}, Lg0a/a;->b(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->b:Lf0a/a;

    .line 33947700
    .line 33947701
    invoke-interface {v0, p2, p1}, Lf0a/a;->v(Laz9/g;Lgz9/g;)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method

.method public final e(JILyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p5

    .line 70844419
    .line 70844420
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 70844421
    .line 70844422
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 70844423
    .line 70844424
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844425
    .line 70844426
    .line 70844427
    move-result v0

    .line 70844428
    if-eqz v0, :cond_0

    .line 70844429
    .line 70844430
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v0

    .line 70844434
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v1

    .line 70844438
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 70844439
    .line 70844440
    const-string v6, "7"

    .line 70844441
    .line 70844442
    move-object/from16 v2, p4

    .line 70844443
    .line 70844444
    move-object/from16 v3, p5

    .line 70844445
    .line 70844446
    move-object/from16 v4, p0

    .line 70844447
    .line 70844448
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844449
    .line 70844450
    .line 70844451
    move-result-object v0

    .line 70844452
    if-eq v0, v9, :cond_0

    .line 70844453
    .line 70844454
    return-object v0

    .line 70844455
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;

    .line 70844456
    .line 70844457
    if-eqz v0, :cond_1

    .line 70844458
    .line 70844459
    move-object v0, v8

    .line 70844460
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;

    .line 70844461
    .line 70844462
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->label:I

    .line 70844463
    .line 70844464
    const/high16 v2, -0x80000000

    .line 70844465
    .line 70844466
    and-int v3, v1, v2

    .line 70844467
    .line 70844468
    if-eqz v3, :cond_1

    .line 70844469
    .line 70844470
    sub-int/2addr v1, v2

    .line 70844471
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->label:I

    .line 70844472
    .line 70844473
    goto :goto_0

    .line 70844474
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;

    .line 70844475
    .line 70844476
    invoke-direct {v0, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;Ldfk/c;)V

    .line 70844477
    .line 70844478
    .line 70844479
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->result:Ljava/lang/Object;

    .line 70844480
    .line 70844481
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70844482
    .line 70844483
    .line 70844484
    move-result-object v2

    .line 70844485
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->label:I

    .line 70844486
    .line 70844487
    const/4 v4, 0x1

    .line 70844488
    if-eqz v3, :cond_3

    .line 70844489
    .line 70844490
    if-ne v3, v4, :cond_2

    .line 70844491
    .line 70844492
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->L$1:Ljava/lang/Object;

    .line 70844493
    .line 70844494
    check-cast v2, Lyy9/a;

    .line 70844495
    .line 70844496
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->L$0:Ljava/lang/Object;

    .line 70844497
    .line 70844498
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 70844499
    .line 70844500
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844501
    .line 70844502
    .line 70844503
    goto/16 :goto_7

    .line 70844504
    .line 70844505
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70844506
    .line 70844507
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70844508
    .line 70844509
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70844510
    .line 70844511
    .line 70844512
    throw v0

    .line 70844513
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844514
    .line 70844515
    .line 70844516
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->e:Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    .line 70844517
    .line 70844518
    invoke-interface/range {p4 .. p4}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844519
    .line 70844520
    .line 70844521
    move-result-object v3

    .line 70844522
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844523
    .line 70844524
    .line 70844525
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    .line 70844526
    .line 70844527
    const-string v6, "3"

    .line 70844528
    .line 70844529
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844530
    .line 70844531
    .line 70844532
    move-result-object v1

    .line 70844533
    const/4 v5, 0x3

    .line 70844534
    const/4 v6, 0x2

    .line 70844535
    if-eq v1, v9, :cond_4

    .line 70844536
    .line 70844537
    check-cast v1, Ljava/lang/String;

    .line 70844538
    .line 70844539
    :goto_1
    move-object v11, v1

    .line 70844540
    goto :goto_2

    .line 70844541
    :cond_4
    const-string v1, "conversationType"

    .line 70844542
    .line 70844543
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844544
    .line 70844545
    .line 70844546
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a$a;->a:[I

    .line 70844547
    .line 70844548
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 70844549
    .line 70844550
    .line 70844551
    move-result v3

    .line 70844552
    aget v1, v1, v3

    .line 70844553
    .line 70844554
    if-eq v1, v4, :cond_7

    .line 70844555
    .line 70844556
    if-eq v1, v6, :cond_6

    .line 70844557
    .line 70844558
    if-eq v1, v5, :cond_5

    .line 70844559
    .line 70844560
    const-string v1, ""

    .line 70844561
    .line 70844562
    goto :goto_1

    .line 70844563
    :cond_5
    const-string v1, "Message.Channel.PullNew"

    .line 70844564
    .line 70844565
    goto :goto_1

    .line 70844566
    :cond_6
    const-string v1, "Message.Group.PullNew"

    .line 70844567
    .line 70844568
    goto :goto_1

    .line 70844569
    :cond_7
    const-string v1, "Message.PullNew"

    .line 70844570
    .line 70844571
    goto :goto_1

    .line 70844572
    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 70844573
    .line 70844574
    .line 70844575
    move-result v1

    .line 70844576
    const/4 v3, 0x0

    .line 70844577
    if-nez v1, :cond_8

    .line 70844578
    .line 70844579
    const/4 v1, 0x1

    .line 70844580
    goto :goto_3

    .line 70844581
    :cond_8
    const/4 v1, 0x0

    .line 70844582
    :goto_3
    if-nez v1, :cond_10

    .line 70844583
    .line 70844584
    const-wide/16 v12, 0x1

    .line 70844585
    .line 70844586
    move-wide/from16 v14, p1

    .line 70844587
    .line 70844588
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 70844589
    .line 70844590
    .line 70844591
    move-result-wide v16

    .line 70844592
    invoke-interface/range {p4 .. p4}, Lyy9/a;->b()Ljava/lang/String;

    .line 70844593
    .line 70844594
    .line 70844595
    move-result-object v1

    .line 70844596
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 70844597
    .line 70844598
    .line 70844599
    move-result-object v1

    .line 70844600
    if-eqz v1, :cond_9

    .line 70844601
    .line 70844602
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70844603
    .line 70844604
    .line 70844605
    move-result-wide v12

    .line 70844606
    goto :goto_4

    .line 70844607
    :cond_9
    const-wide/16 v12, 0x0

    .line 70844608
    .line 70844609
    :goto_4
    move-wide/from16 v19, v12

    .line 70844610
    .line 70844611
    invoke-interface/range {p4 .. p4}, Lyy9/a;->b()Ljava/lang/String;

    .line 70844612
    .line 70844613
    .line 70844614
    move-result-object v21

    .line 70844615
    invoke-interface/range {p4 .. p4}, Lyy9/a;->b()Ljava/lang/String;

    .line 70844616
    .line 70844617
    .line 70844618
    move-result-object v1

    .line 70844619
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 70844620
    .line 70844621
    .line 70844622
    move-result-object v1

    .line 70844623
    const/4 v8, 0x0

    .line 70844624
    if-eqz v1, :cond_a

    .line 70844625
    .line 70844626
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70844627
    .line 70844628
    .line 70844629
    move-result-wide v12

    .line 70844630
    invoke-static {v12, v13, v8, v4, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->d(JLwy9/a;ILjava/lang/Object;)Lu0a/q7;

    .line 70844631
    .line 70844632
    .line 70844633
    move-result-object v1

    .line 70844634
    move-object v15, v1

    .line 70844635
    goto :goto_5

    .line 70844636
    :cond_a
    move-object v15, v8

    .line 70844637
    :goto_5
    new-instance v1, Lu0a/h5;

    .line 70844638
    .line 70844639
    const/16 v22, 0x0

    .line 70844640
    .line 70844641
    const/16 v23, 0x20

    .line 70844642
    .line 70844643
    const/16 v24, 0x0

    .line 70844644
    .line 70844645
    move-object v14, v1

    .line 70844646
    move/from16 v18, p3

    .line 70844647
    .line 70844648
    invoke-direct/range {v14 .. v24}, Lu0a/h5;-><init>(Lu0a/q7;JIJLjava/lang/String;IILrfk/u;)V

    .line 70844649
    .line 70844650
    .line 70844651
    sget-object v8, Lgz9/c;->a:Lgz9/c;

    .line 70844652
    .line 70844653
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 70844654
    .line 70844655
    .line 70844656
    move-result-object v13

    .line 70844657
    iget-object v14, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 70844658
    .line 70844659
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->L$0:Ljava/lang/Object;

    .line 70844660
    .line 70844661
    move-object/from16 v15, p4

    .line 70844662
    .line 70844663
    iput-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->L$1:Ljava/lang/Object;

    .line 70844664
    .line 70844665
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullNewMessages$1;->label:I

    .line 70844666
    .line 70844667
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844668
    .line 70844669
    .line 70844670
    const-class v10, Lgz9/c;

    .line 70844671
    .line 70844672
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844673
    .line 70844674
    .line 70844675
    move-result v12

    .line 70844676
    if-eqz v12, :cond_b

    .line 70844677
    .line 70844678
    const/4 v12, 0x5

    .line 70844679
    new-array v12, v12, [Ljava/lang/Object;

    .line 70844680
    .line 70844681
    aput-object v1, v12, v3

    .line 70844682
    .line 70844683
    aput-object v13, v12, v4

    .line 70844684
    .line 70844685
    aput-object v14, v12, v6

    .line 70844686
    .line 70844687
    aput-object v11, v12, v5

    .line 70844688
    .line 70844689
    const/4 v3, 0x4

    .line 70844690
    aput-object v0, v12, v3

    .line 70844691
    .line 70844692
    const-string v3, "25"

    .line 70844693
    .line 70844694
    invoke-static {v12, v8, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844695
    .line 70844696
    .line 70844697
    move-result-object v3

    .line 70844698
    if-eq v3, v9, :cond_b

    .line 70844699
    .line 70844700
    move-object v1, v3

    .line 70844701
    goto :goto_6

    .line 70844702
    :cond_b
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 70844703
    .line 70844704
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 70844705
    .line 70844706
    sget-object v5, Lu0a/h5;->Companion:Lu0a/h5$b;

    .line 70844707
    .line 70844708
    invoke-virtual {v5}, Lu0a/h5$b;->serializer()Lmhk/g;

    .line 70844709
    .line 70844710
    .line 70844711
    move-result-object v5

    .line 70844712
    invoke-virtual {v4, v5, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 70844713
    .line 70844714
    .line 70844715
    move-result-object v12

    .line 70844716
    const/4 v1, 0x0

    .line 70844717
    const/16 v16, 0x0

    .line 70844718
    .line 70844719
    const/16 v17, 0x0

    .line 70844720
    .line 70844721
    const/16 v18, 0x0

    .line 70844722
    .line 70844723
    const/16 v19, 0xf0

    .line 70844724
    .line 70844725
    const/16 v20, 0x0

    .line 70844726
    .line 70844727
    move-object v10, v3

    .line 70844728
    move v15, v1

    .line 70844729
    invoke-direct/range {v10 .. v20}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 70844730
    .line 70844731
    .line 70844732
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 70844733
    .line 70844734
    sget-object v4, Lu0a/i5;->Companion:Lu0a/i5$b;

    .line 70844735
    .line 70844736
    invoke-virtual {v4}, Lu0a/i5$b;->serializer()Lmhk/g;

    .line 70844737
    .line 70844738
    .line 70844739
    move-result-object v4

    .line 70844740
    invoke-virtual {v1, v3, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 70844741
    .line 70844742
    .line 70844743
    move-result-object v0

    .line 70844744
    move-object v1, v0

    .line 70844745
    :goto_6
    if-ne v1, v2, :cond_c

    .line 70844746
    .line 70844747
    return-object v2

    .line 70844748
    :cond_c
    move-object/from16 v2, p4

    .line 70844749
    .line 70844750
    move-object v0, v7

    .line 70844751
    :goto_7
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 70844752
    .line 70844753
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 70844754
    .line 70844755
    .line 70844756
    move-result v3

    .line 70844757
    if-eqz v3, :cond_f

    .line 70844758
    .line 70844759
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 70844760
    .line 70844761
    .line 70844762
    move-result-object v1

    .line 70844763
    check-cast v1, Lu0a/i5;

    .line 70844764
    .line 70844765
    if-eqz v1, :cond_e

    .line 70844766
    .line 70844767
    iget-object v1, v1, Lu0a/i5;->a:Ljava/util/List;

    .line 70844768
    .line 70844769
    new-instance v3, Ljava/util/ArrayList;

    .line 70844770
    .line 70844771
    const/16 v4, 0xa

    .line 70844772
    .line 70844773
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 70844774
    .line 70844775
    .line 70844776
    move-result v4

    .line 70844777
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70844778
    .line 70844779
    .line 70844780
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844781
    .line 70844782
    .line 70844783
    move-result-object v1

    .line 70844784
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70844785
    .line 70844786
    .line 70844787
    move-result v4

    .line 70844788
    if-eqz v4, :cond_d

    .line 70844789
    .line 70844790
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844791
    .line 70844792
    .line 70844793
    move-result-object v4

    .line 70844794
    check-cast v4, Lu0a/w3;

    .line 70844795
    .line 70844796
    invoke-interface {v2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844797
    .line 70844798
    .line 70844799
    move-result-object v5

    .line 70844800
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 70844801
    .line 70844802
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 70844803
    .line 70844804
    .line 70844805
    move-result-object v8

    .line 70844806
    invoke-static {v4, v5, v6, v8}, Lg0a/a;->b(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;

    .line 70844807
    .line 70844808
    .line 70844809
    move-result-object v4

    .line 70844810
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844811
    .line 70844812
    .line 70844813
    goto :goto_8

    .line 70844814
    :cond_d
    return-object v3

    .line 70844815
    :cond_e
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 70844816
    .line 70844817
    const-string v1, "empty pull new response"

    .line 70844818
    .line 70844819
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844820
    .line 70844821
    .line 70844822
    move-result-object v0

    .line 70844823
    throw v0

    .line 70844824
    :cond_f
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844825
    .line 70844826
    .line 70844827
    move-result-object v0

    .line 70844828
    throw v0

    .line 70844829
    :cond_10
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 70844830
    .line 70844831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844832
    .line 70844833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844834
    .line 70844835
    .line 70844836
    const-string v2, "invalid conversation type "

    .line 70844837
    .line 70844838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844839
    .line 70844840
    .line 70844841
    invoke-interface/range {p4 .. p4}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844842
    .line 70844843
    .line 70844844
    move-result-object v2

    .line 70844845
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 70844846
    .line 70844847
    .line 70844848
    move-result v2

    .line 70844849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844850
    .line 70844851
    .line 70844852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844853
    .line 70844854
    .line 70844855
    move-result-object v1

    .line 70844856
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844857
    .line 70844858
    .line 70844859
    move-result-object v0

    .line 70844860
    throw v0
.end method

.method public final f(JJILyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86114304
    move-object/from16 v0, p0

    .line 86114305
    .line 86114306
    move-object/from16 v1, p6

    .line 86114307
    .line 86114308
    move-object/from16 v2, p7

    .line 86114309
    .line 86114310
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 86114311
    .line 86114312
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86114313
    .line 86114314
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114315
    .line 86114316
    .line 86114317
    move-result v5

    .line 86114318
    const/4 v6, 0x4

    .line 86114319
    const/4 v7, 0x5

    .line 86114320
    const/4 v8, 0x3

    .line 86114321
    const/4 v9, 0x2

    .line 86114322
    const/4 v10, 0x0

    .line 86114323
    const/4 v11, 0x1

    .line 86114324
    if-eqz v5, :cond_0

    .line 86114325
    .line 86114326
    new-array v5, v7, [Ljava/lang/Object;

    .line 86114327
    .line 86114328
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114329
    .line 86114330
    .line 86114331
    move-result-object v12

    .line 86114332
    aput-object v12, v5, v10

    .line 86114333
    .line 86114334
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114335
    .line 86114336
    .line 86114337
    move-result-object v12

    .line 86114338
    aput-object v12, v5, v11

    .line 86114339
    .line 86114340
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114341
    .line 86114342
    .line 86114343
    move-result-object v12

    .line 86114344
    aput-object v12, v5, v9

    .line 86114345
    .line 86114346
    aput-object v1, v5, v8

    .line 86114347
    .line 86114348
    aput-object v2, v5, v6

    .line 86114349
    .line 86114350
    const-string v12, "5"

    .line 86114351
    .line 86114352
    invoke-static {v5, v0, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114353
    .line 86114354
    .line 86114355
    move-result-object v3

    .line 86114356
    if-eq v3, v4, :cond_0

    .line 86114357
    .line 86114358
    return-object v3

    .line 86114359
    :cond_0
    instance-of v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;

    .line 86114360
    .line 86114361
    if-eqz v3, :cond_1

    .line 86114362
    .line 86114363
    move-object v3, v2

    .line 86114364
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;

    .line 86114365
    .line 86114366
    iget v5, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->label:I

    .line 86114367
    .line 86114368
    const/high16 v12, -0x80000000

    .line 86114369
    .line 86114370
    and-int v13, v5, v12

    .line 86114371
    .line 86114372
    if-eqz v13, :cond_1

    .line 86114373
    .line 86114374
    sub-int/2addr v5, v12

    .line 86114375
    iput v5, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->label:I

    .line 86114376
    .line 86114377
    goto :goto_0

    .line 86114378
    :cond_1
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;

    .line 86114379
    .line 86114380
    invoke-direct {v3, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;Ldfk/c;)V

    .line 86114381
    .line 86114382
    .line 86114383
    :goto_0
    iget-object v2, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->result:Ljava/lang/Object;

    .line 86114384
    .line 86114385
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 86114386
    .line 86114387
    .line 86114388
    move-result-object v5

    .line 86114389
    iget v12, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->label:I

    .line 86114390
    .line 86114391
    if-eqz v12, :cond_3

    .line 86114392
    .line 86114393
    if-ne v12, v11, :cond_2

    .line 86114394
    .line 86114395
    iget-object v1, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->L$1:Ljava/lang/Object;

    .line 86114396
    .line 86114397
    check-cast v1, Lyy9/a;

    .line 86114398
    .line 86114399
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->L$0:Ljava/lang/Object;

    .line 86114400
    .line 86114401
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 86114402
    .line 86114403
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86114404
    .line 86114405
    .line 86114406
    goto/16 :goto_7

    .line 86114407
    .line 86114408
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86114409
    .line 86114410
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86114411
    .line 86114412
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86114413
    .line 86114414
    .line 86114415
    throw v1

    .line 86114416
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86114417
    .line 86114418
    .line 86114419
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->e:Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    .line 86114420
    .line 86114421
    invoke-interface/range {p6 .. p6}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 86114422
    .line 86114423
    .line 86114424
    move-result-object v12

    .line 86114425
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114426
    .line 86114427
    .line 86114428
    const-class v13, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a;

    .line 86114429
    .line 86114430
    const-string v14, "2"

    .line 86114431
    .line 86114432
    invoke-static {v12, v2, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114433
    .line 86114434
    .line 86114435
    move-result-object v2

    .line 86114436
    if-eq v2, v4, :cond_4

    .line 86114437
    .line 86114438
    check-cast v2, Ljava/lang/String;

    .line 86114439
    .line 86114440
    :goto_1
    move-object v13, v2

    .line 86114441
    goto :goto_2

    .line 86114442
    :cond_4
    const-string v2, "conversationType"

    .line 86114443
    .line 86114444
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114445
    .line 86114446
    .line 86114447
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$a$a;->a:[I

    .line 86114448
    .line 86114449
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 86114450
    .line 86114451
    .line 86114452
    move-result v12

    .line 86114453
    aget v2, v2, v12

    .line 86114454
    .line 86114455
    if-eq v2, v11, :cond_7

    .line 86114456
    .line 86114457
    if-eq v2, v9, :cond_6

    .line 86114458
    .line 86114459
    if-eq v2, v8, :cond_5

    .line 86114460
    .line 86114461
    const-string v2, ""

    .line 86114462
    .line 86114463
    goto :goto_1

    .line 86114464
    :cond_5
    const-string v2, "Message.Channel.PullOld"

    .line 86114465
    .line 86114466
    goto :goto_1

    .line 86114467
    :cond_6
    const-string v2, "Message.Group.PullOld"

    .line 86114468
    .line 86114469
    goto :goto_1

    .line 86114470
    :cond_7
    const-string v2, "Message.PullOld"

    .line 86114471
    .line 86114472
    goto :goto_1

    .line 86114473
    :goto_2
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 86114474
    .line 86114475
    .line 86114476
    move-result v2

    .line 86114477
    if-nez v2, :cond_8

    .line 86114478
    .line 86114479
    const/4 v2, 0x1

    .line 86114480
    goto :goto_3

    .line 86114481
    :cond_8
    const/4 v2, 0x0

    .line 86114482
    :goto_3
    if-nez v2, :cond_10

    .line 86114483
    .line 86114484
    invoke-interface/range {p6 .. p6}, Lyy9/a;->b()Ljava/lang/String;

    .line 86114485
    .line 86114486
    .line 86114487
    move-result-object v2

    .line 86114488
    invoke-static {v2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 86114489
    .line 86114490
    .line 86114491
    move-result-object v2

    .line 86114492
    if-eqz v2, :cond_9

    .line 86114493
    .line 86114494
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 86114495
    .line 86114496
    .line 86114497
    move-result-wide v14

    .line 86114498
    goto :goto_4

    .line 86114499
    :cond_9
    const-wide/16 v14, 0x0

    .line 86114500
    .line 86114501
    :goto_4
    move-wide/from16 v23, v14

    .line 86114502
    .line 86114503
    invoke-interface/range {p6 .. p6}, Lyy9/a;->b()Ljava/lang/String;

    .line 86114504
    .line 86114505
    .line 86114506
    move-result-object v25

    .line 86114507
    invoke-interface/range {p6 .. p6}, Lyy9/a;->b()Ljava/lang/String;

    .line 86114508
    .line 86114509
    .line 86114510
    move-result-object v2

    .line 86114511
    invoke-static {v2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 86114512
    .line 86114513
    .line 86114514
    move-result-object v2

    .line 86114515
    const/4 v12, 0x0

    .line 86114516
    if-eqz v2, :cond_a

    .line 86114517
    .line 86114518
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 86114519
    .line 86114520
    .line 86114521
    move-result-wide v14

    .line 86114522
    invoke-static {v14, v15, v12, v11, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->d(JLwy9/a;ILjava/lang/Object;)Lu0a/q7;

    .line 86114523
    .line 86114524
    .line 86114525
    move-result-object v2

    .line 86114526
    move-object/from16 v17, v2

    .line 86114527
    .line 86114528
    goto :goto_5

    .line 86114529
    :cond_a
    move-object/from16 v17, v12

    .line 86114530
    .line 86114531
    :goto_5
    new-instance v2, Lu0a/k5;

    .line 86114532
    .line 86114533
    const/16 v26, 0x0

    .line 86114534
    .line 86114535
    const/16 v27, 0x40

    .line 86114536
    .line 86114537
    const/16 v28, 0x0

    .line 86114538
    .line 86114539
    move-object/from16 v16, v2

    .line 86114540
    .line 86114541
    move-wide/from16 v18, p3

    .line 86114542
    .line 86114543
    move-wide/from16 v20, p1

    .line 86114544
    .line 86114545
    move/from16 v22, p5

    .line 86114546
    .line 86114547
    invoke-direct/range {v16 .. v28}, Lu0a/k5;-><init>(Lu0a/q7;JJIJLjava/lang/String;IILrfk/u;)V

    .line 86114548
    .line 86114549
    .line 86114550
    sget-object v12, Lgz9/c;->a:Lgz9/c;

    .line 86114551
    .line 86114552
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 86114553
    .line 86114554
    .line 86114555
    move-result-object v15

    .line 86114556
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 86114557
    .line 86114558
    iput-object v0, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->L$0:Ljava/lang/Object;

    .line 86114559
    .line 86114560
    iput-object v1, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->L$1:Ljava/lang/Object;

    .line 86114561
    .line 86114562
    iput v11, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver$pullOldMessages$1;->label:I

    .line 86114563
    .line 86114564
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114565
    .line 86114566
    .line 86114567
    const-class v6, Lgz9/c;

    .line 86114568
    .line 86114569
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114570
    .line 86114571
    .line 86114572
    move-result v17

    .line 86114573
    if-eqz v17, :cond_b

    .line 86114574
    .line 86114575
    new-array v7, v7, [Ljava/lang/Object;

    .line 86114576
    .line 86114577
    aput-object v2, v7, v10

    .line 86114578
    .line 86114579
    aput-object v15, v7, v11

    .line 86114580
    .line 86114581
    aput-object v14, v7, v9

    .line 86114582
    .line 86114583
    aput-object v13, v7, v8

    .line 86114584
    .line 86114585
    const/4 v8, 0x4

    .line 86114586
    aput-object v3, v7, v8

    .line 86114587
    .line 86114588
    const-string v8, "23"

    .line 86114589
    .line 86114590
    invoke-static {v7, v12, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114591
    .line 86114592
    .line 86114593
    move-result-object v6

    .line 86114594
    if-eq v6, v4, :cond_b

    .line 86114595
    .line 86114596
    move-object v2, v6

    .line 86114597
    goto :goto_6

    .line 86114598
    :cond_b
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 86114599
    .line 86114600
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 86114601
    .line 86114602
    sget-object v7, Lu0a/k5;->Companion:Lu0a/k5$b;

    .line 86114603
    .line 86114604
    invoke-virtual {v7}, Lu0a/k5$b;->serializer()Lmhk/g;

    .line 86114605
    .line 86114606
    .line 86114607
    move-result-object v7

    .line 86114608
    invoke-virtual {v6, v7, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 86114609
    .line 86114610
    .line 86114611
    move-result-object v2

    .line 86114612
    const/16 v17, 0x0

    .line 86114613
    .line 86114614
    const/16 v18, 0x0

    .line 86114615
    .line 86114616
    const/16 v19, 0x0

    .line 86114617
    .line 86114618
    const/16 v20, 0x0

    .line 86114619
    .line 86114620
    const/16 v21, 0xf0

    .line 86114621
    .line 86114622
    const/16 v22, 0x0

    .line 86114623
    .line 86114624
    move-object v12, v4

    .line 86114625
    move-object v6, v14

    .line 86114626
    move-object v14, v2

    .line 86114627
    move-object/from16 v16, v6

    .line 86114628
    .line 86114629
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 86114630
    .line 86114631
    .line 86114632
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 86114633
    .line 86114634
    sget-object v6, Lu0a/m5;->Companion:Lu0a/m5$b;

    .line 86114635
    .line 86114636
    invoke-virtual {v6}, Lu0a/m5$b;->serializer()Lmhk/g;

    .line 86114637
    .line 86114638
    .line 86114639
    move-result-object v6

    .line 86114640
    invoke-virtual {v2, v4, v6, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 86114641
    .line 86114642
    .line 86114643
    move-result-object v2

    .line 86114644
    :goto_6
    if-ne v2, v5, :cond_c

    .line 86114645
    .line 86114646
    return-object v5

    .line 86114647
    :cond_c
    move-object v3, v0

    .line 86114648
    :goto_7
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 86114649
    .line 86114650
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 86114651
    .line 86114652
    .line 86114653
    move-result v4

    .line 86114654
    if-eqz v4, :cond_f

    .line 86114655
    .line 86114656
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 86114657
    .line 86114658
    .line 86114659
    move-result-object v2

    .line 86114660
    check-cast v2, Lu0a/m5;

    .line 86114661
    .line 86114662
    if-eqz v2, :cond_e

    .line 86114663
    .line 86114664
    iget-object v2, v2, Lu0a/m5;->a:Ljava/util/List;

    .line 86114665
    .line 86114666
    new-instance v4, Ljava/util/ArrayList;

    .line 86114667
    .line 86114668
    const/16 v5, 0xa

    .line 86114669
    .line 86114670
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 86114671
    .line 86114672
    .line 86114673
    move-result v5

    .line 86114674
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 86114675
    .line 86114676
    .line 86114677
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86114678
    .line 86114679
    .line 86114680
    move-result-object v2

    .line 86114681
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86114682
    .line 86114683
    .line 86114684
    move-result v5

    .line 86114685
    if-eqz v5, :cond_d

    .line 86114686
    .line 86114687
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114688
    .line 86114689
    .line 86114690
    move-result-object v5

    .line 86114691
    check-cast v5, Lu0a/w3;

    .line 86114692
    .line 86114693
    invoke-interface {v1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 86114694
    .line 86114695
    .line 86114696
    move-result-object v6

    .line 86114697
    iget-object v7, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->c:Ljava/lang/String;

    .line 86114698
    .line 86114699
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->getSubBiz()Ljava/lang/String;

    .line 86114700
    .line 86114701
    .line 86114702
    move-result-object v8

    .line 86114703
    invoke-static {v5, v6, v7, v8}, Lg0a/a;->b(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;

    .line 86114704
    .line 86114705
    .line 86114706
    move-result-object v5

    .line 86114707
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86114708
    .line 86114709
    .line 86114710
    goto :goto_8

    .line 86114711
    :cond_d
    return-object v4

    .line 86114712
    :cond_e
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 86114713
    .line 86114714
    const-string v2, "empty pull old response"

    .line 86114715
    .line 86114716
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86114717
    .line 86114718
    .line 86114719
    move-result-object v1

    .line 86114720
    throw v1

    .line 86114721
    :cond_f
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86114722
    .line 86114723
    .line 86114724
    move-result-object v1

    .line 86114725
    throw v1

    .line 86114726
    :cond_10
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 86114727
    .line 86114728
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86114729
    .line 86114730
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114731
    .line 86114732
    .line 86114733
    const-string v4, "invalid conversation type "

    .line 86114734
    .line 86114735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114736
    .line 86114737
    .line 86114738
    invoke-interface/range {p6 .. p6}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 86114739
    .line 86114740
    .line 86114741
    move-result-object v1

    .line 86114742
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 86114743
    .line 86114744
    .line 86114745
    move-result v1

    .line 86114746
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114747
    .line 86114748
    .line 86114749
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114750
    .line 86114751
    .line 86114752
    move-result-object v1

    .line 86114753
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86114754
    .line 86114755
    .line 86114756
    move-result-object v1

    .line 86114757
    throw v1
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 18743297
    .line 18743298
    const-string v1, "11"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "packetData"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object v0

    .line 18743316
    const-string v1, "Push.Message"

    .line 18743317
    .line 18743318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743319
    .line 18743320
    .line 18743321
    move-result v1

    .line 18743322
    if-eqz v1, :cond_1

    .line 18743323
    .line 18743324
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18743325
    .line 18743326
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->d(Lgz9/g;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18743327
    .line 18743328
    .line 18743329
    goto :goto_0

    .line 18743330
    :cond_1
    const-string v1, "Push.Group.Message"

    .line 18743331
    .line 18743332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743333
    .line 18743334
    .line 18743335
    move-result v2

    .line 18743336
    if-eqz v2, :cond_2

    .line 18743337
    .line 18743338
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18743339
    .line 18743340
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->d(Lgz9/g;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18743341
    .line 18743342
    .line 18743343
    goto :goto_0

    .line 18743344
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743345
    .line 18743346
    .line 18743347
    move-result v0

    .line 18743348
    if-eqz v0, :cond_3

    .line 18743349
    .line 18743350
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18743351
    .line 18743352
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;->d(Lgz9/g;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18743353
    .line 18743354
    .line 18743355
    :cond_3
    :goto_0
    return-void
.end method
