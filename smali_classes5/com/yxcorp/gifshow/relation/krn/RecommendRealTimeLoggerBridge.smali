.class public final Lcom/yxcorp/gifshow/relation/krn/RecommendRealTimeLoggerBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNRecommendLog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/krn/RecommendRealTimeLoggerBridge$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/krn/RecommendRealTimeLoggerBridge$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/krn/RecommendRealTimeLoggerBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/krn/RecommendRealTimeLoggerBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/krn/RecommendRealTimeLoggerBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/RecommendRealTimeLoggerBridge$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KRNRecommendLog"

    return-object v0
.end method

.method public final getUserPbData(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51904512
    const-string v0, "error"

    .line 51904513
    .line 51904514
    const-class v5, Lcom/yxcorp/gifshow/relation/krn/RecommendRealTimeLoggerBridge;

    .line 51904515
    .line 51904516
    const-string v6, "1"

    .line 51904517
    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    move-object v3, p3

    .line 51904521
    move-object v4, p0

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904523
    .line 51904524
    .line 51904525
    move-result v1

    .line 51904526
    if-eqz v1, :cond_0

    .line 51904527
    .line 51904528
    return-void

    .line 51904529
    :cond_0
    const-string v1, "action"

    .line 51904530
    .line 51904531
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904532
    .line 51904533
    .line 51904534
    const-string v1, "promise"

    .line 51904535
    .line 51904536
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904537
    .line 51904538
    .line 51904539
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 51904540
    .line 51904541
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 51904542
    .line 51904543
    .line 51904544
    move-result-object v1

    .line 51904545
    if-eqz v1, :cond_e

    .line 51904546
    .line 51904547
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904548
    .line 51904549
    .line 51904550
    move-result v1

    .line 51904551
    if-eqz v1, :cond_1

    .line 51904552
    .line 51904553
    goto/16 :goto_3

    .line 51904554
    .line 51904555
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 51904556
    .line 51904557
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51904558
    .line 51904559
    .line 51904560
    const-string p2, "SHOW_USER"

    .line 51904561
    .line 51904562
    const/4 v2, 0x1

    .line 51904563
    invoke-static {p2, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904564
    .line 51904565
    .line 51904566
    move-result p2

    .line 51904567
    const/4 v3, 0x0

    .line 51904568
    if-eqz p2, :cond_2

    .line 51904569
    .line 51904570
    invoke-static {v1}, Lcom/yxcorp/gifshow/relation/util/g;->d(Lorg/json/JSONObject;)Lc37/s;

    .line 51904571
    .line 51904572
    .line 51904573
    move-result-object p1

    .line 51904574
    goto :goto_1

    .line 51904575
    :cond_2
    const-string p2, "FOLLOW_USER"

    .line 51904576
    .line 51904577
    invoke-static {p2, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904578
    .line 51904579
    .line 51904580
    move-result p2

    .line 51904581
    if-nez p2, :cond_9

    .line 51904582
    .line 51904583
    const-string p2, "UN_FOLLOW_USER"

    .line 51904584
    .line 51904585
    invoke-static {p2, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904586
    .line 51904587
    .line 51904588
    move-result p2

    .line 51904589
    if-eqz p2, :cond_3

    .line 51904590
    .line 51904591
    goto :goto_0

    .line 51904592
    :cond_3
    const-string p2, "JUMP_TO_PROFILE"

    .line 51904593
    .line 51904594
    invoke-static {p2, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904595
    .line 51904596
    .line 51904597
    move-result p2

    .line 51904598
    if-eqz p2, :cond_4

    .line 51904599
    .line 51904600
    invoke-static {v1}, Lcom/yxcorp/gifshow/relation/util/g;->c(Lorg/json/JSONObject;)Lc37/s;

    .line 51904601
    .line 51904602
    .line 51904603
    move-result-object p1

    .line 51904604
    goto :goto_1

    .line 51904605
    :cond_4
    const-string p2, "POLICY_SHOW"

    .line 51904606
    .line 51904607
    invoke-static {p2, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904608
    .line 51904609
    .line 51904610
    move-result p2

    .line 51904611
    if-eqz p2, :cond_5

    .line 51904612
    .line 51904613
    const/16 p1, 0xe

    .line 51904614
    .line 51904615
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/relation/util/g;->a(Lorg/json/JSONObject;I)Lc37/s;

    .line 51904616
    .line 51904617
    .line 51904618
    move-result-object p1

    .line 51904619
    goto :goto_1

    .line 51904620
    :cond_5
    const-string p2, "POLICY_CLOSE"

    .line 51904621
    .line 51904622
    invoke-static {p2, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904623
    .line 51904624
    .line 51904625
    move-result p2

    .line 51904626
    if-eqz p2, :cond_6

    .line 51904627
    .line 51904628
    const/16 p1, 0xf

    .line 51904629
    .line 51904630
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/relation/util/g;->a(Lorg/json/JSONObject;I)Lc37/s;

    .line 51904631
    .line 51904632
    .line 51904633
    move-result-object p1

    .line 51904634
    goto :goto_1

    .line 51904635
    :cond_6
    const-string p2, "DELETE_ALL"

    .line 51904636
    .line 51904637
    invoke-static {p2, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904638
    .line 51904639
    .line 51904640
    move-result p2

    .line 51904641
    if-eqz p2, :cond_7

    .line 51904642
    .line 51904643
    const/16 p1, 0x8

    .line 51904644
    .line 51904645
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/relation/util/g;->a(Lorg/json/JSONObject;I)Lc37/s;

    .line 51904646
    .line 51904647
    .line 51904648
    move-result-object p1

    .line 51904649
    goto :goto_1

    .line 51904650
    :cond_7
    const-string p2, "DELETE_USER"

    .line 51904651
    .line 51904652
    invoke-static {p2, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904653
    .line 51904654
    .line 51904655
    move-result p1

    .line 51904656
    if-eqz p1, :cond_8

    .line 51904657
    .line 51904658
    const/4 p1, 0x3

    .line 51904659
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/relation/util/g;->a(Lorg/json/JSONObject;I)Lc37/s;

    .line 51904660
    .line 51904661
    .line 51904662
    move-result-object p1

    .line 51904663
    goto :goto_1

    .line 51904664
    :cond_8
    move-object p1, v3

    .line 51904665
    goto :goto_1

    .line 51904666
    :cond_9
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/relation/util/g;->b(Lorg/json/JSONObject;)Lc37/s;

    .line 51904667
    .line 51904668
    .line 51904669
    move-result-object p1

    .line 51904670
    :goto_1
    if-nez p1, :cond_a

    .line 51904671
    .line 51904672
    const-string p1, "invalid action"

    .line 51904673
    .line 51904674
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904675
    .line 51904676
    .line 51904677
    return-void

    .line 51904678
    :cond_a
    iget-object p2, p1, Lc37/s;->e:Lc37/n;

    .line 51904679
    .line 51904680
    const-class v2, Lcom/yxcorp/gifshow/relation/util/g;

    .line 51904681
    .line 51904682
    const-string v4, "7"

    .line 51904683
    .line 51904684
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904685
    .line 51904686
    .line 51904687
    move-result-object v2

    .line 51904688
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 51904689
    .line 51904690
    if-eq v2, v4, :cond_b

    .line 51904691
    .line 51904692
    check-cast v2, Ljava/lang/String;

    .line 51904693
    .line 51904694
    goto :goto_2

    .line 51904695
    :cond_b
    const-string v2, "jsonObject"

    .line 51904696
    .line 51904697
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904698
    .line 51904699
    .line 51904700
    const-string v2, "extra"

    .line 51904701
    .line 51904702
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51904703
    .line 51904704
    .line 51904705
    move-result-object v1

    .line 51904706
    if-eqz v1, :cond_c

    .line 51904707
    .line 51904708
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51904709
    .line 51904710
    .line 51904711
    move-result-object v3

    .line 51904712
    :cond_c
    if-nez v3, :cond_d

    .line 51904713
    .line 51904714
    const-string v1, ""

    .line 51904715
    .line 51904716
    move-object v2, v1

    .line 51904717
    goto :goto_2

    .line 51904718
    :cond_d
    move-object v2, v3

    .line 51904719
    :goto_2
    iput-object v2, p2, Lc37/n;->i:Ljava/lang/String;

    .line 51904720
    .line 51904721
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51904722
    .line 51904723
    .line 51904724
    move-result-object p1

    .line 51904725
    const/4 p2, 0x2

    .line 51904726
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51904727
    .line 51904728
    .line 51904729
    move-result-object p1

    .line 51904730
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51904731
    .line 51904732
    .line 51904733
    move-result-object p2

    .line 51904734
    const-string v1, "result"

    .line 51904735
    .line 51904736
    invoke-interface {p2, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904737
    .line 51904738
    .line 51904739
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51904740
    .line 51904741
    .line 51904742
    goto :goto_4

    .line 51904743
    :cond_e
    :goto_3
    return-void

    .line 51904744
    :catch_0
    move-exception p1

    .line 51904745
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 51904746
    .line 51904747
    .line 51904748
    invoke-interface {p3, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51904749
    .line 51904750
    .line 51904751
    :goto_4
    return-void
.end method
