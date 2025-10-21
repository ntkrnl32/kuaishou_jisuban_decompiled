.class public Lm60/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhl8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public ND(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;Lhek/g;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Lcom/kwai/framework/model/user/User;",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 120258560
    const-class v0, Lm60/n;

    .line 120258561
    .line 120258562
    const-string v1, "1"

    .line 120258563
    .line 120258564
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258565
    .line 120258566
    .line 120258567
    move-result v2

    .line 120258568
    if-eqz v2, :cond_0

    .line 120258569
    .line 120258570
    const/4 v2, 0x7

    .line 120258571
    new-array v2, v2, [Ljava/lang/Object;

    .line 120258572
    .line 120258573
    const/4 v3, 0x0

    .line 120258574
    aput-object p1, v2, v3

    .line 120258575
    .line 120258576
    const/4 v3, 0x1

    .line 120258577
    aput-object p2, v2, v3

    .line 120258578
    .line 120258579
    const/4 v3, 0x2

    .line 120258580
    aput-object p3, v2, v3

    .line 120258581
    .line 120258582
    const/4 v3, 0x3

    .line 120258583
    aput-object p4, v2, v3

    .line 120258584
    .line 120258585
    const/4 v3, 0x4

    .line 120258586
    aput-object p5, v2, v3

    .line 120258587
    .line 120258588
    const/4 v3, 0x5

    .line 120258589
    aput-object p6, v2, v3

    .line 120258590
    .line 120258591
    const/4 v3, 0x6

    .line 120258592
    aput-object p7, v2, v3

    .line 120258593
    .line 120258594
    move-object v3, p0

    .line 120258595
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258596
    .line 120258597
    .line 120258598
    move-result v2

    .line 120258599
    if-eqz v2, :cond_1

    .line 120258600
    .line 120258601
    return-void

    .line 120258602
    :cond_0
    move-object v3, p0

    .line 120258603
    :cond_1
    invoke-static {}, Lha0/c;->c()Lndd/o;

    .line 120258604
    .line 120258605
    .line 120258606
    move-result-object v4

    .line 120258607
    const/16 v7, 0xe

    .line 120258608
    .line 120258609
    const/4 v10, 0x0

    .line 120258610
    move-object/from16 v5, p2

    .line 120258611
    .line 120258612
    move-object v6, p1

    .line 120258613
    move-object/from16 v8, p3

    .line 120258614
    .line 120258615
    move-object/from16 v9, p4

    .line 120258616
    .line 120258617
    move-object/from16 v11, p5

    .line 120258618
    .line 120258619
    move-object/from16 v12, p6

    .line 120258620
    .line 120258621
    move-object/from16 v13, p7

    .line 120258622
    .line 120258623
    invoke-virtual/range {v4 .. v13}, Lndd/o;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;ZLhek/g;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 120258624
    .line 120258625
    .line 120258626
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 120258627
    .line 120258628
    .line 120258629
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
