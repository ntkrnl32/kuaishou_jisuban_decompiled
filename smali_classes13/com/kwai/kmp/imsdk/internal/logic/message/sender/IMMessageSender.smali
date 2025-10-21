.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;,
        Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageSender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageSender.kt\ncom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n1549#2:150\n1620#2,3:151\n1603#2,9:154\n1855#2:163\n1856#2:165\n1612#2:166\n1#3:164\n*S KotlinDebug\n*F\n+ 1 IMMessageSender.kt\ncom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender\n*L\n63#1:150\n63#1:151,3\n104#1:154,9\n104#1:163\n104#1:165\n104#1:166\n104#1:164\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->d:Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->a:Lmz9/a;

    .line 17039369
    .line 17039370
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->b:Ljava/lang/String;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->c:Ljava/lang/String;

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyy9/a;Ldfk/c;)Ljava/lang/Object;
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
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p3

    .line 51314691
    .line 51314692
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51314693
    .line 51314694
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;

    .line 51314695
    .line 51314696
    const-string v5, "5"

    .line 51314697
    .line 51314698
    move-object/from16 v0, p1

    .line 51314699
    .line 51314700
    move-object/from16 v1, p2

    .line 51314701
    .line 51314702
    move-object/from16 v2, p3

    .line 51314703
    .line 51314704
    move-object/from16 v3, p0

    .line 51314705
    .line 51314706
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314707
    .line 51314708
    .line 51314709
    move-result-object v0

    .line 51314710
    if-eq v0, v8, :cond_0

    .line 51314711
    .line 51314712
    return-object v0

    .line 51314713
    :cond_0
    instance-of v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;

    .line 51314714
    .line 51314715
    if-eqz v0, :cond_1

    .line 51314716
    .line 51314717
    move-object v0, v7

    .line 51314718
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;

    .line 51314719
    .line 51314720
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;->label:I

    .line 51314721
    .line 51314722
    const/high16 v2, -0x80000000

    .line 51314723
    .line 51314724
    and-int v3, v1, v2

    .line 51314725
    .line 51314726
    if-eqz v3, :cond_1

    .line 51314727
    .line 51314728
    sub-int/2addr v1, v2

    .line 51314729
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;->label:I

    .line 51314730
    .line 51314731
    goto :goto_0

    .line 51314732
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;

    .line 51314733
    .line 51314734
    invoke-direct {v0, v6, v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;Ldfk/c;)V

    .line 51314735
    .line 51314736
    .line 51314737
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;->result:Ljava/lang/Object;

    .line 51314738
    .line 51314739
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v2

    .line 51314743
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;->label:I

    .line 51314744
    .line 51314745
    const/4 v4, 0x1

    .line 51314746
    if-eqz v3, :cond_3

    .line 51314747
    .line 51314748
    if-ne v3, v4, :cond_2

    .line 51314749
    .line 51314750
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314751
    .line 51314752
    .line 51314753
    goto/16 :goto_3

    .line 51314754
    .line 51314755
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51314756
    .line 51314757
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314758
    .line 51314759
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    throw v0

    .line 51314763
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314764
    .line 51314765
    .line 51314766
    new-instance v1, Lu0a/j4;

    .line 51314767
    .line 51314768
    invoke-interface/range {p2 .. p2}, Lyy9/a;->b()Ljava/lang/String;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v3

    .line 51314772
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-wide v10

    .line 51314776
    invoke-interface/range {p2 .. p2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v3

    .line 51314780
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 51314781
    .line 51314782
    .line 51314783
    move-result v12

    .line 51314784
    invoke-interface/range {p2 .. p2}, Lyy9/a;->b()Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v14

    .line 51314788
    const/4 v15, 0x0

    .line 51314789
    const/16 v16, 0x10

    .line 51314790
    .line 51314791
    const/16 v17, 0x0

    .line 51314792
    .line 51314793
    move-object v9, v1

    .line 51314794
    move-object/from16 v13, p1

    .line 51314795
    .line 51314796
    invoke-direct/range {v9 .. v17}, Lu0a/j4;-><init>(JILjava/util/List;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 51314797
    .line 51314798
    .line 51314799
    invoke-interface/range {p2 .. p2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object v3

    .line 51314803
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$b;->a:[I

    .line 51314804
    .line 51314805
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51314806
    .line 51314807
    .line 51314808
    move-result v3

    .line 51314809
    aget v3, v5, v3

    .line 51314810
    .line 51314811
    const/4 v5, 0x3

    .line 51314812
    const/4 v7, 0x2

    .line 51314813
    if-eq v3, v4, :cond_6

    .line 51314814
    .line 51314815
    if-eq v3, v7, :cond_5

    .line 51314816
    .line 51314817
    if-ne v3, v5, :cond_4

    .line 51314818
    .line 51314819
    const-string v3, "Message.Channel.Delete"

    .line 51314820
    .line 51314821
    goto :goto_1

    .line 51314822
    :cond_4
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314823
    .line 51314824
    const-string v1, "conversationType is invalid"

    .line 51314825
    .line 51314826
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-object v0

    .line 51314830
    throw v0

    .line 51314831
    :cond_5
    const-string v3, "Message.Group.Delete"

    .line 51314832
    .line 51314833
    goto :goto_1

    .line 51314834
    :cond_6
    const-string v3, "Message.Delete"

    .line 51314835
    .line 51314836
    :goto_1
    move-object v10, v3

    .line 51314837
    sget-object v3, Lgz9/c;->a:Lgz9/c;

    .line 51314838
    .line 51314839
    iget-object v12, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->c:Ljava/lang/String;

    .line 51314840
    .line 51314841
    iget-object v13, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->b:Ljava/lang/String;

    .line 51314842
    .line 51314843
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$deleteMessages$1;->label:I

    .line 51314844
    .line 51314845
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314846
    .line 51314847
    .line 51314848
    const-class v9, Lgz9/c;

    .line 51314849
    .line 51314850
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314851
    .line 51314852
    .line 51314853
    move-result v11

    .line 51314854
    if-eqz v11, :cond_7

    .line 51314855
    .line 51314856
    const/4 v11, 0x5

    .line 51314857
    new-array v11, v11, [Ljava/lang/Object;

    .line 51314858
    .line 51314859
    const/4 v14, 0x0

    .line 51314860
    aput-object v1, v11, v14

    .line 51314861
    .line 51314862
    aput-object v10, v11, v4

    .line 51314863
    .line 51314864
    aput-object v12, v11, v7

    .line 51314865
    .line 51314866
    aput-object v13, v11, v5

    .line 51314867
    .line 51314868
    const/4 v4, 0x4

    .line 51314869
    aput-object v0, v11, v4

    .line 51314870
    .line 51314871
    const-string v4, "47"

    .line 51314872
    .line 51314873
    invoke-static {v11, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314874
    .line 51314875
    .line 51314876
    move-result-object v3

    .line 51314877
    if-eq v3, v8, :cond_7

    .line 51314878
    .line 51314879
    move-object v1, v3

    .line 51314880
    goto :goto_2

    .line 51314881
    :cond_7
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51314882
    .line 51314883
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51314884
    .line 51314885
    sget-object v5, Lu0a/j4;->Companion:Lu0a/j4$b;

    .line 51314886
    .line 51314887
    invoke-virtual {v5}, Lu0a/j4$b;->serializer()Lmhk/g;

    .line 51314888
    .line 51314889
    .line 51314890
    move-result-object v5

    .line 51314891
    invoke-virtual {v4, v5, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51314892
    .line 51314893
    .line 51314894
    move-result-object v11

    .line 51314895
    const/4 v14, 0x0

    .line 51314896
    const/4 v15, 0x0

    .line 51314897
    const/16 v16, 0x0

    .line 51314898
    .line 51314899
    const/16 v17, 0x0

    .line 51314900
    .line 51314901
    const/16 v18, 0xf0

    .line 51314902
    .line 51314903
    const/16 v19, 0x0

    .line 51314904
    .line 51314905
    move-object v9, v3

    .line 51314906
    invoke-direct/range {v9 .. v19}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51314907
    .line 51314908
    .line 51314909
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51314910
    .line 51314911
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/model/proto/MessageDeleteResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/MessageDeleteResponse;

    .line 51314912
    .line 51314913
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/model/proto/MessageDeleteResponse;->serializer()Lmhk/g;

    .line 51314914
    .line 51314915
    .line 51314916
    move-result-object v4

    .line 51314917
    invoke-virtual {v1, v3, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51314918
    .line 51314919
    .line 51314920
    move-result-object v0

    .line 51314921
    move-object v1, v0

    .line 51314922
    :goto_2
    if-ne v1, v2, :cond_8

    .line 51314923
    .line 51314924
    return-object v2

    .line 51314925
    :cond_8
    :goto_3
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51314926
    .line 51314927
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51314928
    .line 51314929
    .line 51314930
    move-result v0

    .line 51314931
    if-eqz v0, :cond_9

    .line 51314932
    .line 51314933
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51314934
    .line 51314935
    return-object v0

    .line 51314936
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314937
    .line 51314938
    .line 51314939
    move-result-object v0

    .line 51314940
    throw v0
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;ILdfk/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ldfk/c<",
            "-",
            "Lu0a/i4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p4

    .line 70844419
    .line 70844420
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 70844421
    .line 70844422
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;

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
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v2

    .line 70844434
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;

    .line 70844435
    .line 70844436
    const-string v6, "4"

    .line 70844437
    .line 70844438
    move-object/from16 v0, p1

    .line 70844439
    .line 70844440
    move-object/from16 v1, p2

    .line 70844441
    .line 70844442
    move-object/from16 v3, p4

    .line 70844443
    .line 70844444
    move-object/from16 v4, p0

    .line 70844445
    .line 70844446
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844447
    .line 70844448
    .line 70844449
    move-result-object v0

    .line 70844450
    if-eq v0, v9, :cond_0

    .line 70844451
    .line 70844452
    return-object v0

    .line 70844453
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;

    .line 70844454
    .line 70844455
    if-eqz v0, :cond_1

    .line 70844456
    .line 70844457
    move-object v0, v8

    .line 70844458
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;

    .line 70844459
    .line 70844460
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;->label:I

    .line 70844461
    .line 70844462
    const/high16 v2, -0x80000000

    .line 70844463
    .line 70844464
    and-int v3, v1, v2

    .line 70844465
    .line 70844466
    if-eqz v3, :cond_1

    .line 70844467
    .line 70844468
    sub-int/2addr v1, v2

    .line 70844469
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;->label:I

    .line 70844470
    .line 70844471
    goto :goto_0

    .line 70844472
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;

    .line 70844473
    .line 70844474
    invoke-direct {v0, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;Ldfk/c;)V

    .line 70844475
    .line 70844476
    .line 70844477
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;->result:Ljava/lang/Object;

    .line 70844478
    .line 70844479
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70844480
    .line 70844481
    .line 70844482
    move-result-object v2

    .line 70844483
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;->label:I

    .line 70844484
    .line 70844485
    const/4 v4, 0x1

    .line 70844486
    if-eqz v3, :cond_3

    .line 70844487
    .line 70844488
    if-ne v3, v4, :cond_2

    .line 70844489
    .line 70844490
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844491
    .line 70844492
    .line 70844493
    goto/16 :goto_3

    .line 70844494
    .line 70844495
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70844496
    .line 70844497
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70844498
    .line 70844499
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70844500
    .line 70844501
    .line 70844502
    throw v0

    .line 70844503
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844504
    .line 70844505
    .line 70844506
    new-instance v1, Ljava/util/ArrayList;

    .line 70844507
    .line 70844508
    const/16 v3, 0xa

    .line 70844509
    .line 70844510
    move-object/from16 v5, p1

    .line 70844511
    .line 70844512
    invoke-static {v5, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 70844513
    .line 70844514
    .line 70844515
    move-result v3

    .line 70844516
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70844517
    .line 70844518
    .line 70844519
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844520
    .line 70844521
    .line 70844522
    move-result-object v3

    .line 70844523
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70844524
    .line 70844525
    .line 70844526
    move-result v5

    .line 70844527
    if-eqz v5, :cond_4

    .line 70844528
    .line 70844529
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844530
    .line 70844531
    .line 70844532
    move-result-object v5

    .line 70844533
    check-cast v5, Laz9/g;

    .line 70844534
    .line 70844535
    invoke-static {v5}, Lg0a/a;->d(Laz9/g;)Lu0a/w3;

    .line 70844536
    .line 70844537
    .line 70844538
    move-result-object v5

    .line 70844539
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70844540
    .line 70844541
    .line 70844542
    goto :goto_1

    .line 70844543
    :cond_4
    new-instance v3, Lu0a/h4;

    .line 70844544
    .line 70844545
    move/from16 v5, p3

    .line 70844546
    .line 70844547
    invoke-direct {v3, v1, v5}, Lu0a/h4;-><init>(Ljava/util/List;I)V

    .line 70844548
    .line 70844549
    .line 70844550
    sget-object v1, Lgz9/c;->a:Lgz9/c;

    .line 70844551
    .line 70844552
    iget-object v14, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->b:Ljava/lang/String;

    .line 70844553
    .line 70844554
    iget-object v13, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->c:Ljava/lang/String;

    .line 70844555
    .line 70844556
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$doBatchSendMessages$1;->label:I

    .line 70844557
    .line 70844558
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844559
    .line 70844560
    .line 70844561
    const-class v5, Lgz9/c;

    .line 70844562
    .line 70844563
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844564
    .line 70844565
    .line 70844566
    move-result v6

    .line 70844567
    if-eqz v6, :cond_5

    .line 70844568
    .line 70844569
    const/4 v6, 0x5

    .line 70844570
    new-array v6, v6, [Ljava/lang/Object;

    .line 70844571
    .line 70844572
    const/4 v8, 0x0

    .line 70844573
    aput-object v3, v6, v8

    .line 70844574
    .line 70844575
    aput-object p2, v6, v4

    .line 70844576
    .line 70844577
    const/4 v4, 0x2

    .line 70844578
    aput-object v13, v6, v4

    .line 70844579
    .line 70844580
    const/4 v4, 0x3

    .line 70844581
    aput-object v14, v6, v4

    .line 70844582
    .line 70844583
    const/4 v4, 0x4

    .line 70844584
    aput-object v0, v6, v4

    .line 70844585
    .line 70844586
    const-string v4, "89"

    .line 70844587
    .line 70844588
    invoke-static {v6, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844589
    .line 70844590
    .line 70844591
    move-result-object v1

    .line 70844592
    if-eq v1, v9, :cond_5

    .line 70844593
    .line 70844594
    goto :goto_2

    .line 70844595
    :cond_5
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 70844596
    .line 70844597
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 70844598
    .line 70844599
    sget-object v5, Lu0a/h4;->Companion:Lu0a/h4$b;

    .line 70844600
    .line 70844601
    invoke-virtual {v5}, Lu0a/h4$b;->serializer()Lmhk/g;

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v5

    .line 70844605
    invoke-virtual {v4, v5, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 70844606
    .line 70844607
    .line 70844608
    move-result-object v12

    .line 70844609
    const/4 v15, 0x0

    .line 70844610
    const/16 v16, 0x0

    .line 70844611
    .line 70844612
    const/16 v17, 0x0

    .line 70844613
    .line 70844614
    const/16 v18, 0x0

    .line 70844615
    .line 70844616
    const/16 v19, 0xf0

    .line 70844617
    .line 70844618
    const/16 v20, 0x0

    .line 70844619
    .line 70844620
    move-object v10, v1

    .line 70844621
    move-object/from16 v11, p2

    .line 70844622
    .line 70844623
    invoke-direct/range {v10 .. v20}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 70844624
    .line 70844625
    .line 70844626
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 70844627
    .line 70844628
    sget-object v4, Lu0a/i4;->Companion:Lu0a/i4$b;

    .line 70844629
    .line 70844630
    invoke-virtual {v4}, Lu0a/i4$b;->serializer()Lmhk/g;

    .line 70844631
    .line 70844632
    .line 70844633
    move-result-object v4

    .line 70844634
    invoke-virtual {v3, v1, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 70844635
    .line 70844636
    .line 70844637
    move-result-object v0

    .line 70844638
    move-object v1, v0

    .line 70844639
    :goto_2
    if-ne v1, v2, :cond_6

    .line 70844640
    .line 70844641
    return-object v2

    .line 70844642
    :cond_6
    :goto_3
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 70844643
    .line 70844644
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 70844645
    .line 70844646
    .line 70844647
    move-result v0

    .line 70844648
    if-eqz v0, :cond_8

    .line 70844649
    .line 70844650
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 70844651
    .line 70844652
    .line 70844653
    move-result-object v0

    .line 70844654
    check-cast v0, Lu0a/i4;

    .line 70844655
    .line 70844656
    if-eqz v0, :cond_7

    .line 70844657
    .line 70844658
    return-object v0

    .line 70844659
    :cond_7
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 70844660
    .line 70844661
    const-string v1, "empty batch send message result"

    .line 70844662
    .line 70844663
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844664
    .line 70844665
    .line 70844666
    move-result-object v0

    .line 70844667
    throw v0

    .line 70844668
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844669
    .line 70844670
    .line 70844671
    move-result-object v0

    .line 70844672
    throw v0
.end method

.method public final c(Ljava/util/List;Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 25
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
            "Lu0a/c6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p3

    .line 51314691
    .line 51314692
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51314693
    .line 51314694
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;

    .line 51314695
    .line 51314696
    const-string v5, "6"

    .line 51314697
    .line 51314698
    move-object/from16 v0, p1

    .line 51314699
    .line 51314700
    move-object/from16 v1, p2

    .line 51314701
    .line 51314702
    move-object/from16 v2, p3

    .line 51314703
    .line 51314704
    move-object/from16 v3, p0

    .line 51314705
    .line 51314706
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314707
    .line 51314708
    .line 51314709
    move-result-object v0

    .line 51314710
    if-eq v0, v8, :cond_0

    .line 51314711
    .line 51314712
    return-object v0

    .line 51314713
    :cond_0
    instance-of v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;

    .line 51314714
    .line 51314715
    if-eqz v0, :cond_1

    .line 51314716
    .line 51314717
    move-object v0, v7

    .line 51314718
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;

    .line 51314719
    .line 51314720
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;->label:I

    .line 51314721
    .line 51314722
    const/high16 v2, -0x80000000

    .line 51314723
    .line 51314724
    and-int v3, v1, v2

    .line 51314725
    .line 51314726
    if-eqz v3, :cond_1

    .line 51314727
    .line 51314728
    sub-int/2addr v1, v2

    .line 51314729
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;->label:I

    .line 51314730
    .line 51314731
    goto :goto_0

    .line 51314732
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;

    .line 51314733
    .line 51314734
    invoke-direct {v0, v6, v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;Ldfk/c;)V

    .line 51314735
    .line 51314736
    .line 51314737
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;->result:Ljava/lang/Object;

    .line 51314738
    .line 51314739
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v2

    .line 51314743
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;->label:I

    .line 51314744
    .line 51314745
    const/4 v4, 0x1

    .line 51314746
    if-eqz v3, :cond_3

    .line 51314747
    .line 51314748
    if-ne v3, v4, :cond_2

    .line 51314749
    .line 51314750
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314751
    .line 51314752
    .line 51314753
    goto/16 :goto_2

    .line 51314754
    .line 51314755
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51314756
    .line 51314757
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314758
    .line 51314759
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    throw v0

    .line 51314763
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314764
    .line 51314765
    .line 51314766
    new-instance v1, Lu0a/n5;

    .line 51314767
    .line 51314768
    new-instance v3, Lu0a/x;

    .line 51314769
    .line 51314770
    invoke-interface/range {p2 .. p2}, Lyy9/a;->b()Ljava/lang/String;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object v5

    .line 51314774
    invoke-interface/range {p2 .. p2}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v7

    .line 51314778
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 51314779
    .line 51314780
    .line 51314781
    move-result v7

    .line 51314782
    invoke-direct {v3, v5, v7}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 51314783
    .line 51314784
    .line 51314785
    move-object/from16 v5, p1

    .line 51314786
    .line 51314787
    invoke-direct {v1, v3, v5}, Lu0a/n5;-><init>(Lu0a/x;Ljava/util/List;)V

    .line 51314788
    .line 51314789
    .line 51314790
    sget-object v13, Lgz9/c;->a:Lgz9/c;

    .line 51314791
    .line 51314792
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->c:Ljava/lang/String;

    .line 51314793
    .line 51314794
    iget-object v5, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->b:Ljava/lang/String;

    .line 51314795
    .line 51314796
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$querySendStatus$1;->label:I

    .line 51314797
    .line 51314798
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314799
    .line 51314800
    .line 51314801
    const-class v14, Lgz9/c;

    .line 51314802
    .line 51314803
    const-string v15, "19"

    .line 51314804
    .line 51314805
    move-object v9, v1

    .line 51314806
    move-object v10, v3

    .line 51314807
    move-object v11, v5

    .line 51314808
    move-object v12, v0

    .line 51314809
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object v4

    .line 51314813
    if-eq v4, v8, :cond_4

    .line 51314814
    .line 51314815
    move-object v1, v4

    .line 51314816
    goto :goto_1

    .line 51314817
    :cond_4
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51314818
    .line 51314819
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51314820
    .line 51314821
    sget-object v8, Lu0a/n5;->Companion:Lu0a/n5$b;

    .line 51314822
    .line 51314823
    invoke-virtual {v8}, Lu0a/n5$b;->serializer()Lmhk/g;

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-object v8

    .line 51314827
    invoke-virtual {v7, v8, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object v16

    .line 51314831
    const/16 v19, 0x0

    .line 51314832
    .line 51314833
    const/16 v20, 0x0

    .line 51314834
    .line 51314835
    const/16 v21, 0x0

    .line 51314836
    .line 51314837
    const/16 v22, 0x0

    .line 51314838
    .line 51314839
    const/16 v23, 0xf0

    .line 51314840
    .line 51314841
    const/16 v24, 0x0

    .line 51314842
    .line 51314843
    const-string v15, "Message.QuerySendStatus"

    .line 51314844
    .line 51314845
    move-object v14, v4

    .line 51314846
    move-object/from16 v17, v3

    .line 51314847
    .line 51314848
    move-object/from16 v18, v5

    .line 51314849
    .line 51314850
    invoke-direct/range {v14 .. v24}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51314851
    .line 51314852
    .line 51314853
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51314854
    .line 51314855
    sget-object v3, Lu0a/o5;->Companion:Lu0a/o5$b;

    .line 51314856
    .line 51314857
    invoke-virtual {v3}, Lu0a/o5$b;->serializer()Lmhk/g;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object v3

    .line 51314861
    invoke-virtual {v1, v4, v3, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51314862
    .line 51314863
    .line 51314864
    move-result-object v0

    .line 51314865
    move-object v1, v0

    .line 51314866
    :goto_1
    if-ne v1, v2, :cond_5

    .line 51314867
    .line 51314868
    return-object v2

    .line 51314869
    :cond_5
    :goto_2
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51314870
    .line 51314871
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51314872
    .line 51314873
    .line 51314874
    move-result v0

    .line 51314875
    if-eqz v0, :cond_9

    .line 51314876
    .line 51314877
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51314878
    .line 51314879
    .line 51314880
    move-result-object v0

    .line 51314881
    check-cast v0, Lu0a/o5;

    .line 51314882
    .line 51314883
    if-eqz v0, :cond_8

    .line 51314884
    .line 51314885
    iget-object v0, v0, Lu0a/o5;->a:Ljava/util/List;

    .line 51314886
    .line 51314887
    new-instance v1, Ljava/util/ArrayList;

    .line 51314888
    .line 51314889
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51314890
    .line 51314891
    .line 51314892
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314893
    .line 51314894
    .line 51314895
    move-result-object v0

    .line 51314896
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314897
    .line 51314898
    .line 51314899
    move-result v2

    .line 51314900
    if-eqz v2, :cond_7

    .line 51314901
    .line 51314902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314903
    .line 51314904
    .line 51314905
    move-result-object v2

    .line 51314906
    check-cast v2, Lu0a/d6;

    .line 51314907
    .line 51314908
    iget-object v2, v2, Lu0a/d6;->c:Lu0a/c6;

    .line 51314909
    .line 51314910
    if-eqz v2, :cond_6

    .line 51314911
    .line 51314912
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51314913
    .line 51314914
    .line 51314915
    goto :goto_3

    .line 51314916
    :cond_7
    return-object v1

    .line 51314917
    :cond_8
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314918
    .line 51314919
    const-string v1, "empty query send status result"

    .line 51314920
    .line 51314921
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314922
    .line 51314923
    .line 51314924
    move-result-object v0

    .line 51314925
    throw v0

    .line 51314926
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314927
    .line 51314928
    .line 51314929
    move-result-object v0

    .line 51314930
    throw v0
.end method

.method public final d(Laz9/g;Ldfk/c;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p2

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;

    .line 36175879
    .line 36175880
    const-string v4, "7"

    .line 36175881
    .line 36175882
    move-object/from16 v5, p1

    .line 36175883
    .line 36175884
    invoke-static {v5, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v3

    .line 36175888
    if-eq v3, v2, :cond_0

    .line 36175889
    .line 36175890
    return-object v3

    .line 36175891
    :cond_0
    instance-of v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;

    .line 36175892
    .line 36175893
    if-eqz v3, :cond_1

    .line 36175894
    .line 36175895
    move-object v3, v1

    .line 36175896
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;

    .line 36175897
    .line 36175898
    iget v4, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;->label:I

    .line 36175899
    .line 36175900
    const/high16 v6, -0x80000000

    .line 36175901
    .line 36175902
    and-int v7, v4, v6

    .line 36175903
    .line 36175904
    if-eqz v7, :cond_1

    .line 36175905
    .line 36175906
    sub-int/2addr v4, v6

    .line 36175907
    iput v4, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;->label:I

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;

    .line 36175911
    .line 36175912
    invoke-direct {v3, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;Ldfk/c;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :goto_0
    iget-object v1, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;->result:Ljava/lang/Object;

    .line 36175916
    .line 36175917
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v4

    .line 36175921
    iget v6, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;->label:I

    .line 36175922
    .line 36175923
    const/4 v7, 0x1

    .line 36175924
    if-eqz v6, :cond_3

    .line 36175925
    .line 36175926
    if-ne v6, v7, :cond_2

    .line 36175927
    .line 36175928
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175929
    .line 36175930
    .line 36175931
    goto/16 :goto_5

    .line 36175932
    .line 36175933
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36175934
    .line 36175935
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175936
    .line 36175937
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175938
    .line 36175939
    .line 36175940
    throw v1

    .line 36175941
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175942
    .line 36175943
    .line 36175944
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->d:Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;

    .line 36175945
    .line 36175946
    invoke-virtual/range {p1 .. p1}, Laz9/g;->k()I

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v6

    .line 36175950
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175951
    .line 36175952
    .line 36175953
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;

    .line 36175954
    .line 36175955
    const-string v9, "4"

    .line 36175956
    .line 36175957
    invoke-static {v8, v9, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v1

    .line 36175961
    if-eq v1, v2, :cond_4

    .line 36175962
    .line 36175963
    check-cast v1, Ljava/lang/String;

    .line 36175964
    .line 36175965
    :goto_1
    move-object v9, v1

    .line 36175966
    goto :goto_2

    .line 36175967
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36175968
    .line 36175969
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36175970
    .line 36175971
    .line 36175972
    move-result v1

    .line 36175973
    if-ne v6, v1, :cond_5

    .line 36175974
    .line 36175975
    const-string v1, "Message.Recall"

    .line 36175976
    .line 36175977
    goto :goto_1

    .line 36175978
    :cond_5
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36175979
    .line 36175980
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36175981
    .line 36175982
    .line 36175983
    move-result v1

    .line 36175984
    if-ne v6, v1, :cond_6

    .line 36175985
    .line 36175986
    const-string v1, "Message.Group.Recall"

    .line 36175987
    .line 36175988
    goto :goto_1

    .line 36175989
    :cond_6
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36175990
    .line 36175991
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36175992
    .line 36175993
    .line 36175994
    move-result v1

    .line 36175995
    if-ne v6, v1, :cond_b

    .line 36175996
    .line 36175997
    const-string v1, "Message.Channel.Recall"

    .line 36175998
    .line 36175999
    goto :goto_1

    .line 36176000
    :goto_2
    new-instance v1, Lu0a/q4;

    .line 36176001
    .line 36176002
    invoke-virtual/range {p1 .. p1}, Laz9/g;->a()Lyy9/a;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v6

    .line 36176006
    const-class v8, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 36176007
    .line 36176008
    const/4 v10, 0x0

    .line 36176009
    const-string v11, "3"

    .line 36176010
    .line 36176011
    invoke-static {v6, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176012
    .line 36176013
    .line 36176014
    move-result-object v8

    .line 36176015
    if-eq v8, v2, :cond_7

    .line 36176016
    .line 36176017
    check-cast v8, Lu0a/x;

    .line 36176018
    .line 36176019
    goto :goto_3

    .line 36176020
    :cond_7
    const-string v8, "<this>"

    .line 36176021
    .line 36176022
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176023
    .line 36176024
    .line 36176025
    new-instance v8, Lu0a/x;

    .line 36176026
    .line 36176027
    invoke-interface {v6}, Lyy9/a;->b()Ljava/lang/String;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v10

    .line 36176031
    invoke-interface {v6}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176032
    .line 36176033
    .line 36176034
    move-result-object v6

    .line 36176035
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36176036
    .line 36176037
    .line 36176038
    move-result v6

    .line 36176039
    invoke-direct {v8, v10, v6}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 36176040
    .line 36176041
    .line 36176042
    :goto_3
    move-object v11, v8

    .line 36176043
    invoke-virtual/range {p1 .. p1}, Laz9/g;->w()J

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-wide v12

    .line 36176047
    const-wide/16 v14, 0x0

    .line 36176048
    .line 36176049
    const/16 v16, 0x4

    .line 36176050
    .line 36176051
    const/16 v17, 0x0

    .line 36176052
    .line 36176053
    move-object v10, v1

    .line 36176054
    invoke-direct/range {v10 .. v17}, Lu0a/q4;-><init>(Lu0a/x;JJILrfk/u;)V

    .line 36176055
    .line 36176056
    .line 36176057
    sget-object v5, Lgz9/c;->a:Lgz9/c;

    .line 36176058
    .line 36176059
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->c:Ljava/lang/String;

    .line 36176060
    .line 36176061
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->b:Ljava/lang/String;

    .line 36176062
    .line 36176063
    iput v7, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$recallMessage$1;->label:I

    .line 36176064
    .line 36176065
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176066
    .line 36176067
    .line 36176068
    const-class v6, Lgz9/c;

    .line 36176069
    .line 36176070
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176071
    .line 36176072
    .line 36176073
    move-result v8

    .line 36176074
    if-eqz v8, :cond_8

    .line 36176075
    .line 36176076
    const/4 v8, 0x5

    .line 36176077
    new-array v8, v8, [Ljava/lang/Object;

    .line 36176078
    .line 36176079
    const/4 v10, 0x0

    .line 36176080
    aput-object v1, v8, v10

    .line 36176081
    .line 36176082
    aput-object v11, v8, v7

    .line 36176083
    .line 36176084
    const/4 v7, 0x2

    .line 36176085
    aput-object v12, v8, v7

    .line 36176086
    .line 36176087
    const/4 v7, 0x3

    .line 36176088
    aput-object v9, v8, v7

    .line 36176089
    .line 36176090
    const/4 v7, 0x4

    .line 36176091
    aput-object v3, v8, v7

    .line 36176092
    .line 36176093
    const-string v7, "71"

    .line 36176094
    .line 36176095
    invoke-static {v8, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object v5

    .line 36176099
    if-eq v5, v2, :cond_8

    .line 36176100
    .line 36176101
    move-object v1, v5

    .line 36176102
    goto :goto_4

    .line 36176103
    :cond_8
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 36176104
    .line 36176105
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36176106
    .line 36176107
    sget-object v6, Lu0a/q4;->Companion:Lu0a/q4$b;

    .line 36176108
    .line 36176109
    invoke-virtual {v6}, Lu0a/q4$b;->serializer()Lmhk/g;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object v6

    .line 36176113
    invoke-virtual {v5, v6, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object v10

    .line 36176117
    const/4 v13, 0x0

    .line 36176118
    const/4 v14, 0x0

    .line 36176119
    const/4 v15, 0x0

    .line 36176120
    const/16 v16, 0x0

    .line 36176121
    .line 36176122
    const/16 v17, 0xf0

    .line 36176123
    .line 36176124
    const/16 v18, 0x0

    .line 36176125
    .line 36176126
    move-object v8, v2

    .line 36176127
    invoke-direct/range {v8 .. v18}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 36176128
    .line 36176129
    .line 36176130
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 36176131
    .line 36176132
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/model/proto/MessageRecallResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/MessageRecallResponse;

    .line 36176133
    .line 36176134
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/internal/model/proto/MessageRecallResponse;->serializer()Lmhk/g;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object v5

    .line 36176138
    invoke-virtual {v1, v2, v5, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 36176139
    .line 36176140
    .line 36176141
    move-result-object v1

    .line 36176142
    :goto_4
    if-ne v1, v4, :cond_9

    .line 36176143
    .line 36176144
    return-object v4

    .line 36176145
    :cond_9
    :goto_5
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 36176146
    .line 36176147
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 36176148
    .line 36176149
    .line 36176150
    move-result v2

    .line 36176151
    if-eqz v2, :cond_a

    .line 36176152
    .line 36176153
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 36176154
    .line 36176155
    return-object v1

    .line 36176156
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176157
    .line 36176158
    .line 36176159
    move-result-object v1

    .line 36176160
    throw v1

    .line 36176161
    :cond_b
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 36176162
    .line 36176163
    const-string v2, "conversationType is invalid"

    .line 36176164
    .line 36176165
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176166
    .line 36176167
    .line 36176168
    move-result-object v1

    .line 36176169
    throw v1
.end method

.method public final e(Laz9/g;Ldfk/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Ldfk/c<",
            "-",
            "Lu0a/c6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p2

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;

    .line 36175879
    .line 36175880
    const-string v4, "1"

    .line 36175881
    .line 36175882
    move-object/from16 v5, p1

    .line 36175883
    .line 36175884
    invoke-static {v5, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v3

    .line 36175888
    if-eq v3, v2, :cond_0

    .line 36175889
    .line 36175890
    return-object v3

    .line 36175891
    :cond_0
    instance-of v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;

    .line 36175892
    .line 36175893
    if-eqz v3, :cond_1

    .line 36175894
    .line 36175895
    move-object v3, v1

    .line 36175896
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;

    .line 36175897
    .line 36175898
    iget v6, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;->label:I

    .line 36175899
    .line 36175900
    const/high16 v7, -0x80000000

    .line 36175901
    .line 36175902
    and-int v8, v6, v7

    .line 36175903
    .line 36175904
    if-eqz v8, :cond_1

    .line 36175905
    .line 36175906
    sub-int/2addr v6, v7

    .line 36175907
    iput v6, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;->label:I

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;

    .line 36175911
    .line 36175912
    invoke-direct {v3, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;Ldfk/c;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :goto_0
    iget-object v1, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;->result:Ljava/lang/Object;

    .line 36175916
    .line 36175917
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v6

    .line 36175921
    iget v7, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;->label:I

    .line 36175922
    .line 36175923
    const/4 v8, 0x1

    .line 36175924
    if-eqz v7, :cond_3

    .line 36175925
    .line 36175926
    if-ne v7, v8, :cond_2

    .line 36175927
    .line 36175928
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175929
    .line 36175930
    .line 36175931
    goto/16 :goto_3

    .line 36175932
    .line 36175933
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36175934
    .line 36175935
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175936
    .line 36175937
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175938
    .line 36175939
    .line 36175940
    throw v1

    .line 36175941
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175942
    .line 36175943
    .line 36175944
    invoke-virtual/range {p1 .. p1}, Laz9/g;->u()Laz9/h;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object v1

    .line 36175948
    invoke-virtual {v1}, Laz9/h;->a()Z

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v1

    .line 36175952
    if-eqz v1, :cond_4

    .line 36175953
    .line 36175954
    const-string v1, "Message.Aichat"

    .line 36175955
    .line 36175956
    goto :goto_1

    .line 36175957
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->d:Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;

    .line 36175958
    .line 36175959
    invoke-virtual/range {p1 .. p1}, Laz9/g;->k()I

    .line 36175960
    .line 36175961
    .line 36175962
    move-result v7

    .line 36175963
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175964
    .line 36175965
    .line 36175966
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$a;

    .line 36175967
    .line 36175968
    invoke-static {v9, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v1

    .line 36175972
    if-eq v1, v2, :cond_5

    .line 36175973
    .line 36175974
    check-cast v1, Ljava/lang/String;

    .line 36175975
    .line 36175976
    goto :goto_1

    .line 36175977
    :cond_5
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36175978
    .line 36175979
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v1

    .line 36175983
    if-ne v7, v1, :cond_6

    .line 36175984
    .line 36175985
    const-string v1, "Message.Send"

    .line 36175986
    .line 36175987
    goto :goto_1

    .line 36175988
    :cond_6
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36175989
    .line 36175990
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36175991
    .line 36175992
    .line 36175993
    move-result v1

    .line 36175994
    if-ne v7, v1, :cond_7

    .line 36175995
    .line 36175996
    const-string v1, "Message.Group.Send"

    .line 36175997
    .line 36175998
    goto :goto_1

    .line 36175999
    :cond_7
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176000
    .line 36176001
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v1

    .line 36176005
    if-ne v7, v1, :cond_c

    .line 36176006
    .line 36176007
    const-string v1, "Message.Channel.Send"

    .line 36176008
    .line 36176009
    :goto_1
    move-object v10, v1

    .line 36176010
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36176011
    .line 36176012
    new-array v4, v8, [Ljava/lang/Object;

    .line 36176013
    .line 36176014
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36176015
    .line 36176016
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176017
    .line 36176018
    .line 36176019
    const-string v9, "[SendMessage] sender begin send command "

    .line 36176020
    .line 36176021
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176022
    .line 36176023
    .line 36176024
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176025
    .line 36176026
    .line 36176027
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v7

    .line 36176031
    const/4 v9, 0x0

    .line 36176032
    aput-object v7, v4, v9

    .line 36176033
    .line 36176034
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176035
    .line 36176036
    .line 36176037
    invoke-static/range {p1 .. p1}, Lg0a/a;->d(Laz9/g;)Lu0a/w3;

    .line 36176038
    .line 36176039
    .line 36176040
    move-result-object v1

    .line 36176041
    sget-object v4, Ljz9/e;->a:Ljz9/e;

    .line 36176042
    .line 36176043
    invoke-virtual/range {p1 .. p1}, Laz9/g;->D()I

    .line 36176044
    .line 36176045
    .line 36176046
    move-result v7

    .line 36176047
    invoke-virtual {v4, v7}, Ljz9/e;->a(I)[B

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v17

    .line 36176051
    invoke-virtual/range {p1 .. p1}, Laz9/g;->u()Laz9/h;

    .line 36176052
    .line 36176053
    .line 36176054
    move-result-object v4

    .line 36176055
    iget-object v4, v4, Laz9/h;->e:Ljava/lang/String;

    .line 36176056
    .line 36176057
    sget-object v5, Lgz9/c;->a:Lgz9/c;

    .line 36176058
    .line 36176059
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->c:Ljava/lang/String;

    .line 36176060
    .line 36176061
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender;->b:Ljava/lang/String;

    .line 36176062
    .line 36176063
    iput v8, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/sender/IMMessageSender$sendMessage$1;->label:I

    .line 36176064
    .line 36176065
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176066
    .line 36176067
    .line 36176068
    const-class v7, Lgz9/c;

    .line 36176069
    .line 36176070
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176071
    .line 36176072
    .line 36176073
    move-result v11

    .line 36176074
    if-eqz v11, :cond_8

    .line 36176075
    .line 36176076
    const/4 v11, 0x7

    .line 36176077
    new-array v11, v11, [Ljava/lang/Object;

    .line 36176078
    .line 36176079
    aput-object v1, v11, v9

    .line 36176080
    .line 36176081
    aput-object v12, v11, v8

    .line 36176082
    .line 36176083
    const/4 v8, 0x2

    .line 36176084
    aput-object v13, v11, v8

    .line 36176085
    .line 36176086
    const/4 v8, 0x3

    .line 36176087
    aput-object v10, v11, v8

    .line 36176088
    .line 36176089
    const/4 v8, 0x4

    .line 36176090
    aput-object v4, v11, v8

    .line 36176091
    .line 36176092
    const/4 v8, 0x5

    .line 36176093
    aput-object v17, v11, v8

    .line 36176094
    .line 36176095
    const/4 v8, 0x6

    .line 36176096
    aput-object v3, v11, v8

    .line 36176097
    .line 36176098
    const-string v8, "17"

    .line 36176099
    .line 36176100
    invoke-static {v11, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v5

    .line 36176104
    if-eq v5, v2, :cond_8

    .line 36176105
    .line 36176106
    move-object v1, v5

    .line 36176107
    goto :goto_2

    .line 36176108
    :cond_8
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 36176109
    .line 36176110
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36176111
    .line 36176112
    sget-object v7, Lu0a/w3;->Companion:Lu0a/w3$b;

    .line 36176113
    .line 36176114
    invoke-virtual {v7}, Lu0a/w3$b;->serializer()Lmhk/g;

    .line 36176115
    .line 36176116
    .line 36176117
    move-result-object v7

    .line 36176118
    invoke-virtual {v5, v7, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object v11

    .line 36176122
    const/4 v14, 0x0

    .line 36176123
    const/4 v15, 0x0

    .line 36176124
    const/16 v18, 0x30

    .line 36176125
    .line 36176126
    const/16 v19, 0x0

    .line 36176127
    .line 36176128
    move-object v9, v2

    .line 36176129
    move-object/from16 v16, v4

    .line 36176130
    .line 36176131
    invoke-direct/range {v9 .. v19}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 36176132
    .line 36176133
    .line 36176134
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 36176135
    .line 36176136
    sget-object v4, Lu0a/c6;->Companion:Lu0a/c6$b;

    .line 36176137
    .line 36176138
    invoke-virtual {v4}, Lu0a/c6$b;->serializer()Lmhk/g;

    .line 36176139
    .line 36176140
    .line 36176141
    move-result-object v4

    .line 36176142
    invoke-virtual {v1, v2, v4, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 36176143
    .line 36176144
    .line 36176145
    move-result-object v1

    .line 36176146
    :goto_2
    if-ne v1, v6, :cond_9

    .line 36176147
    .line 36176148
    return-object v6

    .line 36176149
    :cond_9
    :goto_3
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 36176150
    .line 36176151
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 36176152
    .line 36176153
    .line 36176154
    move-result v2

    .line 36176155
    if-eqz v2, :cond_b

    .line 36176156
    .line 36176157
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-object v1

    .line 36176161
    check-cast v1, Lu0a/c6;

    .line 36176162
    .line 36176163
    if-eqz v1, :cond_a

    .line 36176164
    .line 36176165
    return-object v1

    .line 36176166
    :cond_a
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 36176167
    .line 36176168
    const-string v2, "empty send message result"

    .line 36176169
    .line 36176170
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object v1

    .line 36176174
    throw v1

    .line 36176175
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176176
    .line 36176177
    .line 36176178
    move-result-object v1

    .line 36176179
    throw v1

    .line 36176180
    :cond_c
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 36176181
    .line 36176182
    const-string v2, "conversationType is invalid"

    .line 36176183
    .line 36176184
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176185
    .line 36176186
    .line 36176187
    move-result-object v1

    .line 36176188
    throw v1
.end method
