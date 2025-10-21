.class public Lcom/yxcorp/gifshow/widget/AtUserHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/AtUserHandler$b;,
        Lcom/yxcorp/gifshow/widget/AtUserHandler$a;,
        Lcom/yxcorp/gifshow/widget/AtUserHandler$c;
    }
.end annotation


# static fields
.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/kuaishou/android/model/mix/QComment;

.field public h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/AtUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Lcom/yxcorp/gifshow/widget/AtUserHandler$a;

.field public n:Lcom/yxcorp/gifshow/widget/AtUserHandler$b;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->r:Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/HashMap;

    .line 327689
    .line 327690
    const/16 v1, 0x14

    .line 327691
    .line 327692
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->s:Ljava/util/Map;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, 0x1

    .line 851983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->f:Z

    .line 851984
    .line 851985
    const/4 v0, 0x0

    .line 851986
    iput v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->h:I

    .line 851987
    .line 851988
    new-instance v0, Ljava/util/ArrayList;

    .line 851989
    .line 851990
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->i:Ljava/util/List;

    .line 851994
    .line 851995
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->j:Ljava/lang/Boolean;

    .line 851998
    .line 851999
    new-instance v0, Ljava/util/HashMap;

    .line 852000
    .line 852001
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->k:Ljava/util/Map;

    .line 852005
    .line 852006
    const-string v0, ""

    .line 852007
    .line 852008
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->p:Ljava/lang/String;

    .line 852009
    .line 852010
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 19

    .line 37945344
    move-object/from16 v1, p0

    .line 37945345
    .line 37945346
    move/from16 v0, p1

    .line 37945347
    .line 37945348
    move-object/from16 v2, p2

    .line 37945349
    .line 37945350
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37945351
    .line 37945352
    const-class v4, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 37945353
    .line 37945354
    const-string v5, "6"

    .line 37945355
    .line 37945356
    invoke-static {v4, v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v5

    .line 37945360
    if-eq v5, v3, :cond_0

    .line 37945361
    .line 37945362
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 37945363
    .line 37945364
    return-object v5

    .line 37945365
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v5

    .line 37945369
    if-eqz v5, :cond_1

    .line 37945370
    .line 37945371
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 37945372
    .line 37945373
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 37945374
    .line 37945375
    .line 37945376
    return-object v0

    .line 37945377
    :cond_1
    if-eqz v0, :cond_16

    .line 37945378
    .line 37945379
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 37945380
    .line 37945381
    const-string v6, "{user_id}"

    .line 37945382
    .line 37945383
    const-string v0, "4"

    .line 37945384
    .line 37945385
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v0

    .line 37945389
    if-eq v0, v3, :cond_2

    .line 37945390
    .line 37945391
    check-cast v0, Landroid/text/Spannable;

    .line 37945392
    .line 37945393
    goto/16 :goto_d

    .line 37945394
    .line 37945395
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->r:Ljava/util/regex/Pattern;

    .line 37945396
    .line 37945397
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v3

    .line 37945401
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->i:Ljava/util/List;

    .line 37945402
    .line 37945403
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 37945404
    .line 37945405
    .line 37945406
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 37945407
    .line 37945408
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 37945409
    .line 37945410
    .line 37945411
    const/4 v2, 0x0

    .line 37945412
    const/4 v0, 0x0

    .line 37945413
    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 37945414
    .line 37945415
    .line 37945416
    move-result v7

    .line 37945417
    if-eqz v7, :cond_15

    .line 37945418
    .line 37945419
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 37945420
    .line 37945421
    .line 37945422
    move-result v7

    .line 37945423
    add-int/2addr v7, v0

    .line 37945424
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 37945425
    .line 37945426
    .line 37945427
    move-result v7

    .line 37945428
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 37945429
    .line 37945430
    .line 37945431
    move-result v8

    .line 37945432
    add-int/2addr v8, v0

    .line 37945433
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 37945434
    .line 37945435
    .line 37945436
    move-result v8

    .line 37945437
    iget-object v9, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->q:Ljava/util/Set;

    .line 37945438
    .line 37945439
    const/4 v10, 0x2

    .line 37945440
    if-eqz v9, :cond_3

    .line 37945441
    .line 37945442
    invoke-virtual {v3, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37945443
    .line 37945444
    .line 37945445
    move-result-object v11

    .line 37945446
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37945447
    .line 37945448
    .line 37945449
    move-result v9

    .line 37945450
    if-nez v9, :cond_3

    .line 37945451
    .line 37945452
    goto :goto_0

    .line 37945453
    :cond_3
    const-class v9, Lsvi/l0$a;

    .line 37945454
    .line 37945455
    invoke-virtual {v4, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37945456
    .line 37945457
    .line 37945458
    move-result-object v9

    .line 37945459
    check-cast v9, [Lsvi/l0$a;

    .line 37945460
    .line 37945461
    array-length v9, v9

    .line 37945462
    if-lez v9, :cond_4

    .line 37945463
    .line 37945464
    goto :goto_0

    .line 37945465
    :cond_4
    const-class v9, Landroid/text/style/ImageSpan;

    .line 37945466
    .line 37945467
    invoke-virtual {v4, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37945468
    .line 37945469
    .line 37945470
    move-result-object v9

    .line 37945471
    check-cast v9, [Landroid/text/style/ImageSpan;

    .line 37945472
    .line 37945473
    if-eqz v9, :cond_5

    .line 37945474
    .line 37945475
    array-length v11, v9

    .line 37945476
    if-lez v11, :cond_5

    .line 37945477
    .line 37945478
    array-length v11, v9

    .line 37945479
    const/4 v12, 0x0

    .line 37945480
    :goto_1
    if-ge v12, v11, :cond_5

    .line 37945481
    .line 37945482
    aget-object v13, v9, v12

    .line 37945483
    .line 37945484
    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 37945485
    .line 37945486
    .line 37945487
    add-int/lit8 v12, v12, 0x1

    .line 37945488
    .line 37945489
    goto :goto_1

    .line 37945490
    :cond_5
    const-class v9, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945491
    .line 37945492
    invoke-virtual {v4, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37945493
    .line 37945494
    .line 37945495
    move-result-object v9

    .line 37945496
    check-cast v9, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945497
    .line 37945498
    if-eqz v9, :cond_6

    .line 37945499
    .line 37945500
    array-length v11, v9

    .line 37945501
    if-lez v11, :cond_6

    .line 37945502
    .line 37945503
    array-length v11, v9

    .line 37945504
    const/4 v12, 0x0

    .line 37945505
    :goto_2
    if-ge v12, v11, :cond_6

    .line 37945506
    .line 37945507
    aget-object v13, v9, v12

    .line 37945508
    .line 37945509
    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 37945510
    .line 37945511
    .line 37945512
    add-int/lit8 v12, v12, 0x1

    .line 37945513
    .line 37945514
    goto :goto_2

    .line 37945515
    :cond_6
    const-class v9, Landroidx/emoji/text/EmojiSpan;

    .line 37945516
    .line 37945517
    invoke-virtual {v4, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37945518
    .line 37945519
    .line 37945520
    move-result-object v9

    .line 37945521
    check-cast v9, [Landroidx/emoji/text/EmojiSpan;

    .line 37945522
    .line 37945523
    if-eqz v9, :cond_7

    .line 37945524
    .line 37945525
    array-length v11, v9

    .line 37945526
    if-lez v11, :cond_7

    .line 37945527
    .line 37945528
    array-length v11, v9

    .line 37945529
    const/4 v12, 0x0

    .line 37945530
    :goto_3
    if-ge v12, v11, :cond_7

    .line 37945531
    .line 37945532
    aget-object v13, v9, v12

    .line 37945533
    .line 37945534
    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 37945535
    .line 37945536
    .line 37945537
    add-int/lit8 v12, v12, 0x1

    .line 37945538
    .line 37945539
    goto :goto_3

    .line 37945540
    :cond_7
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 37945541
    .line 37945542
    .line 37945543
    move-result-object v9

    .line 37945544
    const/4 v11, 0x1

    .line 37945545
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37945546
    .line 37945547
    .line 37945548
    move-result-object v15

    .line 37945549
    invoke-virtual {v3, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37945550
    .line 37945551
    .line 37945552
    move-result-object v10

    .line 37945553
    new-instance v14, Lcom/kwai/framework/model/user/User;

    .line 37945554
    .line 37945555
    const-string v16, "U"

    .line 37945556
    .line 37945557
    const/16 v17, 0x0

    .line 37945558
    .line 37945559
    const/16 v18, 0x0

    .line 37945560
    .line 37945561
    move-object v12, v14

    .line 37945562
    move-object v13, v10

    .line 37945563
    move-object v2, v14

    .line 37945564
    move-object v14, v15

    .line 37945565
    move-object/from16 p2, v15

    .line 37945566
    .line 37945567
    move-object/from16 v15, v16

    .line 37945568
    .line 37945569
    move-object/from16 v16, v17

    .line 37945570
    .line 37945571
    move-object/from16 v17, v18

    .line 37945572
    .line 37945573
    invoke-direct/range {v12 .. v17}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 37945574
    .line 37945575
    .line 37945576
    iget-object v12, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->i:Ljava/util/List;

    .line 37945577
    .line 37945578
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37945579
    .line 37945580
    .line 37945581
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945582
    .line 37945583
    .line 37945584
    move-result v12

    .line 37945585
    if-nez v12, :cond_8

    .line 37945586
    .line 37945587
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945588
    .line 37945589
    .line 37945590
    move-result v12

    .line 37945591
    if-nez v12, :cond_8

    .line 37945592
    .line 37945593
    sget-object v12, Lcom/yxcorp/gifshow/widget/AtUserHandler;->s:Ljava/util/Map;

    .line 37945594
    .line 37945595
    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37945596
    .line 37945597
    .line 37945598
    move-result v13

    .line 37945599
    if-nez v13, :cond_8

    .line 37945600
    .line 37945601
    move-object/from16 v13, p2

    .line 37945602
    .line 37945603
    invoke-interface {v12, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945604
    .line 37945605
    .line 37945606
    goto :goto_4

    .line 37945607
    :cond_8
    move-object/from16 v13, p2

    .line 37945608
    .line 37945609
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 37945610
    .line 37945611
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945612
    .line 37945613
    .line 37945614
    const-string v14, "(O"

    .line 37945615
    .line 37945616
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945617
    .line 37945618
    .line 37945619
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945620
    .line 37945621
    .line 37945622
    const-string v14, ")"

    .line 37945623
    .line 37945624
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945625
    .line 37945626
    .line 37945627
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945628
    .line 37945629
    .line 37945630
    move-result-object v12

    .line 37945631
    iget-boolean v14, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->d:Z

    .line 37945632
    .line 37945633
    const/16 v15, 0x21

    .line 37945634
    .line 37945635
    if-eqz v14, :cond_9

    .line 37945636
    .line 37945637
    invoke-static {v2}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 37945638
    .line 37945639
    .line 37945640
    move-result v14

    .line 37945641
    if-eqz v14, :cond_9

    .line 37945642
    .line 37945643
    invoke-static {v10, v13}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945644
    .line 37945645
    .line 37945646
    move-result-object v8

    .line 37945647
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 37945648
    .line 37945649
    .line 37945650
    move-result v14

    .line 37945651
    add-int/2addr v14, v7

    .line 37945652
    invoke-virtual {v4, v7, v14, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37945653
    .line 37945654
    .line 37945655
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 37945656
    .line 37945657
    .line 37945658
    move-result v8

    .line 37945659
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 37945660
    .line 37945661
    .line 37945662
    move-result v13

    .line 37945663
    sub-int/2addr v8, v13

    .line 37945664
    add-int/2addr v0, v8

    .line 37945665
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 37945666
    .line 37945667
    .line 37945668
    move-result v8

    .line 37945669
    add-int/2addr v8, v0

    .line 37945670
    goto :goto_6

    .line 37945671
    :cond_9
    iget-boolean v13, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->e:Z

    .line 37945672
    .line 37945673
    if-eqz v13, :cond_b

    .line 37945674
    .line 37945675
    iget-object v13, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->k:Ljava/util/Map;

    .line 37945676
    .line 37945677
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37945678
    .line 37945679
    .line 37945680
    move-result-object v14

    .line 37945681
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945682
    .line 37945683
    .line 37945684
    move-result-object v13

    .line 37945685
    check-cast v13, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 37945686
    .line 37945687
    if-eqz v13, :cond_a

    .line 37945688
    .line 37945689
    iget-boolean v13, v13, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 37945690
    .line 37945691
    goto :goto_5

    .line 37945692
    :cond_a
    const/4 v13, 0x0

    .line 37945693
    :goto_5
    new-instance v14, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 37945694
    .line 37945695
    sget-object v11, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;->AT:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;

    .line 37945696
    .line 37945697
    invoke-direct {v14, v11, v13}, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;-><init>(Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;Z)V

    .line 37945698
    .line 37945699
    .line 37945700
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 37945701
    .line 37945702
    .line 37945703
    move-result v11

    .line 37945704
    sub-int v11, v8, v11

    .line 37945705
    .line 37945706
    invoke-virtual {v4, v14, v7, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37945707
    .line 37945708
    .line 37945709
    :cond_b
    :goto_6
    move v11, v8

    .line 37945710
    move v8, v0

    .line 37945711
    new-instance v0, Lcom/yxcorp/gifshow/widget/AtUserHandler$c;

    .line 37945712
    .line 37945713
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/AtUserHandler$c;-><init>()V

    .line 37945714
    .line 37945715
    .line 37945716
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 37945717
    .line 37945718
    .line 37945719
    move-result v12

    .line 37945720
    sub-int v12, v11, v12

    .line 37945721
    .line 37945722
    invoke-virtual {v4, v0, v12, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37945723
    .line 37945724
    .line 37945725
    invoke-static {}, Lz18/g;->h()Z

    .line 37945726
    .line 37945727
    .line 37945728
    move-result v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37945729
    if-nez v0, :cond_c

    .line 37945730
    .line 37945731
    goto/16 :goto_c

    .line 37945732
    .line 37945733
    :cond_c
    const/4 v12, 0x0

    .line 37945734
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 37945735
    .line 37945736
    sget-object v13, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37945737
    .line 37945738
    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37945739
    .line 37945740
    .line 37945741
    move-result-object v13

    .line 37945742
    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37945743
    .line 37945744
    .line 37945745
    goto :goto_7

    .line 37945746
    :catch_0
    move-exception v0

    .line 37945747
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37945748
    .line 37945749
    .line 37945750
    move-object v0, v12

    .line 37945751
    :goto_7
    const-string v13, ""

    .line 37945752
    .line 37945753
    if-eqz v0, :cond_d

    .line 37945754
    .line 37945755
    :try_start_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37945756
    .line 37945757
    .line 37945758
    move-result-object v0

    .line 37945759
    goto :goto_8

    .line 37945760
    :cond_d
    move-object v0, v13

    .line 37945761
    :goto_8
    const-string v14, "UTF-8"

    .line 37945762
    .line 37945763
    invoke-static {v0, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945764
    .line 37945765
    .line 37945766
    move-result-object v0

    .line 37945767
    iget-object v14, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->c:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

    .line 37945768
    .line 37945769
    if-eqz v14, :cond_e

    .line 37945770
    .line 37945771
    invoke-interface {v14, v9, v2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 37945772
    .line 37945773
    .line 37945774
    move-result-object v9

    .line 37945775
    goto :goto_9

    .line 37945776
    :cond_e
    move-object v9, v12

    .line 37945777
    :goto_9
    if-eqz v9, :cond_f

    .line 37945778
    .line 37945779
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37945780
    .line 37945781
    .line 37945782
    move-result v14

    .line 37945783
    if-eqz v14, :cond_f

    .line 37945784
    .line 37945785
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37945786
    .line 37945787
    .line 37945788
    move-result-object v12

    .line 37945789
    invoke-virtual {v9, v6, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37945790
    .line 37945791
    .line 37945792
    move-result-object v12

    .line 37945793
    :cond_f
    iget-boolean v9, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->d:Z

    .line 37945794
    .line 37945795
    if-eqz v9, :cond_10

    .line 37945796
    .line 37945797
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 37945798
    .line 37945799
    .line 37945800
    move-result-object v9

    .line 37945801
    goto :goto_a

    .line 37945802
    :cond_10
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 37945803
    .line 37945804
    .line 37945805
    move-result-object v9

    .line 37945806
    :goto_a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37945807
    .line 37945808
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945809
    .line 37945810
    .line 37945811
    const-string v15, "ks://profile/"

    .line 37945812
    .line 37945813
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945814
    .line 37945815
    .line 37945816
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37945817
    .line 37945818
    .line 37945819
    move-result-object v15

    .line 37945820
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945821
    .line 37945822
    .line 37945823
    const-string v15, "?user="

    .line 37945824
    .line 37945825
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945826
    .line 37945827
    .line 37945828
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945829
    .line 37945830
    .line 37945831
    const-string v0, "&sourcePhotoPage="

    .line 37945832
    .line 37945833
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945834
    .line 37945835
    .line 37945836
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->l:Ljava/lang/String;

    .line 37945837
    .line 37945838
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945839
    .line 37945840
    .line 37945841
    move-result v0

    .line 37945842
    if-eqz v0, :cond_11

    .line 37945843
    .line 37945844
    goto :goto_b

    .line 37945845
    :cond_11
    iget-object v13, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->l:Ljava/lang/String;

    .line 37945846
    .line 37945847
    :goto_b
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945848
    .line 37945849
    .line 37945850
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945851
    .line 37945852
    .line 37945853
    move-result-object v0

    .line 37945854
    iget-boolean v13, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->e:Z

    .line 37945855
    .line 37945856
    if-eqz v13, :cond_12

    .line 37945857
    .line 37945858
    iget-object v13, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->k:Ljava/util/Map;

    .line 37945859
    .line 37945860
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37945861
    .line 37945862
    .line 37945863
    move-result-object v14

    .line 37945864
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945865
    .line 37945866
    .line 37945867
    move-result-object v13

    .line 37945868
    check-cast v13, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 37945869
    .line 37945870
    if-eqz v13, :cond_12

    .line 37945871
    .line 37945872
    iget-boolean v14, v13, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 37945873
    .line 37945874
    if-eqz v14, :cond_12

    .line 37945875
    .line 37945876
    iget-object v14, v13, Lcom/kuaishou/android/model/mix/AtUserItem;->currentLivingUrl:Ljava/lang/String;

    .line 37945877
    .line 37945878
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945879
    .line 37945880
    .line 37945881
    move-result v14

    .line 37945882
    if-nez v14, :cond_12

    .line 37945883
    .line 37945884
    iget-object v0, v13, Lcom/kuaishou/android/model/mix/AtUserItem;->currentLivingUrl:Ljava/lang/String;

    .line 37945885
    .line 37945886
    :cond_12
    new-instance v13, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945887
    .line 37945888
    invoke-direct {v13, v0, v12, v9}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37945889
    .line 37945890
    .line 37945891
    const v0, 0x7f0100ac

    .line 37945892
    .line 37945893
    .line 37945894
    const v12, 0x7f010081

    .line 37945895
    .line 37945896
    .line 37945897
    invoke-virtual {v13, v0, v12}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945898
    .line 37945899
    .line 37945900
    const v0, 0x7f0100b4

    .line 37945901
    .line 37945902
    .line 37945903
    invoke-virtual {v13, v12, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945904
    .line 37945905
    .line 37945906
    const/4 v12, 0x1

    .line 37945907
    invoke-virtual {v13, v12}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945908
    .line 37945909
    .line 37945910
    iget v0, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->a:I

    .line 37945911
    .line 37945912
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945913
    .line 37945914
    .line 37945915
    iget v0, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b:I

    .line 37945916
    .line 37945917
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945918
    .line 37945919
    .line 37945920
    invoke-virtual {v13, v10}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->l(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945921
    .line 37945922
    .line 37945923
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->f:Z

    .line 37945924
    .line 37945925
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945926
    .line 37945927
    .line 37945928
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->g:Lcom/kuaishou/android/model/mix/QComment;

    .line 37945929
    .line 37945930
    if-eqz v0, :cond_13

    .line 37945931
    .line 37945932
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->k(Lcom/kuaishou/android/model/mix/QComment;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945933
    .line 37945934
    .line 37945935
    :cond_13
    new-instance v0, Lebj/i;

    .line 37945936
    .line 37945937
    invoke-direct {v0, v1, v13, v2}, Lebj/i;-><init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/kwai/framework/model/user/User;)V

    .line 37945938
    .line 37945939
    .line 37945940
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945941
    .line 37945942
    .line 37945943
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->n:Lcom/yxcorp/gifshow/widget/AtUserHandler$b;

    .line 37945944
    .line 37945945
    if-eqz v0, :cond_14

    .line 37945946
    .line 37945947
    new-instance v0, Lebj/k;

    .line 37945948
    .line 37945949
    invoke-direct {v0, v1, v9}, Lebj/k;-><init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Ljava/lang/String;)V

    .line 37945950
    .line 37945951
    .line 37945952
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->n(Landroid/view/View$OnLongClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37945953
    .line 37945954
    .line 37945955
    :cond_14
    const/16 v0, 0x11

    .line 37945956
    .line 37945957
    invoke-virtual {v4, v13, v7, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37945958
    .line 37945959
    .line 37945960
    iget v0, v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->h:I

    .line 37945961
    .line 37945962
    invoke-static {v4, v0, v7, v11}, Lebj/l;->a(Landroid/text/Spannable;III)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 37945963
    .line 37945964
    .line 37945965
    :goto_c
    move v0, v8

    .line 37945966
    const/4 v2, 0x0

    .line 37945967
    goto/16 :goto_0

    .line 37945968
    .line 37945969
    :catch_1
    move-exception v0

    .line 37945970
    sget v2, Lhjd/b;->a:I

    .line 37945971
    .line 37945972
    if-eqz v2, :cond_15

    .line 37945973
    .line 37945974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945975
    .line 37945976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945977
    .line 37945978
    .line 37945979
    const-string v3, "UEE: "

    .line 37945980
    .line 37945981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945982
    .line 37945983
    .line 37945984
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 37945985
    .line 37945986
    .line 37945987
    move-result-object v0

    .line 37945988
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945989
    .line 37945990
    .line 37945991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945992
    .line 37945993
    .line 37945994
    move-result-object v0

    .line 37945995
    const-string v2, "@"

    .line 37945996
    .line 37945997
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945998
    .line 37945999
    .line 37946000
    :cond_15
    move-object v0, v4

    .line 37946001
    :goto_d
    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 37946002
    .line 37946003
    .line 37946004
    goto :goto_e

    .line 37946005
    :cond_16
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 37946006
    .line 37946007
    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 37946008
    .line 37946009
    .line 37946010
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 37946011
    .line 37946012
    .line 37946013
    :goto_e
    return-object v5
.end method

.method public b(Landroid/text/Spannable;)V
    .locals 20

    .line 20905984
    move-object/from16 v8, p0

    .line 20905985
    .line 20905986
    move-object/from16 v9, p1

    .line 20905987
    .line 20905988
    const-string v10, "{user_id}"

    .line 20905989
    .line 20905990
    const-class v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 20905991
    .line 20905992
    const-string v1, "3"

    .line 20905993
    .line 20905994
    invoke-static {v9, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v0

    .line 20905998
    if-eqz v0, :cond_0

    .line 20905999
    .line 20906000
    return-void

    .line 20906001
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->r:Ljava/util/regex/Pattern;

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-object v11

    .line 20906007
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->i:Ljava/util/List;

    .line 20906008
    .line 20906009
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20906010
    .line 20906011
    .line 20906012
    :goto_0
    :try_start_0
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 20906013
    .line 20906014
    .line 20906015
    move-result v0

    .line 20906016
    if-eqz v0, :cond_15

    .line 20906017
    .line 20906018
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->q:Ljava/util/Set;

    .line 20906019
    .line 20906020
    const/4 v1, 0x2

    .line 20906021
    if-eqz v0, :cond_1

    .line 20906022
    .line 20906023
    invoke-virtual {v11, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20906024
    .line 20906025
    .line 20906026
    move-result-object v2

    .line 20906027
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20906028
    .line 20906029
    .line 20906030
    move-result v0

    .line 20906031
    if-nez v0, :cond_1

    .line 20906032
    .line 20906033
    goto :goto_0

    .line 20906034
    :cond_1
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906035
    .line 20906036
    .line 20906037
    move-result v0

    .line 20906038
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906039
    .line 20906040
    .line 20906041
    move-result v2

    .line 20906042
    const-class v3, Lsvi/l0$a;

    .line 20906043
    .line 20906044
    invoke-interface {v9, v0, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906045
    .line 20906046
    .line 20906047
    move-result-object v0

    .line 20906048
    check-cast v0, [Lsvi/l0$a;

    .line 20906049
    .line 20906050
    array-length v0, v0

    .line 20906051
    if-lez v0, :cond_2

    .line 20906052
    .line 20906053
    goto :goto_0

    .line 20906054
    :cond_2
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906055
    .line 20906056
    .line 20906057
    move-result v0

    .line 20906058
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906059
    .line 20906060
    .line 20906061
    move-result v2

    .line 20906062
    const-class v3, Landroid/text/style/ImageSpan;

    .line 20906063
    .line 20906064
    invoke-interface {v9, v0, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906065
    .line 20906066
    .line 20906067
    move-result-object v0

    .line 20906068
    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 20906069
    .line 20906070
    if-eqz v0, :cond_3

    .line 20906071
    .line 20906072
    array-length v2, v0

    .line 20906073
    if-lez v2, :cond_3

    .line 20906074
    .line 20906075
    array-length v2, v0

    .line 20906076
    const/4 v3, 0x0

    .line 20906077
    :goto_1
    if-ge v3, v2, :cond_3

    .line 20906078
    .line 20906079
    aget-object v4, v0, v3

    .line 20906080
    .line 20906081
    invoke-interface {v9, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 20906082
    .line 20906083
    .line 20906084
    add-int/lit8 v3, v3, 0x1

    .line 20906085
    .line 20906086
    goto :goto_1

    .line 20906087
    :cond_3
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906088
    .line 20906089
    .line 20906090
    move-result v0

    .line 20906091
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906092
    .line 20906093
    .line 20906094
    move-result v2

    .line 20906095
    const-class v3, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906096
    .line 20906097
    invoke-interface {v9, v0, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906098
    .line 20906099
    .line 20906100
    move-result-object v0

    .line 20906101
    check-cast v0, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906102
    .line 20906103
    if-eqz v0, :cond_4

    .line 20906104
    .line 20906105
    array-length v2, v0

    .line 20906106
    if-lez v2, :cond_4

    .line 20906107
    .line 20906108
    array-length v2, v0

    .line 20906109
    const/4 v3, 0x0

    .line 20906110
    :goto_2
    if-ge v3, v2, :cond_4

    .line 20906111
    .line 20906112
    aget-object v4, v0, v3

    .line 20906113
    .line 20906114
    invoke-interface {v9, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 20906115
    .line 20906116
    .line 20906117
    add-int/lit8 v3, v3, 0x1

    .line 20906118
    .line 20906119
    goto :goto_2

    .line 20906120
    :cond_4
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906121
    .line 20906122
    .line 20906123
    move-result v0

    .line 20906124
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906125
    .line 20906126
    .line 20906127
    move-result v2

    .line 20906128
    const-class v3, Landroidx/emoji/text/EmojiSpan;

    .line 20906129
    .line 20906130
    invoke-interface {v9, v0, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906131
    .line 20906132
    .line 20906133
    move-result-object v0

    .line 20906134
    check-cast v0, [Landroidx/emoji/text/EmojiSpan;

    .line 20906135
    .line 20906136
    if-eqz v0, :cond_5

    .line 20906137
    .line 20906138
    array-length v2, v0

    .line 20906139
    if-lez v2, :cond_5

    .line 20906140
    .line 20906141
    array-length v2, v0

    .line 20906142
    const/4 v3, 0x0

    .line 20906143
    :goto_3
    if-ge v3, v2, :cond_5

    .line 20906144
    .line 20906145
    aget-object v4, v0, v3

    .line 20906146
    .line 20906147
    invoke-interface {v9, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 20906148
    .line 20906149
    .line 20906150
    add-int/lit8 v3, v3, 0x1

    .line 20906151
    .line 20906152
    goto :goto_3

    .line 20906153
    :cond_5
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 20906154
    .line 20906155
    .line 20906156
    move-result-object v2

    .line 20906157
    const/4 v13, 0x1

    .line 20906158
    invoke-virtual {v11, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20906159
    .line 20906160
    .line 20906161
    move-result-object v0

    .line 20906162
    invoke-virtual {v11, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20906163
    .line 20906164
    .line 20906165
    move-result-object v7

    .line 20906166
    new-instance v6, Lcom/kwai/framework/model/user/User;

    .line 20906167
    .line 20906168
    const-string v17, "U"

    .line 20906169
    .line 20906170
    const/16 v18, 0x0

    .line 20906171
    .line 20906172
    const/16 v19, 0x0

    .line 20906173
    .line 20906174
    move-object v14, v6

    .line 20906175
    move-object v15, v7

    .line 20906176
    move-object/from16 v16, v0

    .line 20906177
    .line 20906178
    invoke-direct/range {v14 .. v19}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 20906179
    .line 20906180
    .line 20906181
    iget-object v1, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->i:Ljava/util/List;

    .line 20906182
    .line 20906183
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20906184
    .line 20906185
    .line 20906186
    iget-boolean v1, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->d:Z

    .line 20906187
    .line 20906188
    const/4 v3, 0x0

    .line 20906189
    const/16 v14, 0x11

    .line 20906190
    .line 20906191
    if-eqz v1, :cond_7

    .line 20906192
    .line 20906193
    invoke-static {v6}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 20906194
    .line 20906195
    .line 20906196
    move-result v1

    .line 20906197
    if-eqz v1, :cond_7

    .line 20906198
    .line 20906199
    invoke-static {v7, v0}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906200
    .line 20906201
    .line 20906202
    move-result-object v0

    .line 20906203
    iget v1, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->a:I

    .line 20906204
    .line 20906205
    if-nez v1, :cond_6

    .line 20906206
    .line 20906207
    sget v1, Lcom/yxcorp/gifshow/util/ColorURLSpan;->u:I

    .line 20906208
    .line 20906209
    :cond_6
    iget v4, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b:I

    .line 20906210
    .line 20906211
    invoke-static {v2, v0, v1, v4}, Lsvi/l0;->a(Ljava/lang/String;Ljava/lang/CharSequence;II)Lsvi/l0$a;

    .line 20906212
    .line 20906213
    .line 20906214
    move-result-object v0

    .line 20906215
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906216
    .line 20906217
    .line 20906218
    move-result v1

    .line 20906219
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906220
    .line 20906221
    .line 20906222
    move-result v4

    .line 20906223
    invoke-interface {v9, v0, v1, v4, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906224
    .line 20906225
    .line 20906226
    move-object v15, v0

    .line 20906227
    goto :goto_5

    .line 20906228
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906229
    .line 20906230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906231
    .line 20906232
    .line 20906233
    const-string v1, "(O"

    .line 20906234
    .line 20906235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906236
    .line 20906237
    .line 20906238
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906239
    .line 20906240
    .line 20906241
    const-string v1, ")"

    .line 20906242
    .line 20906243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906244
    .line 20906245
    .line 20906246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906247
    .line 20906248
    .line 20906249
    move-result-object v0

    .line 20906250
    iget-boolean v1, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->e:Z

    .line 20906251
    .line 20906252
    const/16 v4, 0x21

    .line 20906253
    .line 20906254
    if-eqz v1, :cond_9

    .line 20906255
    .line 20906256
    iget-object v1, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->k:Ljava/util/Map;

    .line 20906257
    .line 20906258
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906259
    .line 20906260
    .line 20906261
    move-result-object v5

    .line 20906262
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906263
    .line 20906264
    .line 20906265
    move-result-object v1

    .line 20906266
    check-cast v1, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 20906267
    .line 20906268
    if-eqz v1, :cond_8

    .line 20906269
    .line 20906270
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 20906271
    .line 20906272
    goto :goto_4

    .line 20906273
    :cond_8
    const/4 v1, 0x0

    .line 20906274
    :goto_4
    new-instance v5, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 20906275
    .line 20906276
    sget-object v15, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;->AT:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;

    .line 20906277
    .line 20906278
    invoke-direct {v5, v15, v1}, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;-><init>(Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;Z)V

    .line 20906279
    .line 20906280
    .line 20906281
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906282
    .line 20906283
    .line 20906284
    move-result v1

    .line 20906285
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906286
    .line 20906287
    .line 20906288
    move-result v15

    .line 20906289
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20906290
    .line 20906291
    .line 20906292
    move-result v16

    .line 20906293
    sub-int v15, v15, v16

    .line 20906294
    .line 20906295
    invoke-interface {v9, v5, v1, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906296
    .line 20906297
    .line 20906298
    :cond_9
    new-instance v1, Lcom/yxcorp/gifshow/widget/AtUserHandler$c;

    .line 20906299
    .line 20906300
    invoke-direct {v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler$c;-><init>()V

    .line 20906301
    .line 20906302
    .line 20906303
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906304
    .line 20906305
    .line 20906306
    move-result v5

    .line 20906307
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20906308
    .line 20906309
    .line 20906310
    move-result v0

    .line 20906311
    sub-int/2addr v5, v0

    .line 20906312
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906313
    .line 20906314
    .line 20906315
    move-result v0

    .line 20906316
    invoke-interface {v9, v1, v5, v0, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906317
    .line 20906318
    .line 20906319
    move-object v15, v3

    .line 20906320
    :goto_5
    invoke-static {}, Lz18/g;->h()Z

    .line 20906321
    .line 20906322
    .line 20906323
    move-result v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20906324
    if-nez v0, :cond_a

    .line 20906325
    .line 20906326
    goto/16 :goto_0

    .line 20906327
    .line 20906328
    :cond_a
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 20906329
    .line 20906330
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906331
    .line 20906332
    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20906333
    .line 20906334
    .line 20906335
    move-result-object v1

    .line 20906336
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20906337
    .line 20906338
    .line 20906339
    goto :goto_6

    .line 20906340
    :catch_0
    move-exception v0

    .line 20906341
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 20906342
    .line 20906343
    .line 20906344
    move-object v0, v3

    .line 20906345
    :goto_6
    const-string v1, ""

    .line 20906346
    .line 20906347
    if-eqz v0, :cond_b

    .line 20906348
    .line 20906349
    :try_start_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20906350
    .line 20906351
    .line 20906352
    move-result-object v0

    .line 20906353
    goto :goto_7

    .line 20906354
    :cond_b
    move-object v0, v1

    .line 20906355
    :goto_7
    const-string v4, "UTF-8"

    .line 20906356
    .line 20906357
    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906358
    .line 20906359
    .line 20906360
    move-result-object v0

    .line 20906361
    iget-object v4, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->c:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

    .line 20906362
    .line 20906363
    if-eqz v4, :cond_c

    .line 20906364
    .line 20906365
    invoke-interface {v4, v2, v6}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 20906366
    .line 20906367
    .line 20906368
    move-result-object v2

    .line 20906369
    goto :goto_8

    .line 20906370
    :cond_c
    move-object v2, v3

    .line 20906371
    :goto_8
    if-eqz v2, :cond_d

    .line 20906372
    .line 20906373
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20906374
    .line 20906375
    .line 20906376
    move-result v4

    .line 20906377
    if-eqz v4, :cond_d

    .line 20906378
    .line 20906379
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906380
    .line 20906381
    .line 20906382
    move-result-object v3

    .line 20906383
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20906384
    .line 20906385
    .line 20906386
    move-result-object v2

    .line 20906387
    move-object v4, v2

    .line 20906388
    goto :goto_9

    .line 20906389
    :cond_d
    move-object v4, v3

    .line 20906390
    :goto_9
    iget-boolean v2, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->d:Z

    .line 20906391
    .line 20906392
    if-eqz v2, :cond_e

    .line 20906393
    .line 20906394
    invoke-static {v6}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 20906395
    .line 20906396
    .line 20906397
    move-result-object v2

    .line 20906398
    goto :goto_a

    .line 20906399
    :cond_e
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 20906400
    .line 20906401
    .line 20906402
    move-result-object v2

    .line 20906403
    :goto_a
    move-object v5, v2

    .line 20906404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906405
    .line 20906406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906407
    .line 20906408
    .line 20906409
    const-string v3, "ks://profile/"

    .line 20906410
    .line 20906411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906412
    .line 20906413
    .line 20906414
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906415
    .line 20906416
    .line 20906417
    move-result-object v3

    .line 20906418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906419
    .line 20906420
    .line 20906421
    const-string v3, "?user="

    .line 20906422
    .line 20906423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906424
    .line 20906425
    .line 20906426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906427
    .line 20906428
    .line 20906429
    const-string v0, "&sourcePageModel="

    .line 20906430
    .line 20906431
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906432
    .line 20906433
    .line 20906434
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->p:Ljava/lang/String;

    .line 20906435
    .line 20906436
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906437
    .line 20906438
    .line 20906439
    const-string v0, "&sourcePhotoPage="

    .line 20906440
    .line 20906441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906442
    .line 20906443
    .line 20906444
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->l:Ljava/lang/String;

    .line 20906445
    .line 20906446
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906447
    .line 20906448
    .line 20906449
    move-result v0

    .line 20906450
    if-eqz v0, :cond_f

    .line 20906451
    .line 20906452
    move-object v0, v1

    .line 20906453
    goto :goto_b

    .line 20906454
    :cond_f
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->l:Ljava/lang/String;

    .line 20906455
    .line 20906456
    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906457
    .line 20906458
    .line 20906459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906460
    .line 20906461
    .line 20906462
    move-result-object v0

    .line 20906463
    iget-boolean v2, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->e:Z

    .line 20906464
    .line 20906465
    if-eqz v2, :cond_10

    .line 20906466
    .line 20906467
    iget-object v2, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->k:Ljava/util/Map;

    .line 20906468
    .line 20906469
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906470
    .line 20906471
    .line 20906472
    move-result-object v3

    .line 20906473
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906474
    .line 20906475
    .line 20906476
    move-result-object v2

    .line 20906477
    check-cast v2, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 20906478
    .line 20906479
    if-eqz v2, :cond_10

    .line 20906480
    .line 20906481
    iget-boolean v3, v2, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 20906482
    .line 20906483
    if-eqz v3, :cond_10

    .line 20906484
    .line 20906485
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/AtUserItem;->currentLivingUrl:Ljava/lang/String;

    .line 20906486
    .line 20906487
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906488
    .line 20906489
    .line 20906490
    move-result v3

    .line 20906491
    if-nez v3, :cond_10

    .line 20906492
    .line 20906493
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/AtUserItem;->currentLivingUrl:Ljava/lang/String;

    .line 20906494
    .line 20906495
    :cond_10
    move-object v3, v0

    .line 20906496
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->g:Lcom/kuaishou/android/model/mix/QComment;

    .line 20906497
    .line 20906498
    if-eqz v0, :cond_11

    .line 20906499
    .line 20906500
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorProfileInfo:Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 20906501
    .line 20906502
    if-eqz v0, :cond_11

    .line 20906503
    .line 20906504
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;->mText:Ljava/lang/String;

    .line 20906505
    .line 20906506
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906507
    .line 20906508
    .line 20906509
    move-result v0

    .line 20906510
    if-nez v0, :cond_11

    .line 20906511
    .line 20906512
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->g:Lcom/kuaishou/android/model/mix/QComment;

    .line 20906513
    .line 20906514
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorProfileInfo:Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 20906515
    .line 20906516
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;->mText:Ljava/lang/String;

    .line 20906517
    .line 20906518
    goto :goto_c

    .line 20906519
    :cond_11
    move-object v0, v1

    .line 20906520
    :goto_c
    new-instance v2, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;

    .line 20906521
    .line 20906522
    move-object v1, v2

    .line 20906523
    move-object v12, v2

    .line 20906524
    move-object/from16 v2, p0

    .line 20906525
    .line 20906526
    move-object/from16 v17, v5

    .line 20906527
    .line 20906528
    move-object/from16 v18, v6

    .line 20906529
    .line 20906530
    move-object v6, v0

    .line 20906531
    move-object v14, v7

    .line 20906532
    move-object/from16 v7, v18

    .line 20906533
    .line 20906534
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;-><init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 20906535
    .line 20906536
    .line 20906537
    const v0, 0x7f0100ac

    .line 20906538
    .line 20906539
    .line 20906540
    const v1, 0x7f010081

    .line 20906541
    .line 20906542
    .line 20906543
    invoke-virtual {v12, v0, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906544
    .line 20906545
    .line 20906546
    const v0, 0x7f0100b4

    .line 20906547
    .line 20906548
    .line 20906549
    invoke-virtual {v12, v1, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906550
    .line 20906551
    .line 20906552
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906553
    .line 20906554
    .line 20906555
    iget v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->a:I

    .line 20906556
    .line 20906557
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906558
    .line 20906559
    .line 20906560
    iget v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b:I

    .line 20906561
    .line 20906562
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906563
    .line 20906564
    .line 20906565
    invoke-virtual {v12, v14}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->l(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906566
    .line 20906567
    .line 20906568
    iget-boolean v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->f:Z

    .line 20906569
    .line 20906570
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906571
    .line 20906572
    .line 20906573
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->g:Lcom/kuaishou/android/model/mix/QComment;

    .line 20906574
    .line 20906575
    if-eqz v0, :cond_12

    .line 20906576
    .line 20906577
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->k(Lcom/kuaishou/android/model/mix/QComment;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906578
    .line 20906579
    .line 20906580
    :cond_12
    new-instance v0, Lebj/h;

    .line 20906581
    .line 20906582
    move-object/from16 v1, v18

    .line 20906583
    .line 20906584
    invoke-direct {v0, v8, v15, v12, v1}, Lebj/h;-><init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Lsvi/l0$a;Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/kwai/framework/model/user/User;)V

    .line 20906585
    .line 20906586
    .line 20906587
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906588
    .line 20906589
    .line 20906590
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->n:Lcom/yxcorp/gifshow/widget/AtUserHandler$b;

    .line 20906591
    .line 20906592
    if-eqz v0, :cond_13

    .line 20906593
    .line 20906594
    new-instance v0, Lebj/j;

    .line 20906595
    .line 20906596
    move-object/from16 v2, v17

    .line 20906597
    .line 20906598
    invoke-direct {v0, v8, v2}, Lebj/j;-><init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Ljava/lang/String;)V

    .line 20906599
    .line 20906600
    .line 20906601
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->n(Landroid/view/View$OnLongClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906602
    .line 20906603
    .line 20906604
    :cond_13
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906605
    .line 20906606
    .line 20906607
    move-result v0

    .line 20906608
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906609
    .line 20906610
    .line 20906611
    move-result v1

    .line 20906612
    const/16 v2, 0x11

    .line 20906613
    .line 20906614
    invoke-interface {v9, v12, v0, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906615
    .line 20906616
    .line 20906617
    iget-object v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->j:Ljava/lang/Boolean;

    .line 20906618
    .line 20906619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906620
    .line 20906621
    .line 20906622
    move-result v0

    .line 20906623
    if-eqz v0, :cond_14

    .line 20906624
    .line 20906625
    new-instance v0, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;

    .line 20906626
    .line 20906627
    const/4 v1, 0x0

    .line 20906628
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;-><init>(I)V

    .line 20906629
    .line 20906630
    .line 20906631
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906632
    .line 20906633
    .line 20906634
    move-result v1

    .line 20906635
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906636
    .line 20906637
    .line 20906638
    move-result v2

    .line 20906639
    const/16 v3, 0x11

    .line 20906640
    .line 20906641
    invoke-interface {v9, v0, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906642
    .line 20906643
    .line 20906644
    goto/16 :goto_0

    .line 20906645
    .line 20906646
    :cond_14
    iget v0, v8, Lcom/yxcorp/gifshow/widget/AtUserHandler;->h:I

    .line 20906647
    .line 20906648
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 20906649
    .line 20906650
    .line 20906651
    move-result v1

    .line 20906652
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 20906653
    .line 20906654
    .line 20906655
    move-result v2

    .line 20906656
    invoke-static {v9, v0, v1, v2}, Lebj/l;->a(Landroid/text/Spannable;III)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 20906657
    .line 20906658
    .line 20906659
    goto/16 :goto_0

    .line 20906660
    .line 20906661
    :catch_1
    move-exception v0

    .line 20906662
    sget v1, Lhjd/b;->a:I

    .line 20906663
    .line 20906664
    if-eqz v1, :cond_15

    .line 20906665
    .line 20906666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20906667
    .line 20906668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906669
    .line 20906670
    .line 20906671
    const-string v2, "UEE: "

    .line 20906672
    .line 20906673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906674
    .line 20906675
    .line 20906676
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 20906677
    .line 20906678
    .line 20906679
    move-result-object v0

    .line 20906680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906681
    .line 20906682
    .line 20906683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906684
    .line 20906685
    .line 20906686
    move-result-object v0

    .line 20906687
    const-string v1, "@"

    .line 20906688
    .line 20906689
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906690
    .line 20906691
    .line 20906692
    :cond_15
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 18219011
    .line 18219012
    const-string v2, "7"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v2

    .line 18219018
    if-eq v2, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v2, Ljava/lang/String;

    .line 18219021
    .line 18219022
    return-object v2

    .line 18219023
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v2

    .line 18219027
    if-eqz v2, :cond_1

    .line 18219028
    .line 18219029
    return-object p1

    .line 18219030
    :cond_1
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object v2

    .line 18219034
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219035
    .line 18219036
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219037
    .line 18219038
    .line 18219039
    const-string v4, "\u539f\u5185\u5bb9\uff1a "

    .line 18219040
    .line 18219041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219042
    .line 18219043
    .line 18219044
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219045
    .line 18219046
    .line 18219047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v3

    .line 18219051
    const/4 v4, 0x0

    .line 18219052
    new-array v5, v4, [Ljava/lang/Object;

    .line 18219053
    .line 18219054
    const-string v6, "AtUserHandler"

    .line 18219055
    .line 18219056
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219057
    .line 18219058
    .line 18219059
    sget-object v2, Lcom/yxcorp/gifshow/widget/AtUserHandler;->r:Ljava/util/regex/Pattern;

    .line 18219060
    .line 18219061
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v2

    .line 18219065
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 18219066
    .line 18219067
    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18219068
    .line 18219069
    .line 18219070
    const/4 v5, 0x0

    .line 18219071
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v7

    .line 18219075
    if-eqz v7, :cond_5

    .line 18219076
    .line 18219077
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 18219078
    .line 18219079
    .line 18219080
    move-result v7

    .line 18219081
    add-int/2addr v7, v5

    .line 18219082
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 18219083
    .line 18219084
    .line 18219085
    move-result v7

    .line 18219086
    const/4 v8, 0x1

    .line 18219087
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v8

    .line 18219091
    const/4 v9, 0x2

    .line 18219092
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v9

    .line 18219096
    const-string v10, "8"

    .line 18219097
    .line 18219098
    invoke-static {v9, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v10

    .line 18219102
    if-eq v10, v0, :cond_2

    .line 18219103
    .line 18219104
    check-cast v10, Ljava/lang/String;

    .line 18219105
    .line 18219106
    goto :goto_1

    .line 18219107
    :cond_2
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219108
    .line 18219109
    .line 18219110
    move-result v10

    .line 18219111
    if-eqz v10, :cond_3

    .line 18219112
    .line 18219113
    sget-object v10, Lcom/yxcorp/gifshow/widget/AtUserHandler;->s:Ljava/util/Map;

    .line 18219114
    .line 18219115
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v10

    .line 18219119
    if-nez v10, :cond_3

    .line 18219120
    .line 18219121
    const/4 v10, 0x0

    .line 18219122
    goto :goto_1

    .line 18219123
    :cond_3
    sget-object v10, Lcom/yxcorp/gifshow/widget/AtUserHandler;->s:Ljava/util/Map;

    .line 18219124
    .line 18219125
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v10

    .line 18219129
    check-cast v10, Ljava/lang/String;

    .line 18219130
    .line 18219131
    :goto_1
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v11

    .line 18219135
    if-nez v11, :cond_4

    .line 18219136
    .line 18219137
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v9

    .line 18219141
    if-nez v9, :cond_4

    .line 18219142
    .line 18219143
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v9

    .line 18219147
    if-nez v9, :cond_4

    .line 18219148
    .line 18219149
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v9

    .line 18219153
    add-int/2addr v9, v7

    .line 18219154
    invoke-virtual {v3, v7, v9, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18219155
    .line 18219156
    .line 18219157
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 18219158
    .line 18219159
    .line 18219160
    move-result v7

    .line 18219161
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v8

    .line 18219165
    sub-int/2addr v7, v8

    .line 18219166
    add-int/2addr v5, v7

    .line 18219167
    goto :goto_0

    .line 18219168
    :cond_4
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v0

    .line 18219172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219173
    .line 18219174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219175
    .line 18219176
    .line 18219177
    const-string v2, "\u4e0d\u7528\u8f6c\u6362\uff1a "

    .line 18219178
    .line 18219179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    .line 18219182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    .line 18219185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v1

    .line 18219189
    new-array v2, v4, [Ljava/lang/Object;

    .line 18219190
    .line 18219191
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219192
    .line 18219193
    .line 18219194
    sget-object v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->s:Ljava/util/Map;

    .line 18219195
    .line 18219196
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18219197
    .line 18219198
    .line 18219199
    return-object p1

    .line 18219200
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->s:Ljava/util/Map;

    .line 18219201
    .line 18219202
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18219203
    .line 18219204
    .line 18219205
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v0

    .line 18219209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219210
    .line 18219211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219212
    .line 18219213
    .line 18219214
    const-string v2, "\u8f6c\u6362\u540e\u5185\u5bb9\uff1a "

    .line 18219215
    .line 18219216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219217
    .line 18219218
    .line 18219219
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    .line 18219222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object v1

    .line 18219226
    new-array v2, v4, [Ljava/lang/Object;

    .line 18219227
    .line 18219228
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219229
    .line 18219230
    .line 18219231
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219235
    return-object p1

    .line 18219236
    :catch_0
    move-exception v0

    .line 18219237
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v1

    .line 18219241
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v0

    .line 18219245
    new-array v2, v4, [Ljava/lang/Object;

    .line 18219246
    .line 18219247
    invoke-virtual {v1, v6, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219248
    .line 18219249
    .line 18219250
    return-object p1
.end method

.method public d(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 14

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, ""

    .line 18022416
    .line 18022417
    if-eqz p1, :cond_3

    .line 18022418
    .line 18022419
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->i:Ljava/util/List;

    .line 18022420
    .line 18022421
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18022422
    .line 18022423
    .line 18022424
    sget-object v1, Lcom/yxcorp/gifshow/widget/AtUserHandler;->r:Ljava/util/regex/Pattern;

    .line 18022425
    .line 18022426
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 18022431
    .line 18022432
    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const/4 p1, 0x0

    .line 18022436
    const/4 v3, 0x0

    .line 18022437
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v4

    .line 18022441
    if-eqz v4, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v4

    .line 18022447
    add-int/2addr v4, v3

    .line 18022448
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v4

    .line 18022452
    const/4 v5, 0x1

    .line 18022453
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v5

    .line 18022457
    const/4 v6, 0x2

    .line 18022458
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v12

    .line 18022462
    new-instance v13, Lcom/kwai/framework/model/user/User;

    .line 18022463
    .line 18022464
    const-string v9, "U"

    .line 18022465
    .line 18022466
    const/4 v10, 0x0

    .line 18022467
    const/4 v11, 0x0

    .line 18022468
    move-object v6, v13

    .line 18022469
    move-object v7, v12

    .line 18022470
    move-object v8, v5

    .line 18022471
    invoke-direct/range {v6 .. v11}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->i:Ljava/util/List;

    .line 18022475
    .line 18022476
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v7, "(O"

    .line 18022485
    .line 18022486
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    const-string v7, ")"

    .line 18022493
    .line 18022494
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v6

    .line 18022501
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->d:Z

    .line 18022502
    .line 18022503
    if-eqz v7, :cond_1

    .line 18022504
    .line 18022505
    invoke-static {v13}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v7

    .line 18022509
    if-eqz v7, :cond_1

    .line 18022510
    .line 18022511
    invoke-static {v12, v5}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v7

    .line 18022515
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v8

    .line 18022519
    add-int/2addr v8, v4

    .line 18022520
    invoke-virtual {v2, v4, v8, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v4

    .line 18022527
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v5

    .line 18022531
    sub-int/2addr v4, v5

    .line 18022532
    add-int/2addr v3, v4

    .line 18022533
    :cond_1
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v4

    .line 18022537
    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v4

    .line 18022541
    invoke-static {v4}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022545
    goto :goto_0

    .line 18022546
    :catch_0
    move-exception p1

    .line 18022547
    sget v0, Lhjd/b;->a:I

    .line 18022548
    .line 18022549
    if-eqz v0, :cond_2

    .line 18022550
    .line 18022551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022552
    .line 18022553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022554
    .line 18022555
    .line 18022556
    const-string v1, "UEE: "

    .line 18022557
    .line 18022558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object p1

    .line 18022572
    const-string v0, "@"

    .line 18022573
    .line 18022574
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022575
    .line 18022576
    .line 18022577
    :cond_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    return-object p1

    .line 18022582
    :cond_3
    return-object v0
.end method

.method public e(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->c:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public f(Lcom/yxcorp/gifshow/widget/AtUserHandler$a;)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m:Lcom/yxcorp/gifshow/widget/AtUserHandler$a;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->q:Ljava/util/Set;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public i(Lcom/kuaishou/android/model/mix/QComment;)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->g:Lcom/kuaishou/android/model/mix/QComment;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public j(Z)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->j:Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    return-object p0
.end method

.method public k(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->o:Landroid/view/View$OnClickListener;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public l(Z)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->d:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->a:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public n(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public o(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->h:I

    .line 17039361
    .line 17039362
    return-object p0
.end method
