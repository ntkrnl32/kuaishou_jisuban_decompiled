.class public Lebj/r6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebj/r6$a;
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:[I


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/String;

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lebj/r6$a;

.field public k:Ljava/lang/String;

.field public l:Landroid/text/SpannableStringBuilder;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 851968
    const/4 v0, 0x2

    .line 851969
    new-array v1, v0, [I

    .line 851970
    .line 851971
    const/high16 v2, 0x3f800000    # 1.0f

    .line 851972
    .line 851973
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 851974
    .line 851975
    .line 851976
    move-result v2

    .line 851977
    const/4 v3, 0x0

    .line 851978
    aput v2, v1, v3

    .line 851979
    .line 851980
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 851981
    .line 851982
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 851983
    .line 851984
    .line 851985
    move-result v2

    .line 851986
    const/4 v4, 0x1

    .line 851987
    aput v2, v1, v4

    .line 851988
    .line 851989
    sput-object v1, Lebj/r6;->p:[I

    .line 851990
    .line 851991
    new-array v0, v0, [I

    .line 851992
    .line 851993
    const/high16 v1, 0x41200000    # 10.0f

    .line 851994
    .line 851995
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    aput v2, v0, v3

    .line 852000
    .line 852001
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    aput v1, v0, v4

    .line 852006
    .line 852007
    sput-object v0, Lebj/r6;->q:[I

    .line 852008
    .line 852009
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lebj/r6;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lebj/r6;->b:I

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lebj/r6;->c:Z

    .line 327698
    .line 327699
    const-string v0, "\u641c"

    .line 327700
    .line 327701
    iput-object v0, p0, Lebj/r6;->d:Ljava/lang/String;

    .line 327702
    .line 327703
    const-string v0, "search_entry"

    .line 327704
    .line 327705
    iput-object v0, p0, Lebj/r6;->m:Ljava/lang/String;

    .line 327706
    .line 327707
    const-string v0, "search_caption_exception"

    .line 327708
    .line 327709
    iput-object v0, p0, Lebj/r6;->n:Ljava/lang/String;

    .line 327710
    .line 327711
    const-string v0, "SearchTagHandler"

    .line 327712
    .line 327713
    iput-object v0, p0, Lebj/r6;->o:Ljava/lang/String;

    .line 327714
    .line 327715
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lebj/r6;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput v0, p0, Lebj/r6;->b:I

    .line 17235984
    .line 17235985
    iput-boolean v0, p0, Lebj/r6;->c:Z

    .line 17235986
    .line 17235987
    const-string v0, "\u641c"

    .line 17235988
    .line 17235989
    iput-object v0, p0, Lebj/r6;->d:Ljava/lang/String;

    .line 17235990
    .line 17235991
    const-string v0, "search_entry"

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lebj/r6;->m:Ljava/lang/String;

    .line 17235994
    .line 17235995
    const-string v0, "search_caption_exception"

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lebj/r6;->n:Ljava/lang/String;

    .line 17235998
    .line 17235999
    const-string v0, "SearchTagHandler"

    .line 17236000
    .line 17236001
    iput-object v0, p0, Lebj/r6;->o:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iput-object p1, p0, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSearchInfo()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    iput-object p1, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 17236010
    .line 17236011
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ln47/d$a;
    .locals 3

    .line 34537472
    const-class v0, Lebj/r6;

    .line 34537473
    .line 34537474
    const-string v1, "23"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ln47/d$a;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    new-instance v0, Ln47/d$a;

    .line 34537488
    .line 34537489
    invoke-direct {v0}, Ln47/d$a;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    iput-object p1, v0, Ln47/d$a;->a:Ljava/lang/String;

    .line 34537493
    .line 34537494
    invoke-static {}, Lcom/kwai/feature/component/entry/b;->f()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p1

    .line 34537502
    if-nez p1, :cond_1

    .line 34537503
    .line 34537504
    invoke-static {}, Lcom/kwai/feature/component/entry/b;->f()Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    iput-object p1, v0, Ln47/d$a;->c:Ljava/lang/String;

    .line 34537509
    .line 34537510
    :cond_1
    new-instance p1, Ln47/d$b;

    .line 34537511
    .line 34537512
    invoke-direct {p1}, Ln47/d$b;-><init>()V

    .line 34537513
    .line 34537514
    .line 34537515
    const/4 v1, -0x1

    .line 34537516
    iput v1, p1, Ln47/d$b;->a:I

    .line 34537517
    .line 34537518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-wide v1

    .line 34537522
    iput-wide v1, p1, Ln47/d$b;->b:J

    .line 34537523
    .line 34537524
    invoke-static {}, Lcom/kwai/feature/component/entry/b;->e()Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v1

    .line 34537528
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v1

    .line 34537532
    if-nez v1, :cond_2

    .line 34537533
    .line 34537534
    invoke-static {}, Lcom/kwai/feature/component/entry/b;->e()Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    iput-object v1, p1, Ln47/d$b;->c:Ljava/lang/String;

    .line 34537539
    .line 34537540
    :cond_2
    if-eqz p2, :cond_3

    .line 34537541
    .line 34537542
    const-string p2, "comment_caption"

    .line 34537543
    .line 34537544
    goto :goto_0

    .line 34537545
    :cond_3
    const-string p2, "feed_caption"

    .line 34537546
    .line 34537547
    :goto_0
    iput-object p2, p1, Ln47/d$b;->t:Ljava/lang/String;

    .line 34537548
    .line 34537549
    const/4 p2, 0x3

    .line 34537550
    iput p2, p1, Ln47/d$b;->g:I

    .line 34537551
    .line 34537552
    const/4 p2, 0x1

    .line 34537553
    iput p2, p1, Ln47/d$b;->f:I

    .line 34537554
    .line 34537555
    new-array p2, p2, [Ln47/d$b;

    .line 34537556
    .line 34537557
    const/4 v1, 0x0

    .line 34537558
    aput-object p1, p2, v1

    .line 34537559
    .line 34537560
    iput-object p2, v0, Ln47/d$a;->d:[Ln47/d$b;

    .line 34537561
    .line 34537562
    return-object v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lebj/r6;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_2

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_2

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-gt v0, p1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object v0, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 17236007
    .line 17236008
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Ljava/lang/String;

    .line 17236015
    .line 17236016
    return-object p1

    .line 17236017
    :cond_2
    :goto_0
    const-string p1, ""

    .line 17236018
    .line 17236019
    return-object p1
.end method

.method public final c(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)I
    .locals 8

    .line 52756480
    const-class v0, Lebj/r6;

    .line 52756481
    .line 52756482
    const-string v1, "9"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq v0, v1, :cond_0

    .line 52756495
    .line 52756496
    check-cast v0, Ljava/lang/Number;

    .line 52756497
    .line 52756498
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52756499
    .line 52756500
    .line 52756501
    move-result p1

    .line 52756502
    return p1

    .line 52756503
    :cond_0
    const/4 v0, -0x1

    .line 52756504
    if-ltz p2, :cond_5

    .line 52756505
    .line 52756506
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52756507
    .line 52756508
    .line 52756509
    move-result v1

    .line 52756510
    add-int/lit8 v1, v1, -0x1

    .line 52756511
    .line 52756512
    if-le p2, v1, :cond_1

    .line 52756513
    .line 52756514
    goto :goto_0

    .line 52756515
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52756516
    .line 52756517
    .line 52756518
    move-result v1

    .line 52756519
    add-int/2addr v1, p2

    .line 52756520
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52756521
    .line 52756522
    .line 52756523
    move-result v2

    .line 52756524
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 52756525
    .line 52756526
    .line 52756527
    move-result v1

    .line 52756528
    const/4 v2, 0x0

    .line 52756529
    invoke-virtual {p1, v2, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 52756530
    .line 52756531
    .line 52756532
    move-result-object v1

    .line 52756533
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object v1

    .line 52756537
    invoke-virtual {v1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 52756538
    .line 52756539
    .line 52756540
    move-result v1

    .line 52756541
    if-le v1, v0, :cond_2

    .line 52756542
    .line 52756543
    return v1

    .line 52756544
    :cond_2
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52756545
    .line 52756546
    .line 52756547
    move-result v1

    .line 52756548
    sub-int/2addr v1, p2

    .line 52756549
    if-gtz v1, :cond_3

    .line 52756550
    .line 52756551
    return v0

    .line 52756552
    :cond_3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52756553
    .line 52756554
    .line 52756555
    move-result v1

    .line 52756556
    invoke-virtual {p1, p2, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 52756557
    .line 52756558
    .line 52756559
    move-result-object v1

    .line 52756560
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52756561
    .line 52756562
    .line 52756563
    move-result-object v1

    .line 52756564
    invoke-virtual {v1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52756565
    .line 52756566
    .line 52756567
    move-result v1

    .line 52756568
    if-le v1, v0, :cond_4

    .line 52756569
    .line 52756570
    add-int/2addr p2, v1

    .line 52756571
    return p2

    .line 52756572
    :cond_4
    const/4 v2, 0x3

    .line 52756573
    const/4 v3, -0x1

    .line 52756574
    const/4 v6, 0x2

    .line 52756575
    move-object v0, p0

    .line 52756576
    move-object v1, p1

    .line 52756577
    move-object v4, p3

    .line 52756578
    move v5, p2

    .line 52756579
    invoke-virtual/range {v0 .. v6}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 52756580
    .line 52756581
    .line 52756582
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 52756583
    .line 52756584
    .line 52756585
    move-result-object p1

    .line 52756586
    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52756587
    .line 52756588
    .line 52756589
    move-result p1

    .line 52756590
    return p1

    .line 52756591
    :cond_5
    :goto_0
    const/4 v3, 0x3

    .line 52756592
    const/4 v4, -0x1

    .line 52756593
    const/4 v7, 0x1

    .line 52756594
    move-object v1, p0

    .line 52756595
    move-object v2, p1

    .line 52756596
    move-object v5, p3

    .line 52756597
    move v6, p2

    .line 52756598
    invoke-virtual/range {v1 .. v7}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 52756599
    .line 52756600
    .line 52756601
    return v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lebj/r6;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Ljava/lang/String;

    .line 17235992
    .line 17235993
    return-object p1

    .line 17235994
    :cond_1
    const/4 p1, 0x0

    .line 17235995
    return-object p1
.end method

.method public e(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lebj/r6;->c:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lebj/r6;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lebj/r6;->g(Lkbg/o0;)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public g(Lkbg/o0;)V
    .locals 11

    .line 19660800
    const-class v0, Lebj/r6;

    .line 19660801
    .line 19660802
    const-string v1, "18"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v1

    .line 19660808
    if-eqz v1, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    iget-object v1, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19660812
    .line 19660813
    if-eqz v1, :cond_13

    .line 19660814
    .line 19660815
    iget-object v1, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660816
    .line 19660817
    if-nez v1, :cond_1

    .line 19660818
    .line 19660819
    goto/16 :goto_a

    .line 19660820
    .line 19660821
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 19660822
    .line 19660823
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchWordList:Ljava/util/ArrayList;

    .line 19660824
    .line 19660825
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19660826
    .line 19660827
    .line 19660828
    move-result v3

    .line 19660829
    if-nez v3, :cond_13

    .line 19660830
    .line 19660831
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19660832
    .line 19660833
    .line 19660834
    move-result v3

    .line 19660835
    if-nez v3, :cond_13

    .line 19660836
    .line 19660837
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19660838
    .line 19660839
    .line 19660840
    move-result v2

    .line 19660841
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19660842
    .line 19660843
    .line 19660844
    move-result v1

    .line 19660845
    if-eq v2, v1, :cond_2

    .line 19660846
    .line 19660847
    goto/16 :goto_a

    .line 19660848
    .line 19660849
    :cond_2
    const-string v1, "21"

    .line 19660850
    .line 19660851
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660852
    .line 19660853
    .line 19660854
    move-result v0

    .line 19660855
    const/4 v1, 0x3

    .line 19660856
    const/4 v2, 0x1

    .line 19660857
    if-eqz v0, :cond_3

    .line 19660858
    .line 19660859
    goto :goto_2

    .line 19660860
    :cond_3
    iget-object v0, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19660861
    .line 19660862
    if-eqz v0, :cond_6

    .line 19660863
    .line 19660864
    iget-object v3, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660865
    .line 19660866
    if-nez v3, :cond_4

    .line 19660867
    .line 19660868
    goto :goto_2

    .line 19660869
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19660870
    .line 19660871
    .line 19660872
    move-result-object v0

    .line 19660873
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19660874
    .line 19660875
    .line 19660876
    move-result v3

    .line 19660877
    if-eqz v3, :cond_6

    .line 19660878
    .line 19660879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660880
    .line 19660881
    .line 19660882
    move-result-object v3

    .line 19660883
    check-cast v3, Ljava/lang/String;

    .line 19660884
    .line 19660885
    iget-boolean v4, p0, Lebj/r6;->c:Z

    .line 19660886
    .line 19660887
    if-eqz v4, :cond_5

    .line 19660888
    .line 19660889
    const/4 v4, 0x3

    .line 19660890
    goto :goto_1

    .line 19660891
    :cond_5
    const/4 v4, 0x1

    .line 19660892
    :goto_1
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19660893
    .line 19660894
    new-instance v6, Lo6f/a;

    .line 19660895
    .line 19660896
    iget-object v7, p0, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19660897
    .line 19660898
    invoke-direct {v6, v7, v4, v3}, Lo6f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 19660899
    .line 19660900
    .line 19660901
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19660902
    .line 19660903
    .line 19660904
    goto :goto_0

    .line 19660905
    :cond_6
    :goto_2
    iget-object v0, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660906
    .line 19660907
    const/4 v3, 0x0

    .line 19660908
    if-nez v0, :cond_7

    .line 19660909
    .line 19660910
    const/4 v4, 0x0

    .line 19660911
    goto :goto_3

    .line 19660912
    :cond_7
    iget-boolean v4, p0, Lebj/r6;->c:Z

    .line 19660913
    .line 19660914
    if-eqz v4, :cond_8

    .line 19660915
    .line 19660916
    iget-boolean v4, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchShowedInComment:Z

    .line 19660917
    .line 19660918
    goto :goto_3

    .line 19660919
    :cond_8
    iget-boolean v4, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchShowed:Z

    .line 19660920
    .line 19660921
    :goto_3
    if-eqz v4, :cond_9

    .line 19660922
    .line 19660923
    return-void

    .line 19660924
    :cond_9
    iget-boolean v4, p0, Lebj/r6;->c:Z

    .line 19660925
    .line 19660926
    if-eqz v4, :cond_a

    .line 19660927
    .line 19660928
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchShowedInComment:Z

    .line 19660929
    .line 19660930
    goto :goto_4

    .line 19660931
    :cond_a
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchShowed:Z

    .line 19660932
    .line 19660933
    :goto_4
    const/4 v0, 0x0

    .line 19660934
    :goto_5
    iget-object v4, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19660935
    .line 19660936
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19660937
    .line 19660938
    .line 19660939
    move-result v4

    .line 19660940
    if-ge v0, v4, :cond_13

    .line 19660941
    .line 19660942
    iget-object v4, p0, Lebj/r6;->i:Ljava/util/ArrayList;

    .line 19660943
    .line 19660944
    const/4 v5, 0x0

    .line 19660945
    if-eqz v4, :cond_c

    .line 19660946
    .line 19660947
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19660948
    .line 19660949
    .line 19660950
    move-result v4

    .line 19660951
    if-gt v4, v0, :cond_b

    .line 19660952
    .line 19660953
    goto :goto_6

    .line 19660954
    :cond_b
    iget-object v4, p0, Lebj/r6;->i:Ljava/util/ArrayList;

    .line 19660955
    .line 19660956
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19660957
    .line 19660958
    .line 19660959
    move-result-object v4

    .line 19660960
    check-cast v4, Ljava/lang/String;

    .line 19660961
    .line 19660962
    goto :goto_7

    .line 19660963
    :cond_c
    :goto_6
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 19660964
    .line 19660965
    .line 19660966
    move-result-object v4

    .line 19660967
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19660968
    .line 19660969
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660970
    .line 19660971
    .line 19660972
    const-string v7, "queryIdLists = "

    .line 19660973
    .line 19660974
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660975
    .line 19660976
    .line 19660977
    iget-object v7, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660978
    .line 19660979
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mQueryIdList:Ljava/util/ArrayList;

    .line 19660980
    .line 19660981
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660982
    .line 19660983
    .line 19660984
    const-string v7, " current index = "

    .line 19660985
    .line 19660986
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660987
    .line 19660988
    .line 19660989
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660990
    .line 19660991
    .line 19660992
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660993
    .line 19660994
    .line 19660995
    move-result-object v6

    .line 19660996
    new-array v7, v3, [Ljava/lang/Object;

    .line 19660997
    .line 19660998
    const-string v8, "SearchTagHandler"

    .line 19660999
    .line 19661000
    invoke-virtual {v4, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661001
    .line 19661002
    .line 19661003
    move-object v4, v5

    .line 19661004
    :goto_7
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19661005
    .line 19661006
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19661007
    .line 19661008
    .line 19661009
    iget-object v7, p0, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19661010
    .line 19661011
    if-eqz v7, :cond_d

    .line 19661012
    .line 19661013
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19661014
    .line 19661015
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19661016
    .line 19661017
    .line 19661018
    move-result-object v7

    .line 19661019
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19661020
    .line 19661021
    :cond_d
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19661022
    .line 19661023
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19661024
    .line 19661025
    .line 19661026
    const-string v8, "SEARCH_KEYWORD_CAPTION"

    .line 19661027
    .line 19661028
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19661029
    .line 19661030
    iget-object v8, p0, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19661031
    .line 19661032
    iget-object v9, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19661033
    .line 19661034
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661035
    .line 19661036
    .line 19661037
    move-result-object v9

    .line 19661038
    check-cast v9, Ljava/lang/String;

    .line 19661039
    .line 19661040
    iget-object v10, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19661041
    .line 19661042
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSessionId:Ljava/lang/String;

    .line 19661043
    .line 19661044
    invoke-static {v8, v9, v4, v10}, Lcom/kwai/feature/component/entry/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 19661045
    .line 19661046
    .line 19661047
    move-result-object v4

    .line 19661048
    invoke-virtual {p0, v0}, Lebj/r6;->b(I)Ljava/lang/String;

    .line 19661049
    .line 19661050
    .line 19661051
    move-result-object v8

    .line 19661052
    const-string v9, "entry_source"

    .line 19661053
    .line 19661054
    invoke-virtual {v4, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661055
    .line 19661056
    .line 19661057
    invoke-virtual {p0, v0}, Lebj/r6;->b(I)Ljava/lang/String;

    .line 19661058
    .line 19661059
    .line 19661060
    move-result-object v8

    .line 19661061
    iget-boolean v9, p0, Lebj/r6;->c:Z

    .line 19661062
    .line 19661063
    invoke-virtual {p0, v8, v9}, Lebj/r6;->a(Ljava/lang/String;Z)Ln47/d$a;

    .line 19661064
    .line 19661065
    .line 19661066
    move-result-object v8

    .line 19661067
    invoke-static {v8}, Lus8/b;->v(Ln47/d$a;)Ljava/lang/String;

    .line 19661068
    .line 19661069
    .line 19661070
    move-result-object v8

    .line 19661071
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661072
    .line 19661073
    .line 19661074
    move-result v9

    .line 19661075
    if-nez v9, :cond_e

    .line 19661076
    .line 19661077
    const-string v9, "sourceTraces"

    .line 19661078
    .line 19661079
    invoke-virtual {v4, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661080
    .line 19661081
    .line 19661082
    :cond_e
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19661083
    .line 19661084
    .line 19661085
    move-result-object v4

    .line 19661086
    iput-object v4, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19661087
    .line 19661088
    iget-object v4, p0, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19661089
    .line 19661090
    if-nez v4, :cond_f

    .line 19661091
    .line 19661092
    move-object v4, v5

    .line 19661093
    goto :goto_8

    .line 19661094
    :cond_f
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 19661095
    .line 19661096
    .line 19661097
    move-result-object v4

    .line 19661098
    :goto_8
    const-class v8, Lcom/kwai/feature/component/entry/a;

    .line 19661099
    .line 19661100
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19661101
    .line 19661102
    .line 19661103
    move-result v9

    .line 19661104
    if-eqz v9, :cond_10

    .line 19661105
    .line 19661106
    const/4 v9, 0x5

    .line 19661107
    new-array v9, v9, [Ljava/lang/Object;

    .line 19661108
    .line 19661109
    aput-object v7, v9, v3

    .line 19661110
    .line 19661111
    aput-object p1, v9, v2

    .line 19661112
    .line 19661113
    const/4 v10, 0x2

    .line 19661114
    aput-object v6, v9, v10

    .line 19661115
    .line 19661116
    aput-object v5, v9, v1

    .line 19661117
    .line 19661118
    const/4 v10, 0x4

    .line 19661119
    aput-object v4, v9, v10

    .line 19661120
    .line 19661121
    const-string v10, "5"

    .line 19661122
    .line 19661123
    invoke-static {v9, v5, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661124
    .line 19661125
    .line 19661126
    move-result v5

    .line 19661127
    if-eqz v5, :cond_10

    .line 19661128
    .line 19661129
    goto :goto_9

    .line 19661130
    :cond_10
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19661131
    .line 19661132
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 19661133
    .line 19661134
    .line 19661135
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19661136
    .line 19661137
    .line 19661138
    move-result-object v5

    .line 19661139
    if-eqz p1, :cond_11

    .line 19661140
    .line 19661141
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19661142
    .line 19661143
    .line 19661144
    :cond_11
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19661145
    .line 19661146
    .line 19661147
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19661148
    .line 19661149
    .line 19661150
    if-eqz v4, :cond_12

    .line 19661151
    .line 19661152
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19661153
    .line 19661154
    .line 19661155
    :cond_12
    invoke-static {v5}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 19661156
    .line 19661157
    .line 19661158
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 19661159
    .line 19661160
    goto/16 :goto_5

    .line 19661161
    .line 19661162
    :cond_13
    :goto_a
    return-void
.end method

.method public final h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V
    .locals 7

    .line 104464384
    const-class v0, Lebj/r6;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const/4 v2, 0x3

    .line 104464391
    const/4 v3, 0x1

    .line 104464392
    const/4 v4, 0x2

    .line 104464393
    if-eqz v1, :cond_0

    .line 104464394
    .line 104464395
    const/4 v1, 0x6

    .line 104464396
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464397
    .line 104464398
    const/4 v5, 0x0

    .line 104464399
    aput-object p1, v1, v5

    .line 104464400
    .line 104464401
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464402
    .line 104464403
    .line 104464404
    move-result-object v5

    .line 104464405
    aput-object v5, v1, v3

    .line 104464406
    .line 104464407
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464408
    .line 104464409
    .line 104464410
    move-result-object v5

    .line 104464411
    aput-object v5, v1, v4

    .line 104464412
    .line 104464413
    aput-object p4, v1, v2

    .line 104464414
    .line 104464415
    const/4 v5, 0x4

    .line 104464416
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464417
    .line 104464418
    .line 104464419
    move-result-object v6

    .line 104464420
    aput-object v6, v1, v5

    .line 104464421
    .line 104464422
    const/4 v5, 0x5

    .line 104464423
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464424
    .line 104464425
    .line 104464426
    move-result-object v6

    .line 104464427
    aput-object v6, v1, v5

    .line 104464428
    .line 104464429
    const-string v5, "20"

    .line 104464430
    .line 104464431
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464432
    .line 104464433
    .line 104464434
    move-result v0

    .line 104464435
    if-eqz v0, :cond_0

    .line 104464436
    .line 104464437
    return-void

    .line 104464438
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 104464439
    .line 104464440
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 104464441
    .line 104464442
    .line 104464443
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464444
    .line 104464445
    .line 104464446
    move-result-object v1

    .line 104464447
    const-string v5, "handleExceptionType"

    .line 104464448
    .line 104464449
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104464450
    .line 104464451
    .line 104464452
    if-ne p2, v3, :cond_1

    .line 104464453
    .line 104464454
    const/4 p5, 0x0

    .line 104464455
    const/4 p6, 0x0

    .line 104464456
    const-string p1, "search_entry"

    .line 104464457
    .line 104464458
    const-string p2, "info"

    .line 104464459
    .line 104464460
    const-string p3, "search_caption_exception"

    .line 104464461
    .line 104464462
    move-object p4, v0

    .line 104464463
    invoke-static/range {p1 .. p6}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 104464464
    .line 104464465
    .line 104464466
    return-void

    .line 104464467
    :cond_1
    iget-object v1, p0, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104464468
    .line 104464469
    if-eqz v1, :cond_2

    .line 104464470
    .line 104464471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 104464472
    .line 104464473
    .line 104464474
    move-result-object v1

    .line 104464475
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104464476
    .line 104464477
    .line 104464478
    move-result v1

    .line 104464479
    if-nez v1, :cond_2

    .line 104464480
    .line 104464481
    iget-object v1, p0, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104464482
    .line 104464483
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 104464484
    .line 104464485
    .line 104464486
    move-result-object v1

    .line 104464487
    const-string v5, "photoId"

    .line 104464488
    .line 104464489
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464490
    .line 104464491
    .line 104464492
    :cond_2
    if-eqz p1, :cond_3

    .line 104464493
    .line 104464494
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 104464495
    .line 104464496
    .line 104464497
    move-result-object v1

    .line 104464498
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104464499
    .line 104464500
    .line 104464501
    move-result v1

    .line 104464502
    if-nez v1, :cond_3

    .line 104464503
    .line 104464504
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 104464505
    .line 104464506
    .line 104464507
    move-result-object p1

    .line 104464508
    const-string v1, "caption"

    .line 104464509
    .line 104464510
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464511
    .line 104464512
    .line 104464513
    :cond_3
    iget-boolean p1, p0, Lebj/r6;->c:Z

    .line 104464514
    .line 104464515
    if-eqz p1, :cond_4

    .line 104464516
    .line 104464517
    const/4 v3, 0x2

    .line 104464518
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464519
    .line 104464520
    .line 104464521
    move-result-object p1

    .line 104464522
    const-string v1, "captionScene"

    .line 104464523
    .line 104464524
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104464525
    .line 104464526
    .line 104464527
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104464528
    .line 104464529
    .line 104464530
    move-result p1

    .line 104464531
    if-nez p1, :cond_5

    .line 104464532
    .line 104464533
    const-string p1, "searchWord"

    .line 104464534
    .line 104464535
    invoke-virtual {v0, p1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464536
    .line 104464537
    .line 104464538
    :cond_5
    if-ne p2, v4, :cond_6

    .line 104464539
    .line 104464540
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464541
    .line 104464542
    .line 104464543
    move-result-object p1

    .line 104464544
    const-string p3, "dataInvalidType"

    .line 104464545
    .line 104464546
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104464547
    .line 104464548
    .line 104464549
    :cond_6
    iget-object p1, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 104464550
    .line 104464551
    if-eqz p1, :cond_8

    .line 104464552
    .line 104464553
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSessionId:Ljava/lang/String;

    .line 104464554
    .line 104464555
    const-string p3, "captionSearchSessionId"

    .line 104464556
    .line 104464557
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464558
    .line 104464559
    .line 104464560
    iget-object p1, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 104464561
    .line 104464562
    iget p1, p1, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionSearchType:I

    .line 104464563
    .line 104464564
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464565
    .line 104464566
    .line 104464567
    move-result-object p1

    .line 104464568
    const-string p3, "searchType"

    .line 104464569
    .line 104464570
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104464571
    .line 104464572
    .line 104464573
    iget-object p1, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 104464574
    .line 104464575
    iget p1, p1, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionSearchType:I

    .line 104464576
    .line 104464577
    if-ne p1, v4, :cond_8

    .line 104464578
    .line 104464579
    if-ne p2, v2, :cond_8

    .line 104464580
    .line 104464581
    const/4 p1, -0x1

    .line 104464582
    if-eq p5, p1, :cond_7

    .line 104464583
    .line 104464584
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464585
    .line 104464586
    .line 104464587
    move-result-object p2

    .line 104464588
    const-string p3, "serverOffset"

    .line 104464589
    .line 104464590
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104464591
    .line 104464592
    .line 104464593
    :cond_7
    if-eq p6, p1, :cond_8

    .line 104464594
    .line 104464595
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464596
    .line 104464597
    .line 104464598
    move-result-object p1

    .line 104464599
    const-string p2, "offsetInvalidType"

    .line 104464600
    .line 104464601
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104464602
    .line 104464603
    .line 104464604
    :cond_8
    const/4 p5, 0x0

    .line 104464605
    const/4 p6, 0x0

    .line 104464606
    const-string p1, "search_entry"

    .line 104464607
    .line 104464608
    const-string p2, "info"

    .line 104464609
    .line 104464610
    const-string p3, "search_caption_exception"

    .line 104464611
    .line 104464612
    move-object p4, v0

    .line 104464613
    invoke-static/range {p1 .. p6}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 104464614
    .line 104464615
    .line 104464616
    return-void
.end method

.method public i(Landroid/text/SpannableStringBuilder;)V
    .locals 14
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19660800
    const-class v0, Lebj/r6;

    .line 19660801
    .line 19660802
    const-string v1, "5"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v1

    .line 19660808
    if-eqz v1, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    const/4 v1, 0x0

    .line 19660812
    const-string v2, "6"

    .line 19660813
    .line 19660814
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660815
    .line 19660816
    .line 19660817
    move-result v2

    .line 19660818
    if-eqz v2, :cond_1

    .line 19660819
    .line 19660820
    goto/16 :goto_6

    .line 19660821
    .line 19660822
    :cond_1
    iget-object v2, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660823
    .line 19660824
    if-nez v2, :cond_2

    .line 19660825
    .line 19660826
    goto/16 :goto_6

    .line 19660827
    .line 19660828
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 19660829
    .line 19660830
    .line 19660831
    move-result v2

    .line 19660832
    if-eqz v2, :cond_3

    .line 19660833
    .line 19660834
    const/4 v4, 0x0

    .line 19660835
    const/4 v5, 0x1

    .line 19660836
    const/4 v6, -0x1

    .line 19660837
    const/4 v7, 0x0

    .line 19660838
    const/4 v8, -0x1

    .line 19660839
    const/4 v9, -0x1

    .line 19660840
    move-object v3, p0

    .line 19660841
    invoke-virtual/range {v3 .. v9}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 19660842
    .line 19660843
    .line 19660844
    goto/16 :goto_6

    .line 19660845
    .line 19660846
    :cond_3
    iget-object v2, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660847
    .line 19660848
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchWordList:Ljava/util/ArrayList;

    .line 19660849
    .line 19660850
    iput-object v3, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19660851
    .line 19660852
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mQueryIdList:Ljava/util/ArrayList;

    .line 19660853
    .line 19660854
    iput-object v2, p0, Lebj/r6;->i:Ljava/util/ArrayList;

    .line 19660855
    .line 19660856
    if-eqz v3, :cond_11

    .line 19660857
    .line 19660858
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19660859
    .line 19660860
    .line 19660861
    move-result v2

    .line 19660862
    if-nez v2, :cond_4

    .line 19660863
    .line 19660864
    goto/16 :goto_5

    .line 19660865
    .line 19660866
    :cond_4
    iget-object v2, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660867
    .line 19660868
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 19660869
    .line 19660870
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19660871
    .line 19660872
    .line 19660873
    move-result v2

    .line 19660874
    if-nez v2, :cond_10

    .line 19660875
    .line 19660876
    iget-object v2, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19660877
    .line 19660878
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19660879
    .line 19660880
    .line 19660881
    move-result v2

    .line 19660882
    iget-object v3, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660883
    .line 19660884
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 19660885
    .line 19660886
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19660887
    .line 19660888
    .line 19660889
    move-result v3

    .line 19660890
    if-eq v2, v3, :cond_5

    .line 19660891
    .line 19660892
    goto/16 :goto_4

    .line 19660893
    .line 19660894
    :cond_5
    iget-object v2, p0, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 19660895
    .line 19660896
    iget v3, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionSearchType:I

    .line 19660897
    .line 19660898
    const/4 v4, 0x2

    .line 19660899
    const-string v5, " "

    .line 19660900
    .line 19660901
    const/4 v6, 0x0

    .line 19660902
    if-ne v3, v4, :cond_b

    .line 19660903
    .line 19660904
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mOffsetList:Ljava/util/ArrayList;

    .line 19660905
    .line 19660906
    iput-object v1, p0, Lebj/r6;->g:Ljava/util/ArrayList;

    .line 19660907
    .line 19660908
    if-eqz v1, :cond_a

    .line 19660909
    .line 19660910
    iget-object v1, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19660911
    .line 19660912
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19660913
    .line 19660914
    .line 19660915
    move-result v1

    .line 19660916
    iget-object v2, p0, Lebj/r6;->g:Ljava/util/ArrayList;

    .line 19660917
    .line 19660918
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19660919
    .line 19660920
    .line 19660921
    move-result v2

    .line 19660922
    if-eq v1, v2, :cond_6

    .line 19660923
    .line 19660924
    goto/16 :goto_3

    .line 19660925
    .line 19660926
    :cond_6
    const-string v1, "8"

    .line 19660927
    .line 19660928
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v0

    .line 19660932
    if-eqz v0, :cond_7

    .line 19660933
    .line 19660934
    goto/16 :goto_6

    .line 19660935
    .line 19660936
    :cond_7
    const/4 v0, 0x0

    .line 19660937
    :goto_0
    iget-object v1, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19660938
    .line 19660939
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19660940
    .line 19660941
    .line 19660942
    move-result v1

    .line 19660943
    if-ge v0, v1, :cond_12

    .line 19660944
    .line 19660945
    iget-object v1, p0, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 19660946
    .line 19660947
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19660948
    .line 19660949
    .line 19660950
    move-result-object v1

    .line 19660951
    check-cast v1, Ljava/lang/String;

    .line 19660952
    .line 19660953
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660954
    .line 19660955
    .line 19660956
    move-result v2

    .line 19660957
    if-eqz v2, :cond_8

    .line 19660958
    .line 19660959
    const/4 v9, 0x2

    .line 19660960
    const/4 v10, 0x1

    .line 19660961
    const/4 v12, -0x1

    .line 19660962
    const/4 v13, -0x1

    .line 19660963
    move-object v7, p0

    .line 19660964
    move-object v8, p1

    .line 19660965
    move-object v11, v1

    .line 19660966
    invoke-virtual/range {v7 .. v13}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 19660967
    .line 19660968
    .line 19660969
    goto/16 :goto_6

    .line 19660970
    .line 19660971
    :cond_8
    const/4 v2, -0x1

    .line 19660972
    :try_start_0
    iget-object v3, p0, Lebj/r6;->g:Ljava/util/ArrayList;

    .line 19660973
    .line 19660974
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19660975
    .line 19660976
    .line 19660977
    move-result-object v3

    .line 19660978
    check-cast v3, Ljava/lang/Integer;

    .line 19660979
    .line 19660980
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19660981
    .line 19660982
    .line 19660983
    move-result v3

    .line 19660984
    invoke-virtual {p0, p1, v3, v1}, Lebj/r6;->c(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)I

    .line 19660985
    .line 19660986
    .line 19660987
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19660988
    goto :goto_1

    .line 19660989
    :catch_0
    move-exception v3

    .line 19660990
    const/4 v9, 0x3

    .line 19660991
    const/4 v10, -0x1

    .line 19660992
    iget-object v4, p0, Lebj/r6;->g:Ljava/util/ArrayList;

    .line 19660993
    .line 19660994
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19660995
    .line 19660996
    .line 19660997
    move-result-object v4

    .line 19660998
    check-cast v4, Ljava/lang/Integer;

    .line 19660999
    .line 19661000
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19661001
    .line 19661002
    .line 19661003
    move-result v12

    .line 19661004
    const/16 v13, 0x64

    .line 19661005
    .line 19661006
    move-object v7, p0

    .line 19661007
    move-object v8, p1

    .line 19661008
    move-object v11, v1

    .line 19661009
    invoke-virtual/range {v7 .. v13}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 19661010
    .line 19661011
    .line 19661012
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 19661013
    .line 19661014
    .line 19661015
    move-result-object v4

    .line 19661016
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19661017
    .line 19661018
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661019
    .line 19661020
    .line 19661021
    const-string v8, "formatTagStr "

    .line 19661022
    .line 19661023
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661024
    .line 19661025
    .line 19661026
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661027
    .line 19661028
    .line 19661029
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661030
    .line 19661031
    .line 19661032
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-object v3

    .line 19661036
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661037
    .line 19661038
    .line 19661039
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661040
    .line 19661041
    .line 19661042
    move-result-object v3

    .line 19661043
    new-array v7, v6, [Ljava/lang/Object;

    .line 19661044
    .line 19661045
    const-string v8, "SearchTagHandler"

    .line 19661046
    .line 19661047
    invoke-virtual {v4, v8, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661048
    .line 19661049
    .line 19661050
    const/4 v3, -0x1

    .line 19661051
    :goto_1
    if-gt v3, v2, :cond_9

    .line 19661052
    .line 19661053
    goto :goto_2

    .line 19661054
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19661055
    .line 19661056
    .line 19661057
    move-result v1

    .line 19661058
    add-int/2addr v1, v3

    .line 19661059
    invoke-virtual {p0, p1, v3, v1, v0}, Lebj/r6;->l(Landroid/text/SpannableStringBuilder;III)V

    .line 19661060
    .line 19661061
    .line 19661062
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 19661063
    .line 19661064
    goto :goto_0

    .line 19661065
    :cond_a
    :goto_3
    const/4 v9, 0x2

    .line 19661066
    const/4 v10, 0x2

    .line 19661067
    const/4 v11, 0x0

    .line 19661068
    const/4 v12, -0x1

    .line 19661069
    const/4 v13, -0x1

    .line 19661070
    move-object v7, p0

    .line 19661071
    move-object v8, p1

    .line 19661072
    invoke-virtual/range {v7 .. v13}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 19661073
    .line 19661074
    .line 19661075
    goto/16 :goto_6

    .line 19661076
    .line 19661077
    :cond_b
    const-string v2, "7"

    .line 19661078
    .line 19661079
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661080
    .line 19661081
    .line 19661082
    move-result v0

    .line 19661083
    if-eqz v0, :cond_c

    .line 19661084
    .line 19661085
    goto/16 :goto_6

    .line 19661086
    .line 19661087
    :cond_c
    invoke-virtual {p0, v6}, Lebj/r6;->d(I)Ljava/lang/String;

    .line 19661088
    .line 19661089
    .line 19661090
    move-result-object v0

    .line 19661091
    iput-object v0, p0, Lebj/r6;->k:Ljava/lang/String;

    .line 19661092
    .line 19661093
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661094
    .line 19661095
    .line 19661096
    move-result v0

    .line 19661097
    if-eqz v0, :cond_d

    .line 19661098
    .line 19661099
    const/4 v9, 0x2

    .line 19661100
    const/4 v10, 0x1

    .line 19661101
    iget-object v11, p0, Lebj/r6;->k:Ljava/lang/String;

    .line 19661102
    .line 19661103
    const/4 v12, -0x1

    .line 19661104
    const/4 v13, -0x1

    .line 19661105
    move-object v7, p0

    .line 19661106
    move-object v8, p1

    .line 19661107
    invoke-virtual/range {v7 .. v13}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 19661108
    .line 19661109
    .line 19661110
    goto :goto_6

    .line 19661111
    :cond_d
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19661112
    .line 19661113
    iget-object v2, p0, Lebj/r6;->k:Ljava/lang/String;

    .line 19661114
    .line 19661115
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19661116
    .line 19661117
    .line 19661118
    iget-boolean v2, p0, Lebj/r6;->c:Z

    .line 19661119
    .line 19661120
    if-nez v2, :cond_e

    .line 19661121
    .line 19661122
    iget-object v1, p0, Lebj/r6;->k:Ljava/lang/String;

    .line 19661123
    .line 19661124
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19661125
    .line 19661126
    .line 19661127
    move-result v1

    .line 19661128
    invoke-virtual {p0, v0, v6, v1, v6}, Lebj/r6;->l(Landroid/text/SpannableStringBuilder;III)V

    .line 19661129
    .line 19661130
    .line 19661131
    iput-object v0, p0, Lebj/r6;->l:Landroid/text/SpannableStringBuilder;

    .line 19661132
    .line 19661133
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19661134
    .line 19661135
    .line 19661136
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19661137
    .line 19661138
    .line 19661139
    goto :goto_6

    .line 19661140
    :cond_e
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661141
    .line 19661142
    .line 19661143
    move-result v0

    .line 19661144
    if-eqz v0, :cond_f

    .line 19661145
    .line 19661146
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19661147
    .line 19661148
    .line 19661149
    move-result v0

    .line 19661150
    iget-object v1, p0, Lebj/r6;->k:Ljava/lang/String;

    .line 19661151
    .line 19661152
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19661153
    .line 19661154
    .line 19661155
    move-result v1

    .line 19661156
    sub-int/2addr v0, v1

    .line 19661157
    sub-int/2addr v0, v6

    .line 19661158
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19661159
    .line 19661160
    .line 19661161
    move-result v1

    .line 19661162
    sub-int/2addr v1, v6

    .line 19661163
    invoke-virtual {p0, p1, v0, v1, v6}, Lebj/r6;->l(Landroid/text/SpannableStringBuilder;III)V

    .line 19661164
    .line 19661165
    .line 19661166
    goto :goto_6

    .line 19661167
    :cond_f
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19661168
    .line 19661169
    .line 19661170
    throw v1

    .line 19661171
    :cond_10
    :goto_4
    const/4 v9, 0x2

    .line 19661172
    const/4 v10, 0x5

    .line 19661173
    const/4 v11, 0x0

    .line 19661174
    const/4 v12, -0x1

    .line 19661175
    const/4 v13, -0x1

    .line 19661176
    move-object v7, p0

    .line 19661177
    move-object v8, p1

    .line 19661178
    invoke-virtual/range {v7 .. v13}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 19661179
    .line 19661180
    .line 19661181
    goto :goto_6

    .line 19661182
    :cond_11
    :goto_5
    const/4 v2, 0x2

    .line 19661183
    const/4 v3, 0x1

    .line 19661184
    const/4 v4, 0x0

    .line 19661185
    const/4 v5, -0x1

    .line 19661186
    const/4 v6, -0x1

    .line 19661187
    move-object v0, p0

    .line 19661188
    move-object v1, p1

    .line 19661189
    invoke-virtual/range {v0 .. v6}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 19661190
    .line 19661191
    .line 19661192
    :cond_12
    :goto_6
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lebj/r6;->a:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public k(Lebj/r6$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/r6;->j:Lebj/r6$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final l(Landroid/text/SpannableStringBuilder;III)V
    .locals 16

    .line 71565312
    move-object/from16 v7, p0

    .line 71565313
    .line 71565314
    move-object/from16 v8, p1

    .line 71565315
    .line 71565316
    move/from16 v9, p2

    .line 71565317
    .line 71565318
    move/from16 v10, p3

    .line 71565319
    .line 71565320
    move/from16 v11, p4

    .line 71565321
    .line 71565322
    const-class v12, Lebj/r6;

    .line 71565323
    .line 71565324
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71565325
    .line 71565326
    .line 71565327
    move-result v0

    .line 71565328
    if-eqz v0, :cond_0

    .line 71565329
    .line 71565330
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71565331
    .line 71565332
    .line 71565333
    move-result-object v1

    .line 71565334
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71565335
    .line 71565336
    .line 71565337
    move-result-object v2

    .line 71565338
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71565339
    .line 71565340
    .line 71565341
    move-result-object v3

    .line 71565342
    const-class v5, Lebj/r6;

    .line 71565343
    .line 71565344
    const-string v6, "10"

    .line 71565345
    .line 71565346
    move-object/from16 v0, p1

    .line 71565347
    .line 71565348
    move-object/from16 v4, p0

    .line 71565349
    .line 71565350
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71565351
    .line 71565352
    .line 71565353
    move-result v0

    .line 71565354
    if-eqz v0, :cond_0

    .line 71565355
    .line 71565356
    return-void

    .line 71565357
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 71565358
    .line 71565359
    .line 71565360
    move-result v0

    .line 71565361
    if-ge v9, v0, :cond_c

    .line 71565362
    .line 71565363
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 71565364
    .line 71565365
    .line 71565366
    move-result v0

    .line 71565367
    if-gt v10, v0, :cond_c

    .line 71565368
    .line 71565369
    if-gt v9, v10, :cond_c

    .line 71565370
    .line 71565371
    if-gez v9, :cond_1

    .line 71565372
    .line 71565373
    goto/16 :goto_2

    .line 71565374
    .line 71565375
    :cond_1
    iget v0, v7, Lebj/r6;->b:I

    .line 71565376
    .line 71565377
    const/16 v6, 0x21

    .line 71565378
    .line 71565379
    if-eqz v0, :cond_2

    .line 71565380
    .line 71565381
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 71565382
    .line 71565383
    iget v1, v7, Lebj/r6;->b:I

    .line 71565384
    .line 71565385
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 71565386
    .line 71565387
    .line 71565388
    invoke-virtual {v8, v0, v9, v10, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71565389
    .line 71565390
    .line 71565391
    :cond_2
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 71565392
    .line 71565393
    iget v1, v7, Lebj/r6;->a:I

    .line 71565394
    .line 71565395
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 71565396
    .line 71565397
    .line 71565398
    invoke-virtual {v8, v0, v9, v10, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71565399
    .line 71565400
    .line 71565401
    const-string v0, "11"

    .line 71565402
    .line 71565403
    invoke-static {v12, v0, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 71565404
    .line 71565405
    .line 71565406
    move-result-object v0

    .line 71565407
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 71565408
    .line 71565409
    if-eq v0, v1, :cond_3

    .line 71565410
    .line 71565411
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 71565412
    .line 71565413
    goto :goto_0

    .line 71565414
    :cond_3
    new-instance v0, Lebj/p6;

    .line 71565415
    .line 71565416
    invoke-direct {v0, v7, v11}, Lebj/p6;-><init>(Lebj/r6;I)V

    .line 71565417
    .line 71565418
    .line 71565419
    :goto_0
    invoke-virtual {v8, v0, v9, v10, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71565420
    .line 71565421
    .line 71565422
    iget-object v0, v7, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 71565423
    .line 71565424
    iget v0, v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionSearchType:I

    .line 71565425
    .line 71565426
    const/4 v1, 0x2

    .line 71565427
    const/4 v9, 0x0

    .line 71565428
    const-string v13, "\u641c"

    .line 71565429
    .line 71565430
    const v14, 0x7f071c29

    .line 71565431
    .line 71565432
    .line 71565433
    const/4 v15, 0x1

    .line 71565434
    if-ne v0, v1, :cond_7

    .line 71565435
    .line 71565436
    const-class v0, Lebj/r6;

    .line 71565437
    .line 71565438
    const-string v1, "13"

    .line 71565439
    .line 71565440
    move-object/from16 v2, p0

    .line 71565441
    .line 71565442
    move-object/from16 v3, p1

    .line 71565443
    .line 71565444
    move/from16 v4, p3

    .line 71565445
    .line 71565446
    move/from16 v5, p4

    .line 71565447
    .line 71565448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 71565449
    .line 71565450
    .line 71565451
    move-result v0

    .line 71565452
    if-eqz v0, :cond_4

    .line 71565453
    .line 71565454
    goto/16 :goto_1

    .line 71565455
    .line 71565456
    :cond_4
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 71565457
    .line 71565458
    invoke-static {v0, v14}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71565459
    .line 71565460
    .line 71565461
    move-result-object v0

    .line 71565462
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 71565463
    .line 71565464
    .line 71565465
    iget v1, v7, Lebj/r6;->a:I

    .line 71565466
    .line 71565467
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 71565468
    .line 71565469
    .line 71565470
    sget-object v1, Lebj/r6;->q:[I

    .line 71565471
    .line 71565472
    aget v2, v1, v9

    .line 71565473
    .line 71565474
    aget v1, v1, v15

    .line 71565475
    .line 71565476
    invoke-virtual {v0, v9, v9, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71565477
    .line 71565478
    .line 71565479
    new-instance v1, Lebj/h4;

    .line 71565480
    .line 71565481
    sget-object v2, Lebj/r6;->p:[I

    .line 71565482
    .line 71565483
    aget v3, v2, v9

    .line 71565484
    .line 71565485
    aget v2, v2, v15

    .line 71565486
    .line 71565487
    invoke-direct {v1, v0, v3, v2, v9}, Lebj/h4;-><init>(Landroid/graphics/drawable/Drawable;III)V

    .line 71565488
    .line 71565489
    .line 71565490
    invoke-virtual {v8, v10, v13}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71565491
    .line 71565492
    .line 71565493
    add-int/lit8 v0, v10, 0x1

    .line 71565494
    .line 71565495
    invoke-virtual {v8, v1, v10, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71565496
    .line 71565497
    .line 71565498
    const-string v1, " "

    .line 71565499
    .line 71565500
    iget-object v2, v7, Lebj/r6;->g:Ljava/util/ArrayList;

    .line 71565501
    .line 71565502
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71565503
    .line 71565504
    .line 71565505
    move-result-object v2

    .line 71565506
    check-cast v2, Ljava/lang/Integer;

    .line 71565507
    .line 71565508
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71565509
    .line 71565510
    .line 71565511
    move-result v2

    .line 71565512
    if-eqz v2, :cond_5

    .line 71565513
    .line 71565514
    iget-object v2, v7, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 71565515
    .line 71565516
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71565517
    .line 71565518
    .line 71565519
    move-result-object v2

    .line 71565520
    check-cast v2, Ljava/lang/CharSequence;

    .line 71565521
    .line 71565522
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71565523
    .line 71565524
    .line 71565525
    move-result v2

    .line 71565526
    if-nez v2, :cond_5

    .line 71565527
    .line 71565528
    iget-object v2, v7, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 71565529
    .line 71565530
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71565531
    .line 71565532
    .line 71565533
    move-result-object v2

    .line 71565534
    check-cast v2, Ljava/lang/String;

    .line 71565535
    .line 71565536
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71565537
    .line 71565538
    .line 71565539
    move-result v2

    .line 71565540
    sub-int v2, v10, v2

    .line 71565541
    .line 71565542
    if-ltz v2, :cond_5

    .line 71565543
    .line 71565544
    iget-object v2, v7, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 71565545
    .line 71565546
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71565547
    .line 71565548
    .line 71565549
    move-result-object v2

    .line 71565550
    check-cast v2, Ljava/lang/String;

    .line 71565551
    .line 71565552
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71565553
    .line 71565554
    .line 71565555
    move-result v2

    .line 71565556
    sub-int v2, v10, v2

    .line 71565557
    .line 71565558
    invoke-virtual {v8, v2, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71565559
    .line 71565560
    .line 71565561
    const/4 v9, 0x1

    .line 71565562
    :cond_5
    add-int/lit8 v2, v0, 0x1

    .line 71565563
    .line 71565564
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 71565565
    .line 71565566
    .line 71565567
    move-result v3

    .line 71565568
    if-gt v2, v3, :cond_b

    .line 71565569
    .line 71565570
    if-eqz v9, :cond_6

    .line 71565571
    .line 71565572
    move v0, v2

    .line 71565573
    :cond_6
    invoke-virtual {v8, v0, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71565574
    .line 71565575
    .line 71565576
    goto :goto_1

    .line 71565577
    :cond_7
    const-string v0, "12"

    .line 71565578
    .line 71565579
    invoke-static {v12, v0, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 71565580
    .line 71565581
    .line 71565582
    move-result v0

    .line 71565583
    if-eqz v0, :cond_8

    .line 71565584
    .line 71565585
    goto :goto_1

    .line 71565586
    :cond_8
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 71565587
    .line 71565588
    invoke-static {v0, v14}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71565589
    .line 71565590
    .line 71565591
    move-result-object v0

    .line 71565592
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 71565593
    .line 71565594
    .line 71565595
    iget v1, v7, Lebj/r6;->a:I

    .line 71565596
    .line 71565597
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 71565598
    .line 71565599
    .line 71565600
    new-instance v1, Lefa/a;

    .line 71565601
    .line 71565602
    const-string v2, ""

    .line 71565603
    .line 71565604
    invoke-direct {v1, v0, v2}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 71565605
    .line 71565606
    .line 71565607
    const/high16 v0, 0x41600000    # 14.0f

    .line 71565608
    .line 71565609
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 71565610
    .line 71565611
    .line 71565612
    move-result v2

    .line 71565613
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 71565614
    .line 71565615
    .line 71565616
    move-result v0

    .line 71565617
    invoke-virtual {v1, v2, v0}, Lefa/a;->c(II)Lefa/a;

    .line 71565618
    .line 71565619
    .line 71565620
    iget-boolean v0, v7, Lebj/r6;->c:Z

    .line 71565621
    .line 71565622
    if-nez v0, :cond_9

    .line 71565623
    .line 71565624
    invoke-virtual {v8, v9, v13}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71565625
    .line 71565626
    .line 71565627
    invoke-virtual {v8, v1, v9, v15, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71565628
    .line 71565629
    .line 71565630
    goto :goto_1

    .line 71565631
    :cond_9
    iget-object v0, v7, Lebj/r6;->k:Ljava/lang/String;

    .line 71565632
    .line 71565633
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71565634
    .line 71565635
    .line 71565636
    move-result v0

    .line 71565637
    sub-int v0, v10, v0

    .line 71565638
    .line 71565639
    if-gez v0, :cond_a

    .line 71565640
    .line 71565641
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 71565642
    .line 71565643
    .line 71565644
    move-result-object v1

    .line 71565645
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71565646
    .line 71565647
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71565648
    .line 71565649
    .line 71565650
    const-string v3, "setStartImageSpan, incomment pos is wrong "

    .line 71565651
    .line 71565652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71565653
    .line 71565654
    .line 71565655
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71565656
    .line 71565657
    .line 71565658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71565659
    .line 71565660
    .line 71565661
    move-result-object v0

    .line 71565662
    new-array v2, v9, [Ljava/lang/Object;

    .line 71565663
    .line 71565664
    const-string v3, "SearchTagHandler"

    .line 71565665
    .line 71565666
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71565667
    .line 71565668
    .line 71565669
    goto :goto_1

    .line 71565670
    :cond_a
    invoke-virtual {v8, v0, v13}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71565671
    .line 71565672
    .line 71565673
    add-int/lit8 v2, v0, 0x1

    .line 71565674
    .line 71565675
    invoke-virtual {v8, v1, v0, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71565676
    .line 71565677
    .line 71565678
    :cond_b
    :goto_1
    return-void

    .line 71565679
    :cond_c
    :goto_2
    const/4 v2, 0x2

    .line 71565680
    const/4 v3, 0x3

    .line 71565681
    invoke-virtual {v7, v11}, Lebj/r6;->d(I)Ljava/lang/String;

    .line 71565682
    .line 71565683
    .line 71565684
    move-result-object v4

    .line 71565685
    const/4 v5, -0x1

    .line 71565686
    const/4 v6, -0x1

    .line 71565687
    move-object/from16 v0, p0

    .line 71565688
    .line 71565689
    move-object/from16 v1, p1

    .line 71565690
    .line 71565691
    invoke-virtual/range {v0 .. v6}, Lebj/r6;->h(Landroid/text/SpannableStringBuilder;IILjava/lang/String;II)V

    .line 71565692
    .line 71565693
    .line 71565694
    return-void
.end method
