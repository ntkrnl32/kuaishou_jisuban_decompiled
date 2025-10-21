.class public Landroidx/constraintlayout/motion/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public b:Lt1/d;

.field public c:Landroidx/constraintlayout/motion/widget/a$b;

.field public d:Z

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/constraintlayout/motion/widget/a$b;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/util/SparseIntArray;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Landroid/view/MotionEvent;

.field public o:Z

.field public p:Z

.field public q:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

.field public r:Z

.field public s:F

.field public t:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 3

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x0

    .line 50528260
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->b:Lt1/d;

    .line 50528261
    .line 50528262
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528263
    .line 50528264
    const/4 v1, 0x0

    .line 50528265
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a;->d:Z

    .line 50528266
    .line 50528267
    new-instance v2, Ljava/util/ArrayList;

    .line 50528268
    .line 50528269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50528270
    .line 50528271
    .line 50528272
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 50528273
    .line 50528274
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->f:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528275
    .line 50528276
    new-instance v0, Ljava/util/ArrayList;

    .line 50528277
    .line 50528278
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528279
    .line 50528280
    .line 50528281
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->g:Ljava/util/ArrayList;

    .line 50528282
    .line 50528283
    new-instance v0, Landroid/util/SparseArray;

    .line 50528284
    .line 50528285
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 50528286
    .line 50528287
    .line 50528288
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 50528289
    .line 50528290
    new-instance v0, Ljava/util/HashMap;

    .line 50528291
    .line 50528292
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528293
    .line 50528294
    .line 50528295
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->i:Ljava/util/HashMap;

    .line 50528296
    .line 50528297
    new-instance v0, Landroid/util/SparseIntArray;

    .line 50528298
    .line 50528299
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 50528300
    .line 50528301
    .line 50528302
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 50528303
    .line 50528304
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a;->k:Z

    .line 50528305
    .line 50528306
    const/16 v0, 0x190

    .line 50528307
    .line 50528308
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a;->l:I

    .line 50528309
    .line 50528310
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a;->m:I

    .line 50528311
    .line 50528312
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 50528313
    .line 50528314
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 50528315
    .line 50528316
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528317
    .line 50528318
    invoke-virtual {p0, p1, p3}, Landroidx/constraintlayout/motion/widget/a;->z(Landroid/content/Context;I)V

    .line 50528319
    .line 50528320
    .line 50528321
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 50528322
    .line 50528323
    new-instance p2, Landroidx/constraintlayout/widget/a;

    .line 50528324
    .line 50528325
    invoke-direct {p2}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 50528326
    .line 50528327
    .line 50528328
    const p3, 0x7f0912e4

    .line 50528329
    .line 50528330
    .line 50528331
    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528332
    .line 50528333
    .line 50528334
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->i:Ljava/util/HashMap;

    .line 50528335
    .line 50528336
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object p2

    .line 50528340
    const-string p3, "motion_base"

    .line 50528341
    .line 50528342
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528343
    .line 50528344
    .line 50528345
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 3

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->b:Lt1/d;

    .line 17104901
    .line 17104902
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104903
    .line 17104904
    const/4 v1, 0x0

    .line 17104905
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a;->d:Z

    .line 17104906
    .line 17104907
    new-instance v2, Ljava/util/ArrayList;

    .line 17104908
    .line 17104909
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 17104913
    .line 17104914
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->f:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104915
    .line 17104916
    new-instance v0, Ljava/util/ArrayList;

    .line 17104917
    .line 17104918
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104919
    .line 17104920
    .line 17104921
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->g:Ljava/util/ArrayList;

    .line 17104922
    .line 17104923
    new-instance v0, Landroid/util/SparseArray;

    .line 17104924
    .line 17104925
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 17104929
    .line 17104930
    new-instance v0, Ljava/util/HashMap;

    .line 17104931
    .line 17104932
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104933
    .line 17104934
    .line 17104935
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->i:Ljava/util/HashMap;

    .line 17104936
    .line 17104937
    new-instance v0, Landroid/util/SparseIntArray;

    .line 17104938
    .line 17104939
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 17104940
    .line 17104941
    .line 17104942
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 17104943
    .line 17104944
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a;->k:Z

    .line 17104945
    .line 17104946
    const/16 v0, 0x190

    .line 17104947
    .line 17104948
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a;->l:I

    .line 17104949
    .line 17104950
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a;->m:I

    .line 17104951
    .line 17104952
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 17104953
    .line 17104954
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 17104955
    .line 17104956
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104957
    .line 17104958
    return-void
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 18546688
    const/16 v0, 0x2f

    .line 18546689
    .line 18546690
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-gez v0, :cond_0

    .line 18546695
    .line 18546696
    return-object p0

    .line 18546697
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18546698
    .line 18546699
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->i:Ljava/util/HashMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public final B(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    .line 33685504
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->V(Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v2

    .line 33685517
    const/4 v3, -0x1

    .line 33685518
    const/4 v4, -0x1

    .line 33685519
    const/4 v5, -0x1

    .line 33685520
    :goto_0
    if-ge v1, v2, :cond_3

    .line 33685521
    .line 33685522
    invoke-interface {p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v6

    .line 33685526
    invoke-interface {p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v7

    .line 33685530
    iget-boolean v8, p0, Landroidx/constraintlayout/motion/widget/a;->k:Z

    .line 33685531
    .line 33685532
    if-eqz v8, :cond_0

    .line 33685533
    .line 33685534
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33685535
    .line 33685536
    new-instance v9, Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    const-string v10, "id string = "

    .line 33685542
    .line 33685543
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v9

    .line 33685553
    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_0
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685557
    .line 33685558
    .line 33685559
    const-string v8, "deriveConstraintsFrom"

    .line 33685560
    .line 33685561
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v8

    .line 33685565
    if-nez v8, :cond_2

    .line 33685566
    .line 33685567
    const-string v8, "id"

    .line 33685568
    .line 33685569
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v6

    .line 33685573
    if-nez v6, :cond_1

    .line 33685574
    .line 33685575
    goto :goto_1

    .line 33685576
    :cond_1
    invoke-virtual {p0, p1, v7}, Landroidx/constraintlayout/motion/widget/a;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v4

    .line 33685580
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/a;->i:Ljava/util/HashMap;

    .line 33685581
    .line 33685582
    invoke-static {v7}, Landroidx/constraintlayout/motion/widget/a;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object v7

    .line 33685586
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v8

    .line 33685590
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685591
    .line 33685592
    .line 33685593
    goto :goto_1

    .line 33685594
    :cond_2
    invoke-virtual {p0, p1, v7}, Landroidx/constraintlayout/motion/widget/a;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 33685595
    .line 33685596
    .line 33685597
    move-result v5

    .line 33685598
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33685599
    .line 33685600
    goto :goto_0

    .line 33685601
    :cond_3
    if-eq v4, v3, :cond_6

    .line 33685602
    .line 33685603
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685604
    .line 33685605
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 33685606
    .line 33685607
    if-eqz v1, :cond_4

    .line 33685608
    .line 33685609
    const/4 v1, 0x1

    .line 33685610
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->c0(Z)V

    .line 33685611
    .line 33685612
    .line 33685613
    :cond_4
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/widget/a;->N(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33685614
    .line 33685615
    .line 33685616
    if-eq v5, v3, :cond_5

    .line 33685617
    .line 33685618
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 33685619
    .line 33685620
    invoke-virtual {p1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 33685621
    .line 33685622
    .line 33685623
    :cond_5
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 33685624
    .line 33685625
    invoke-virtual {p1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685626
    .line 33685627
    .line 33685628
    :cond_6
    return-void
.end method

.method public final C(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 33685504
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    sget-object v0, Lepc/c$c;->B2:[I

    .line 33685509
    .line 33685510
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p2

    .line 33685518
    const/4 v0, 0x0

    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    :goto_0
    if-ge v1, p2, :cond_2

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v2

    .line 33685526
    if-nez v2, :cond_0

    .line 33685527
    .line 33685528
    iget v3, p0, Landroidx/constraintlayout/motion/widget/a;->l:I

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v2

    .line 33685534
    iput v2, p0, Landroidx/constraintlayout/motion/widget/a;->l:I

    .line 33685535
    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_0
    const/4 v3, 0x1

    .line 33685538
    if-ne v2, v3, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v2

    .line 33685544
    iput v2, p0, Landroidx/constraintlayout/motion/widget/a;->m:I

    .line 33685545
    .line 33685546
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method

.method public D(FF)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/b;->m(FF)V

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    return-void
.end method

.method public E(FF)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/b;->n(FF)V

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    return-void
.end method

.method public F(Landroid/view/MotionEvent;ILandroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 12

    .line 50528256
    new-instance v0, Landroid/graphics/RectF;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 50528262
    .line 50528263
    if-nez v1, :cond_0

    .line 50528264
    .line 50528265
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528266
    .line 50528267
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0()Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 50528272
    .line 50528273
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 50528274
    .line 50528275
    invoke-interface {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->d(Landroid/view/MotionEvent;)V

    .line 50528276
    .line 50528277
    .line 50528278
    const/4 v1, 0x0

    .line 50528279
    const/4 v2, -0x1

    .line 50528280
    const/4 v3, 0x1

    .line 50528281
    if-eq p2, v2, :cond_b

    .line 50528282
    .line 50528283
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v4

    .line 50528287
    const/4 v5, 0x0

    .line 50528288
    if-eqz v4, :cond_7

    .line 50528289
    .line 50528290
    const/4 v6, 0x2

    .line 50528291
    if-eq v4, v6, :cond_1

    .line 50528292
    .line 50528293
    goto/16 :goto_1

    .line 50528294
    .line 50528295
    :cond_1
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 50528296
    .line 50528297
    if-eqz v4, :cond_2

    .line 50528298
    .line 50528299
    goto/16 :goto_1

    .line 50528300
    .line 50528301
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v4

    .line 50528305
    iget v6, p0, Landroidx/constraintlayout/motion/widget/a;->t:F

    .line 50528306
    .line 50528307
    sub-float/2addr v4, v6

    .line 50528308
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 50528309
    .line 50528310
    .line 50528311
    move-result v6

    .line 50528312
    iget v7, p0, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 50528313
    .line 50528314
    sub-float/2addr v6, v7

    .line 50528315
    float-to-double v7, v6

    .line 50528316
    const-wide/16 v9, 0x0

    .line 50528317
    .line 50528318
    cmpl-double v11, v7, v9

    .line 50528319
    .line 50528320
    if-nez v11, :cond_3

    .line 50528321
    .line 50528322
    float-to-double v7, v4

    .line 50528323
    cmpl-double v11, v7, v9

    .line 50528324
    .line 50528325
    if-eqz v11, :cond_4

    .line 50528326
    .line 50528327
    :cond_3
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528328
    .line 50528329
    if-nez v7, :cond_5

    .line 50528330
    .line 50528331
    :cond_4
    return-void

    .line 50528332
    :cond_5
    invoke-virtual {p0, p2, v6, v4, v7}, Landroidx/constraintlayout/motion/widget/a;->c(IFFLandroid/view/MotionEvent;)Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object v4

    .line 50528336
    if-eqz v4, :cond_b

    .line 50528337
    .line 50528338
    invoke-virtual {p3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 50528339
    .line 50528340
    .line 50528341
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528342
    .line 50528343
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50528344
    .line 50528345
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528346
    .line 50528347
    invoke-virtual {v4, v6, v0}, Landroidx/constraintlayout/motion/widget/b;->j(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object v0

    .line 50528351
    if-eqz v0, :cond_6

    .line 50528352
    .line 50528353
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528354
    .line 50528355
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 50528356
    .line 50528357
    .line 50528358
    move-result v4

    .line 50528359
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528360
    .line 50528361
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v6

    .line 50528365
    invoke-virtual {v0, v4, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 50528366
    .line 50528367
    .line 50528368
    move-result v0

    .line 50528369
    if-nez v0, :cond_6

    .line 50528370
    .line 50528371
    const/4 v5, 0x1

    .line 50528372
    :cond_6
    iput-boolean v5, p0, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 50528373
    .line 50528374
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528375
    .line 50528376
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50528377
    .line 50528378
    iget v4, p0, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 50528379
    .line 50528380
    iget v5, p0, Landroidx/constraintlayout/motion/widget/a;->t:F

    .line 50528381
    .line 50528382
    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/motion/widget/b;->q(FF)V

    .line 50528383
    .line 50528384
    .line 50528385
    goto :goto_1

    .line 50528386
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 50528387
    .line 50528388
    .line 50528389
    move-result p2

    .line 50528390
    iput p2, p0, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 50528391
    .line 50528392
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50528393
    .line 50528394
    .line 50528395
    move-result p2

    .line 50528396
    iput p2, p0, Landroidx/constraintlayout/motion/widget/a;->t:F

    .line 50528397
    .line 50528398
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528399
    .line 50528400
    iput-boolean v5, p0, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 50528401
    .line 50528402
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528403
    .line 50528404
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50528405
    .line 50528406
    if-eqz p1, :cond_a

    .line 50528407
    .line 50528408
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528409
    .line 50528410
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/b;->e(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object p1

    .line 50528414
    if-eqz p1, :cond_8

    .line 50528415
    .line 50528416
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528417
    .line 50528418
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 50528419
    .line 50528420
    .line 50528421
    move-result p2

    .line 50528422
    iget-object p3, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528423
    .line 50528424
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 50528425
    .line 50528426
    .line 50528427
    move-result p3

    .line 50528428
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 50528429
    .line 50528430
    .line 50528431
    move-result p1

    .line 50528432
    if-nez p1, :cond_8

    .line 50528433
    .line 50528434
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528435
    .line 50528436
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 50528437
    .line 50528438
    return-void

    .line 50528439
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528440
    .line 50528441
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50528442
    .line 50528443
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528444
    .line 50528445
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/b;->j(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object p1

    .line 50528449
    if-eqz p1, :cond_9

    .line 50528450
    .line 50528451
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528452
    .line 50528453
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 50528454
    .line 50528455
    .line 50528456
    move-result p2

    .line 50528457
    iget-object p3, p0, Landroidx/constraintlayout/motion/widget/a;->n:Landroid/view/MotionEvent;

    .line 50528458
    .line 50528459
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 50528460
    .line 50528461
    .line 50528462
    move-result p3

    .line 50528463
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 50528464
    .line 50528465
    .line 50528466
    move-result p1

    .line 50528467
    if-nez p1, :cond_9

    .line 50528468
    .line 50528469
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 50528470
    .line 50528471
    goto :goto_0

    .line 50528472
    :cond_9
    iput-boolean v5, p0, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 50528473
    .line 50528474
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528475
    .line 50528476
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50528477
    .line 50528478
    iget p2, p0, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 50528479
    .line 50528480
    iget p3, p0, Landroidx/constraintlayout/motion/widget/a;->t:F

    .line 50528481
    .line 50528482
    invoke-virtual {p1, p2, p3}, Landroidx/constraintlayout/motion/widget/b;->o(FF)V

    .line 50528483
    .line 50528484
    .line 50528485
    :cond_a
    return-void

    .line 50528486
    :cond_b
    :goto_1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 50528487
    .line 50528488
    if-eqz v0, :cond_c

    .line 50528489
    .line 50528490
    return-void

    .line 50528491
    :cond_c
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 50528492
    .line 50528493
    if-eqz v0, :cond_d

    .line 50528494
    .line 50528495
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50528496
    .line 50528497
    if-eqz v0, :cond_d

    .line 50528498
    .line 50528499
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 50528500
    .line 50528501
    if-nez v4, :cond_d

    .line 50528502
    .line 50528503
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 50528504
    .line 50528505
    invoke-virtual {v0, p1, v4, p2, p0}, Landroidx/constraintlayout/motion/widget/b;->l(Landroid/view/MotionEvent;Landroidx/constraintlayout/motion/widget/MotionLayout$f;ILandroidx/constraintlayout/motion/widget/a;)V

    .line 50528506
    .line 50528507
    .line 50528508
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 50528509
    .line 50528510
    .line 50528511
    move-result p2

    .line 50528512
    iput p2, p0, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 50528513
    .line 50528514
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50528515
    .line 50528516
    .line 50528517
    move-result p2

    .line 50528518
    iput p2, p0, Landroidx/constraintlayout/motion/widget/a;->t:F

    .line 50528519
    .line 50528520
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50528521
    .line 50528522
    .line 50528523
    move-result p1

    .line 50528524
    if-ne p1, v3, :cond_e

    .line 50528525
    .line 50528526
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 50528527
    .line 50528528
    if-eqz p1, :cond_e

    .line 50528529
    .line 50528530
    invoke-interface {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->recycle()V

    .line 50528531
    .line 50528532
    .line 50528533
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 50528534
    .line 50528535
    iget p1, p3, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528536
    .line 50528537
    if-eq p1, v2, :cond_e

    .line 50528538
    .line 50528539
    invoke-virtual {p0, p3, p1}, Landroidx/constraintlayout/motion/widget/a;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    .line 50528540
    .line 50528541
    .line 50528542
    :cond_e
    return-void
.end method

.method public final G(I)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-lez v0, :cond_2

    .line 17104903
    .line 17104904
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 17104905
    .line 17104906
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/a;->G(I)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 17104914
    .line 17104915
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v1

    .line 17104919
    check-cast v1, Landroidx/constraintlayout/widget/a;

    .line 17104920
    .line 17104921
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 17104922
    .line 17104923
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    check-cast v2, Landroidx/constraintlayout/widget/a;

    .line 17104928
    .line 17104929
    if-nez v2, :cond_1

    .line 17104930
    .line 17104931
    sget p1, Lhjd/b;->a:I

    .line 17104932
    .line 17104933
    if-eqz p1, :cond_0

    .line 17104934
    .line 17104935
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104936
    .line 17104937
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object p1

    .line 17104941
    invoke-static {p1, v0}, Lo1/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 17104942
    .line 17104943
    .line 17104944
    :cond_0
    return-void

    .line 17104945
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a;->R(Landroidx/constraintlayout/widget/a;)V

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 17104949
    .line 17104950
    const/4 v1, -0x1

    .line 17104951
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 17104952
    .line 17104953
    .line 17104954
    :cond_2
    return-void
.end method

.method public H(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 19070979
    .line 19070980
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v2

    .line 19070984
    if-ge v1, v2, :cond_1

    .line 19070985
    .line 19070986
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v2

    .line 19070992
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/a;->w(I)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v3

    .line 19070996
    if-eqz v3, :cond_0

    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/a;->G(I)V

    .line 19071000
    .line 19071001
    .line 19071002
    add-int/lit8 v1, v1, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v1

    .line 19071011
    if-ge v0, v1, :cond_2

    .line 19071012
    .line 19071013
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 19071014
    .line 19071015
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v1

    .line 19071019
    check-cast v1, Landroidx/constraintlayout/widget/a;

    .line 19071020
    .line 19071021
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/a;->Q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 19071022
    .line 19071023
    .line 19071024
    add-int/lit8 v0, v0, 0x1

    .line 19071025
    .line 19071026
    goto :goto_1

    .line 19071027
    :cond_2
    return-void
.end method

.method public I(ILandroidx/constraintlayout/widget/a;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public J(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a$b;->m(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a;->l:I

    .line 17235977
    .line 17235978
    :goto_0
    return-void
.end method

.method public K(Landroid/view/View;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 67698688
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 67698689
    .line 67698690
    if-nez v0, :cond_0

    .line 67698691
    .line 67698692
    return-void

    .line 67698693
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 67698694
    .line 67698695
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object v0

    .line 67698699
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v1

    .line 67698703
    if-eqz v1, :cond_4

    .line 67698704
    .line 67698705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object v1

    .line 67698709
    check-cast v1, Lo1/j;

    .line 67698710
    .line 67698711
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v2

    .line 67698715
    invoke-virtual {v1, v2}, Lo1/j;->c(I)Ljava/util/ArrayList;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v1

    .line 67698719
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object v1

    .line 67698723
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v2

    .line 67698727
    if-eqz v2, :cond_1

    .line 67698728
    .line 67698729
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v2

    .line 67698733
    check-cast v2, Lo1/e;

    .line 67698734
    .line 67698735
    iget v2, v2, Lo1/e;->a:I

    .line 67698736
    .line 67698737
    if-ne v2, p2, :cond_2

    .line 67698738
    .line 67698739
    if-eqz p4, :cond_3

    .line 67698740
    .line 67698741
    move-object v2, p4

    .line 67698742
    check-cast v2, Ljava/lang/Float;

    .line 67698743
    .line 67698744
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 67698745
    .line 67698746
    .line 67698747
    :cond_3
    const-string v2, "app:PerpendicularPath_percent"

    .line 67698748
    .line 67698749
    invoke-virtual {p3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67698750
    .line 67698751
    .line 67698752
    goto :goto_0

    .line 67698753
    :cond_4
    return-void
.end method

.method public L(Z)V
    .locals 1

    .line 18546688
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/a;->r:Z

    .line 18546689
    .line 18546690
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 18546691
    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/b;->p(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public M(II)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->b:Lt1/d;

    .line 33685505
    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    if-eqz v0, :cond_1

    .line 33685508
    .line 33685509
    invoke-virtual {v0, p1, v1, v1}, Lt1/d;->c(III)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eq v0, v1, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    move v0, p1

    .line 33685517
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->b:Lt1/d;

    .line 33685518
    .line 33685519
    invoke-virtual {v2, p2, v1, v1}, Lt1/d;->c(III)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v2

    .line 33685523
    if-eq v2, v1, :cond_2

    .line 33685524
    .line 33685525
    goto :goto_1

    .line 33685526
    :cond_1
    move v0, p1

    .line 33685527
    :cond_2
    move v2, p2

    .line 33685528
    :goto_1
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 33685529
    .line 33685530
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v3

    .line 33685534
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    if-eqz v4, :cond_7

    .line 33685539
    .line 33685540
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v4

    .line 33685544
    check-cast v4, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685545
    .line 33685546
    iget v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 33685547
    .line 33685548
    if-ne v5, v2, :cond_4

    .line 33685549
    .line 33685550
    iget v6, v4, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 33685551
    .line 33685552
    if-eq v6, v0, :cond_5

    .line 33685553
    .line 33685554
    :cond_4
    if-ne v5, p2, :cond_3

    .line 33685555
    .line 33685556
    iget v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 33685557
    .line 33685558
    if-ne v5, p1, :cond_3

    .line 33685559
    .line 33685560
    :cond_5
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685561
    .line 33685562
    iget-object p1, v4, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 33685563
    .line 33685564
    if-eqz p1, :cond_6

    .line 33685565
    .line 33685566
    iget-boolean p2, p0, Landroidx/constraintlayout/motion/widget/a;->r:Z

    .line 33685567
    .line 33685568
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/b;->p(Z)V

    .line 33685569
    .line 33685570
    .line 33685571
    :cond_6
    return-void

    .line 33685572
    :cond_7
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->f:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685573
    .line 33685574
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/a;->g:Ljava/util/ArrayList;

    .line 33685575
    .line 33685576
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v3

    .line 33685580
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33685581
    .line 33685582
    .line 33685583
    move-result v4

    .line 33685584
    if-eqz v4, :cond_9

    .line 33685585
    .line 33685586
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v4

    .line 33685590
    check-cast v4, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685591
    .line 33685592
    iget v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 33685593
    .line 33685594
    if-ne v5, p2, :cond_8

    .line 33685595
    .line 33685596
    move-object p1, v4

    .line 33685597
    goto :goto_2

    .line 33685598
    :cond_9
    new-instance p2, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685599
    .line 33685600
    invoke-direct {p2, p0, p1}, Landroidx/constraintlayout/motion/widget/a$b;-><init>(Landroidx/constraintlayout/motion/widget/a;Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 33685601
    .line 33685602
    .line 33685603
    iput v0, p2, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 33685604
    .line 33685605
    iput v2, p2, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 33685606
    .line 33685607
    if-eq v0, v1, :cond_a

    .line 33685608
    .line 33685609
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 33685610
    .line 33685611
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685612
    .line 33685613
    .line 33685614
    :cond_a
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685615
    .line 33685616
    return-void
.end method

.method public N(Landroidx/constraintlayout/motion/widget/a$b;)V
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_0

    .line 18546691
    .line 18546692
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 18546693
    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/a;->r:Z

    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/b;->p(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public O()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->r()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public Q()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    const/4 v2, 0x1

    .line 65547
    if-eqz v1, :cond_1

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 65554
    .line 65555
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 65556
    .line 65557
    if-eqz v1, :cond_0

    .line 65558
    .line 65559
    return v2

    .line 65560
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    const/4 v2, 0x0

    .line 65570
    :goto_0
    return v2
.end method

.method public a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_1

    .line 33685515
    .line 33685516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685521
    .line 33685522
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    if-lez v2, :cond_0

    .line 33685529
    .line 33685530
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685531
    .line 33685532
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    if-eqz v2, :cond_0

    .line 33685541
    .line 33685542
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    check-cast v2, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 33685547
    .line 33685548
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/a$b$a;->c(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->g:Ljava/util/ArrayList;

    .line 33685553
    .line 33685554
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v1

    .line 33685562
    if-eqz v1, :cond_3

    .line 33685563
    .line 33685564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v1

    .line 33685568
    check-cast v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685569
    .line 33685570
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685571
    .line 33685572
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v2

    .line 33685576
    if-lez v2, :cond_2

    .line 33685577
    .line 33685578
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685579
    .line 33685580
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v1

    .line 33685584
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685585
    .line 33685586
    .line 33685587
    move-result v2

    .line 33685588
    if-eqz v2, :cond_2

    .line 33685589
    .line 33685590
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object v2

    .line 33685594
    check-cast v2, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 33685595
    .line 33685596
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/a$b$a;->c(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 33685597
    .line 33685598
    .line 33685599
    goto :goto_1

    .line 33685600
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 33685601
    .line 33685602
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-object v0

    .line 33685606
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685607
    .line 33685608
    .line 33685609
    move-result v1

    .line 33685610
    if-eqz v1, :cond_5

    .line 33685611
    .line 33685612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685613
    .line 33685614
    .line 33685615
    move-result-object v1

    .line 33685616
    check-cast v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685617
    .line 33685618
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685619
    .line 33685620
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685621
    .line 33685622
    .line 33685623
    move-result v2

    .line 33685624
    if-lez v2, :cond_4

    .line 33685625
    .line 33685626
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685627
    .line 33685628
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685629
    .line 33685630
    .line 33685631
    move-result-object v2

    .line 33685632
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685633
    .line 33685634
    .line 33685635
    move-result v3

    .line 33685636
    if-eqz v3, :cond_4

    .line 33685637
    .line 33685638
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685639
    .line 33685640
    .line 33685641
    move-result-object v3

    .line 33685642
    check-cast v3, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 33685643
    .line 33685644
    invoke-virtual {v3, p1, p2, v1}, Landroidx/constraintlayout/motion/widget/a$b$a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$b;)V

    .line 33685645
    .line 33685646
    .line 33685647
    goto :goto_2

    .line 33685648
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->g:Ljava/util/ArrayList;

    .line 33685649
    .line 33685650
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-object v0

    .line 33685654
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685655
    .line 33685656
    .line 33685657
    move-result v1

    .line 33685658
    if-eqz v1, :cond_7

    .line 33685659
    .line 33685660
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685661
    .line 33685662
    .line 33685663
    move-result-object v1

    .line 33685664
    check-cast v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685665
    .line 33685666
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685667
    .line 33685668
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685669
    .line 33685670
    .line 33685671
    move-result v2

    .line 33685672
    if-lez v2, :cond_6

    .line 33685673
    .line 33685674
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685675
    .line 33685676
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object v2

    .line 33685680
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685681
    .line 33685682
    .line 33685683
    move-result v3

    .line 33685684
    if-eqz v3, :cond_6

    .line 33685685
    .line 33685686
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685687
    .line 33685688
    .line 33685689
    move-result-object v3

    .line 33685690
    check-cast v3, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 33685691
    .line 33685692
    invoke-virtual {v3, p1, p2, v1}, Landroidx/constraintlayout/motion/widget/a$b$a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$b;)V

    .line 33685693
    .line 33685694
    .line 33685695
    goto :goto_3

    .line 33685696
    :cond_7
    return-void
.end method

.method public b(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z
    .locals 7

    .line 33685504
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/a;->y()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/a;->d:Z

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    return v1

    .line 33685517
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    if-eqz v2, :cond_a

    .line 33685528
    .line 33685529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    check-cast v2, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685534
    .line 33685535
    iget v3, v2, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 33685536
    .line 33685537
    if-nez v3, :cond_3

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_3
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685541
    .line 33685542
    if-ne v4, v2, :cond_4

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_4
    iget v4, v2, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 33685546
    .line 33685547
    const/4 v5, 0x1

    .line 33685548
    if-ne p2, v4, :cond_7

    .line 33685549
    .line 33685550
    const/4 v4, 0x4

    .line 33685551
    if-eq v3, v4, :cond_5

    .line 33685552
    .line 33685553
    const/4 v6, 0x2

    .line 33685554
    if-ne v3, v6, :cond_7

    .line 33685555
    .line 33685556
    :cond_5
    sget-object p2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685557
    .line 33685558
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 33685562
    .line 33685563
    .line 33685564
    iget v0, v2, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 33685565
    .line 33685566
    if-ne v0, v4, :cond_6

    .line 33685567
    .line 33685568
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0()V

    .line 33685569
    .line 33685570
    .line 33685571
    sget-object p2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685572
    .line 33685573
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685574
    .line 33685575
    .line 33685576
    sget-object p2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685577
    .line 33685578
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685579
    .line 33685580
    .line 33685581
    goto :goto_1

    .line 33685582
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685583
    .line 33685584
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0(Z)V

    .line 33685588
    .line 33685589
    .line 33685590
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685591
    .line 33685592
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685593
    .line 33685594
    .line 33685595
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685596
    .line 33685597
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685598
    .line 33685599
    .line 33685600
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685601
    .line 33685602
    .line 33685603
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0()V

    .line 33685604
    .line 33685605
    .line 33685606
    :goto_1
    return v5

    .line 33685607
    :cond_7
    iget v4, v2, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 33685608
    .line 33685609
    if-ne p2, v4, :cond_2

    .line 33685610
    .line 33685611
    const/4 v4, 0x3

    .line 33685612
    if-eq v3, v4, :cond_8

    .line 33685613
    .line 33685614
    if-ne v3, v5, :cond_2

    .line 33685615
    .line 33685616
    :cond_8
    sget-object p2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685617
    .line 33685618
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685619
    .line 33685620
    .line 33685621
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 33685622
    .line 33685623
    .line 33685624
    iget v0, v2, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 33685625
    .line 33685626
    if-ne v0, v4, :cond_9

    .line 33685627
    .line 33685628
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0()V

    .line 33685629
    .line 33685630
    .line 33685631
    sget-object p2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685632
    .line 33685633
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685634
    .line 33685635
    .line 33685636
    sget-object p2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685637
    .line 33685638
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685639
    .line 33685640
    .line 33685641
    goto :goto_2

    .line 33685642
    :cond_9
    const/4 v0, 0x0

    .line 33685643
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 33685644
    .line 33685645
    .line 33685646
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0(Z)V

    .line 33685647
    .line 33685648
    .line 33685649
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685650
    .line 33685651
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685652
    .line 33685653
    .line 33685654
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685655
    .line 33685656
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685657
    .line 33685658
    .line 33685659
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685660
    .line 33685661
    .line 33685662
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0()V

    .line 33685663
    .line 33685664
    .line 33685665
    :goto_2
    return v5

    .line 33685666
    :cond_a
    return v1
.end method

.method public c(IFFLandroid/view/MotionEvent;)Landroidx/constraintlayout/motion/widget/a$b;
    .locals 8

    .line 68681728
    const/4 v0, -0x1

    .line 68681729
    if-eq p1, v0, :cond_6

    .line 68681730
    .line 68681731
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/a;->v(I)Ljava/util/List;

    .line 68681732
    .line 68681733
    .line 68681734
    move-result-object v0

    .line 68681735
    const/4 v1, 0x0

    .line 68681736
    const/4 v2, 0x0

    .line 68681737
    new-instance v3, Landroid/graphics/RectF;

    .line 68681738
    .line 68681739
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 68681740
    .line 68681741
    .line 68681742
    check-cast v0, Ljava/util/ArrayList;

    .line 68681743
    .line 68681744
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v0

    .line 68681748
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v4

    .line 68681752
    if-eqz v4, :cond_5

    .line 68681753
    .line 68681754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681755
    .line 68681756
    .line 68681757
    move-result-object v4

    .line 68681758
    check-cast v4, Landroidx/constraintlayout/motion/widget/a$b;

    .line 68681759
    .line 68681760
    iget-boolean v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 68681761
    .line 68681762
    if-eqz v5, :cond_1

    .line 68681763
    .line 68681764
    goto :goto_0

    .line 68681765
    :cond_1
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 68681766
    .line 68681767
    if-eqz v5, :cond_0

    .line 68681768
    .line 68681769
    iget-boolean v6, p0, Landroidx/constraintlayout/motion/widget/a;->r:Z

    .line 68681770
    .line 68681771
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/motion/widget/b;->p(Z)V

    .line 68681772
    .line 68681773
    .line 68681774
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 68681775
    .line 68681776
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68681777
    .line 68681778
    invoke-virtual {v5, v6, v3}, Landroidx/constraintlayout/motion/widget/b;->j(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object v5

    .line 68681782
    if-eqz v5, :cond_2

    .line 68681783
    .line 68681784
    if-eqz p4, :cond_2

    .line 68681785
    .line 68681786
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 68681787
    .line 68681788
    .line 68681789
    move-result v6

    .line 68681790
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 68681791
    .line 68681792
    .line 68681793
    move-result v7

    .line 68681794
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 68681795
    .line 68681796
    .line 68681797
    move-result v5

    .line 68681798
    if-nez v5, :cond_2

    .line 68681799
    .line 68681800
    goto :goto_0

    .line 68681801
    :cond_2
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 68681802
    .line 68681803
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68681804
    .line 68681805
    invoke-virtual {v5, v6, v3}, Landroidx/constraintlayout/motion/widget/b;->j(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object v5

    .line 68681809
    if-eqz v5, :cond_3

    .line 68681810
    .line 68681811
    if-eqz p4, :cond_3

    .line 68681812
    .line 68681813
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 68681814
    .line 68681815
    .line 68681816
    move-result v6

    .line 68681817
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 68681818
    .line 68681819
    .line 68681820
    move-result v7

    .line 68681821
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 68681822
    .line 68681823
    .line 68681824
    move-result v5

    .line 68681825
    if-nez v5, :cond_3

    .line 68681826
    .line 68681827
    goto :goto_0

    .line 68681828
    :cond_3
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 68681829
    .line 68681830
    invoke-virtual {v5, p2, p3}, Landroidx/constraintlayout/motion/widget/b;->a(FF)F

    .line 68681831
    .line 68681832
    .line 68681833
    move-result v5

    .line 68681834
    iget v6, v4, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 68681835
    .line 68681836
    if-ne v6, p1, :cond_4

    .line 68681837
    .line 68681838
    const/high16 v6, -0x40800000    # -1.0f

    .line 68681839
    .line 68681840
    goto :goto_1

    .line 68681841
    :cond_4
    const v6, 0x3f8ccccd    # 1.1f

    .line 68681842
    .line 68681843
    .line 68681844
    :goto_1
    mul-float v5, v5, v6

    .line 68681845
    .line 68681846
    cmpl-float v6, v5, v1

    .line 68681847
    .line 68681848
    if-lez v6, :cond_0

    .line 68681849
    .line 68681850
    move-object v2, v4

    .line 68681851
    move v1, v5

    .line 68681852
    goto :goto_0

    .line 68681853
    :cond_5
    return-object v2

    .line 68681854
    :cond_6
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 68681855
    .line 68681856
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, -0x1

    .line 65544
    :goto_0
    return v0
.end method

.method public e(I)Landroidx/constraintlayout/widget/a;
    .locals 1

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-virtual {p0, p1, v0, v0}, Landroidx/constraintlayout/motion/widget/a;->f(III)Landroidx/constraintlayout/widget/a;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public f(III)Landroidx/constraintlayout/widget/a;
    .locals 3

    .line 50528256
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/a;->k:Z

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 50528261
    .line 50528262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528263
    .line 50528264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    const-string v2, "id "

    .line 50528268
    .line 50528269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528273
    .line 50528274
    .line 50528275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50528280
    .line 50528281
    .line 50528282
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 50528283
    .line 50528284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    const-string v2, "size "

    .line 50528290
    .line 50528291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 50528295
    .line 50528296
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v2

    .line 50528300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v1

    .line 50528307
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50528308
    .line 50528309
    .line 50528310
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->b:Lt1/d;

    .line 50528311
    .line 50528312
    if-eqz v0, :cond_1

    .line 50528313
    .line 50528314
    invoke-virtual {v0, p1, p2, p3}, Lt1/d;->c(III)I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result p2

    .line 50528318
    const/4 p3, -0x1

    .line 50528319
    if-eq p2, p3, :cond_1

    .line 50528320
    .line 50528321
    move p1, p2

    .line 50528322
    :cond_1
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 50528323
    .line 50528324
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object p2

    .line 50528328
    if-nez p2, :cond_3

    .line 50528329
    .line 50528330
    sget p2, Lhjd/b;->a:I

    .line 50528331
    .line 50528332
    if-eqz p2, :cond_2

    .line 50528333
    .line 50528334
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50528335
    .line 50528336
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object p2

    .line 50528340
    invoke-static {p2, p1}, Lo1/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 50528341
    .line 50528342
    .line 50528343
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 50528344
    .line 50528345
    const/4 p2, 0x0

    .line 50528346
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result p2

    .line 50528350
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object p1

    .line 50528354
    check-cast p1, Landroidx/constraintlayout/widget/a;

    .line 50528355
    .line 50528356
    return-object p1

    .line 50528357
    :cond_3
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 50528358
    .line 50528359
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p1

    .line 50528363
    check-cast p1, Landroidx/constraintlayout/widget/a;

    .line 50528364
    .line 50528365
    return-object p1
.end method

.method public g()[I
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    new-array v1, v0, [I

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    :goto_0
    if-ge v2, v0, :cond_0

    .line 65546
    .line 65547
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 65548
    .line 65549
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 65550
    .line 65551
    .line 65552
    move-result v3

    .line 65553
    aput v3, v1, v2

    .line 65554
    .line 65555
    add-int/lit8 v2, v2, 0x1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    return-object v1
.end method

.method public h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/a$b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a;->l:I

    .line 65544
    .line 65545
    return v0
.end method

.method public j()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 65543
    .line 65544
    return v0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    .line 33685504
    const-string v0, "/"

    .line 33685505
    .line 33685506
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, -0x1

    .line 33685511
    const/4 v2, 0x1

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    const/16 v0, 0x2f

    .line 33685515
    .line 33685516
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    add-int/2addr v0, v2

    .line 33685521
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v3

    .line 33685529
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string v4, "id"

    .line 33685534
    .line 33685535
    invoke-virtual {v3, v0, v4, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/a;->k:Z

    .line 33685540
    .line 33685541
    if-eqz v0, :cond_1

    .line 33685542
    .line 33685543
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33685544
    .line 33685545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    const-string v4, "id getMap res = "

    .line 33685551
    .line 33685552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v3

    .line 33685562
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_0
    const/4 p1, -0x1

    .line 33685567
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 33685568
    .line 33685569
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v0

    .line 33685573
    if-le v0, v2, :cond_2

    .line 33685574
    .line 33685575
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object p1

    .line 33685579
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result p1

    .line 33685583
    :cond_2
    return p1
.end method

.method public l()Landroid/view/animation/Interpolator;
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 262145
    .line 262146
    iget v1, v0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 262147
    .line 262148
    const/4 v2, -0x2

    .line 262149
    if-eq v1, v2, :cond_6

    .line 262150
    .line 262151
    const/4 v2, -0x1

    .line 262152
    if-eq v1, v2, :cond_5

    .line 262153
    .line 262154
    if-eqz v1, :cond_4

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    if-eq v1, v0, :cond_3

    .line 262158
    .line 262159
    const/4 v0, 0x2

    .line 262160
    if-eq v1, v0, :cond_2

    .line 262161
    .line 262162
    const/4 v0, 0x4

    .line 262163
    if-eq v1, v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x5

    .line 262166
    if-eq v1, v0, :cond_0

    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    return-object v0

    .line 262170
    :cond_0
    new-instance v0, Landroid/view/animation/BounceInterpolator;

    .line 262171
    .line 262172
    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :cond_1
    new-instance v0, Landroid/view/animation/AnticipateInterpolator;

    .line 262177
    .line 262178
    invoke-direct {v0}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    return-object v0

    .line 262182
    :cond_2
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 262183
    .line 262184
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    return-object v0

    .line 262188
    :cond_3
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 262189
    .line 262190
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    return-object v0

    .line 262194
    :cond_4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 262195
    .line 262196
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    return-object v0

    .line 262200
    :cond_5
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->f:Ljava/lang/String;

    .line 262201
    .line 262202
    invoke-static {v0}, Ln1/c;->c(Ljava/lang/String;)Ln1/c;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    new-instance v1, Landroidx/constraintlayout/motion/widget/a$a;

    .line 262207
    .line 262208
    invoke-direct {v1, p0, v0}, Landroidx/constraintlayout/motion/widget/a$a;-><init>(Landroidx/constraintlayout/motion/widget/a;Ln1/c;)V

    .line 262209
    .line 262210
    .line 262211
    return-object v1

    .line 262212
    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 262219
    .line 262220
    iget v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->g:I

    .line 262221
    .line 262222
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    return-object v0
.end method

.method public m(Lo1/p;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_1

    .line 17104899
    .line 17104900
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->f:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v1

    .line 17104914
    if-eqz v1, :cond_0

    .line 17104915
    .line 17104916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v1

    .line 17104920
    check-cast v1, Lo1/j;

    .line 17104921
    .line 17104922
    invoke-virtual {v1, p1}, Lo1/j;->a(Lo1/p;)V

    .line 17104923
    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    return-void

    .line 17104927
    :cond_1
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 17104928
    .line 17104929
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v1

    .line 17104937
    if-eqz v1, :cond_2

    .line 17104938
    .line 17104939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v1

    .line 17104943
    check-cast v1, Lo1/j;

    .line 17104944
    .line 17104945
    invoke-virtual {v1, p1}, Lo1/j;->a(Lo1/p;)V

    .line 17104946
    .line 17104947
    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_2
    return-void
.end method

.method public n()F
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->f()F

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public o()F
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->g()F

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public p()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->h()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return v0
.end method

.method public q(FF)F
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/b;->i(FF)F

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    return p1

    .line 35520525
    :cond_0
    const/4 p1, 0x0

    .line 35520526
    return p1
.end method

.method public final r(I)I
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->b:Lt1/d;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v1, -0x1

    .line 17235973
    invoke-virtual {v0, p1, v1, v1}, Lt1/d;->c(III)I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eq v0, v1, :cond_0

    .line 17235978
    .line 17235979
    return v0

    .line 17235980
    :cond_0
    return p1
.end method

.method public s()F
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return v0
.end method

.method public t()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 65543
    .line 65544
    return v0
.end method

.method public u(I)Landroidx/constraintlayout/motion/widget/a$b;
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 19070993
    .line 19070994
    iget v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->a:I

    .line 19070995
    .line 19070996
    if-ne v2, p1, :cond_0

    .line 19070997
    .line 19070998
    return-object v1

    .line 19070999
    :cond_1
    const/4 p1, 0x0

    .line 19071000
    return-object p1
.end method

.method public v(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/constraintlayout/motion/widget/a$b;",
            ">;"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/a;->r(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    new-instance v0, Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    if-eqz v2, :cond_2

    .line 19070996
    .line 19070997
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v2

    .line 19071001
    check-cast v2, Landroidx/constraintlayout/motion/widget/a$b;

    .line 19071002
    .line 19071003
    iget v3, v2, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 19071004
    .line 19071005
    if-eq v3, p1, :cond_1

    .line 19071006
    .line 19071007
    iget v3, v2, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 19071008
    .line 19071009
    if-ne v3, p1, :cond_0

    .line 19071010
    .line 19071011
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071012
    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_2
    return-object v0
.end method

.method public final w(I)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 19070983
    .line 19070984
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    :goto_0
    if-lez v0, :cond_2

    .line 19070989
    .line 19070990
    const/4 v2, 0x1

    .line 19070991
    if-ne v0, p1, :cond_0

    .line 19070992
    .line 19070993
    return v2

    .line 19070994
    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 19070995
    .line 19070996
    if-gez v1, :cond_1

    .line 19070997
    .line 19070998
    return v2

    .line 19070999
    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->j:Landroid/util/SparseIntArray;

    .line 19071000
    .line 19071001
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    move v1, v3

    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    const/4 p1, 0x0

    .line 19071008
    return p1
.end method

.method public x(Landroid/view/View;I)Z
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    if-eqz v2, :cond_3

    .line 33685521
    .line 33685522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    check-cast v2, Lo1/j;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    invoke-virtual {v2, v3}, Lo1/j;->c(I)Ljava/util/ArrayList;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v3

    .line 33685544
    if-eqz v3, :cond_1

    .line 33685545
    .line 33685546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v3

    .line 33685550
    check-cast v3, Lo1/e;

    .line 33685551
    .line 33685552
    iget v3, v3, Lo1/e;->a:I

    .line 33685553
    .line 33685554
    if-ne v3, p2, :cond_2

    .line 33685555
    .line 33685556
    const/4 p1, 0x1

    .line 33685557
    return p1

    .line 33685558
    :cond_3
    return v1
.end method

.method public final y()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final z(Landroid/content/Context;I)V
    .locals 8

    .line 33685504
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    :try_start_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v2

    .line 33685517
    :goto_0
    const/4 v3, 0x1

    .line 33685518
    if-eq v2, v3, :cond_8

    .line 33685519
    .line 33685520
    if-eqz v2, :cond_7

    .line 33685521
    .line 33685522
    const/4 v4, 0x2

    .line 33685523
    if-eq v2, v4, :cond_0

    .line 33685524
    .line 33685525
    goto/16 :goto_4

    .line 33685526
    .line 33685527
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    iget-boolean v5, p0, Landroidx/constraintlayout/motion/widget/a;->k:Z

    .line 33685532
    .line 33685533
    if-eqz v5, :cond_1

    .line 33685534
    .line 33685535
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33685536
    .line 33685537
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string v7, "parsing = "

    .line 33685543
    .line 33685544
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v6

    .line 33685554
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v5

    .line 33685561
    const/4 v6, -0x1

    .line 33685562
    sparse-switch v5, :sswitch_data_0

    .line 33685563
    .line 33685564
    .line 33685565
    goto :goto_1

    .line 33685566
    :sswitch_0
    const-string v3, "StateSet"

    .line 33685567
    .line 33685568
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v2

    .line 33685572
    if-eqz v2, :cond_2

    .line 33685573
    .line 33685574
    const/4 v3, 0x4

    .line 33685575
    goto :goto_2

    .line 33685576
    :sswitch_1
    const-string v3, "MotionScene"

    .line 33685577
    .line 33685578
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v2

    .line 33685582
    if-eqz v2, :cond_2

    .line 33685583
    .line 33685584
    const/4 v3, 0x0

    .line 33685585
    goto :goto_2

    .line 33685586
    :sswitch_2
    const-string v3, "OnSwipe"

    .line 33685587
    .line 33685588
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v2

    .line 33685592
    if-eqz v2, :cond_2

    .line 33685593
    .line 33685594
    const/4 v3, 0x2

    .line 33685595
    goto :goto_2

    .line 33685596
    :sswitch_3
    const-string v3, "OnClick"

    .line 33685597
    .line 33685598
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685599
    .line 33685600
    .line 33685601
    move-result v2

    .line 33685602
    if-eqz v2, :cond_2

    .line 33685603
    .line 33685604
    const/4 v3, 0x3

    .line 33685605
    goto :goto_2

    .line 33685606
    :sswitch_4
    const-string v4, "Transition"

    .line 33685607
    .line 33685608
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685609
    .line 33685610
    .line 33685611
    move-result v2

    .line 33685612
    if-eqz v2, :cond_2

    .line 33685613
    .line 33685614
    goto :goto_2

    .line 33685615
    :sswitch_5
    const-string v3, "KeyFrameSet"

    .line 33685616
    .line 33685617
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685618
    .line 33685619
    .line 33685620
    move-result v2

    .line 33685621
    if-eqz v2, :cond_2

    .line 33685622
    .line 33685623
    const/4 v3, 0x6

    .line 33685624
    goto :goto_2

    .line 33685625
    :sswitch_6
    const-string v3, "ConstraintSet"

    .line 33685626
    .line 33685627
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685628
    .line 33685629
    .line 33685630
    move-result v2

    .line 33685631
    if-eqz v2, :cond_2

    .line 33685632
    .line 33685633
    const/4 v3, 0x5

    .line 33685634
    goto :goto_2

    .line 33685635
    :cond_2
    :goto_1
    const/4 v3, -0x1

    .line 33685636
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 33685637
    .line 33685638
    .line 33685639
    sget v2, Lhjd/b;->a:I

    .line 33685640
    .line 33685641
    goto/16 :goto_4

    .line 33685642
    .line 33685643
    :pswitch_0
    new-instance v2, Lo1/j;

    .line 33685644
    .line 33685645
    invoke-direct {v2, p1, v0}, Lo1/j;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33685646
    .line 33685647
    .line 33685648
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 33685649
    .line 33685650
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685651
    .line 33685652
    .line 33685653
    goto :goto_4

    .line 33685654
    :pswitch_1
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/a;->B(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33685655
    .line 33685656
    .line 33685657
    goto :goto_4

    .line 33685658
    :pswitch_2
    new-instance v2, Lt1/d;

    .line 33685659
    .line 33685660
    invoke-direct {v2, p1, v0}, Lt1/d;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33685661
    .line 33685662
    .line 33685663
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->b:Lt1/d;

    .line 33685664
    .line 33685665
    goto :goto_4

    .line 33685666
    :pswitch_3
    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/motion/widget/a$b;->a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33685667
    .line 33685668
    .line 33685669
    goto :goto_4

    .line 33685670
    :pswitch_4
    if-nez v1, :cond_3

    .line 33685671
    .line 33685672
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685673
    .line 33685674
    .line 33685675
    move-result-object v2

    .line 33685676
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 33685677
    .line 33685678
    .line 33685679
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 33685680
    .line 33685681
    .line 33685682
    sget v2, Lhjd/b;->a:I

    .line 33685683
    .line 33685684
    :cond_3
    new-instance v2, Landroidx/constraintlayout/motion/widget/b;

    .line 33685685
    .line 33685686
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685687
    .line 33685688
    invoke-direct {v2, p1, v3, v0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33685689
    .line 33685690
    .line 33685691
    iput-object v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 33685692
    .line 33685693
    goto :goto_4

    .line 33685694
    :pswitch_5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 33685695
    .line 33685696
    new-instance v2, Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685697
    .line 33685698
    invoke-direct {v2, p0, p1, v0}, Landroidx/constraintlayout/motion/widget/a$b;-><init>(Landroidx/constraintlayout/motion/widget/a;Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33685699
    .line 33685700
    .line 33685701
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685702
    .line 33685703
    .line 33685704
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685705
    .line 33685706
    if-nez v1, :cond_4

    .line 33685707
    .line 33685708
    iget-boolean v1, v2, Landroidx/constraintlayout/motion/widget/a$b;->b:Z

    .line 33685709
    .line 33685710
    if-nez v1, :cond_4

    .line 33685711
    .line 33685712
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685713
    .line 33685714
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 33685715
    .line 33685716
    if-eqz v1, :cond_4

    .line 33685717
    .line 33685718
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/a;->r:Z

    .line 33685719
    .line 33685720
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/b;->p(Z)V

    .line 33685721
    .line 33685722
    .line 33685723
    :cond_4
    iget-boolean v1, v2, Landroidx/constraintlayout/motion/widget/a$b;->b:Z

    .line 33685724
    .line 33685725
    if-eqz v1, :cond_6

    .line 33685726
    .line 33685727
    iget v1, v2, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 33685728
    .line 33685729
    if-ne v1, v6, :cond_5

    .line 33685730
    .line 33685731
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a;->f:Landroidx/constraintlayout/motion/widget/a$b;

    .line 33685732
    .line 33685733
    goto :goto_3

    .line 33685734
    :cond_5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->g:Ljava/util/ArrayList;

    .line 33685735
    .line 33685736
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685737
    .line 33685738
    .line 33685739
    :goto_3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/a;->e:Ljava/util/ArrayList;

    .line 33685740
    .line 33685741
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33685742
    .line 33685743
    .line 33685744
    :cond_6
    move-object v1, v2

    .line 33685745
    goto :goto_4

    .line 33685746
    :pswitch_6
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/a;->C(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33685747
    .line 33685748
    .line 33685749
    goto :goto_4

    .line 33685750
    :cond_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33685751
    .line 33685752
    .line 33685753
    :goto_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33685754
    .line 33685755
    .line 33685756
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685757
    goto/16 :goto_0

    .line 33685758
    .line 33685759
    :catch_0
    move-exception p1

    .line 33685760
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 33685761
    .line 33685762
    .line 33685763
    goto :goto_5

    .line 33685764
    :catch_1
    move-exception p1

    .line 33685765
    sget p2, Lhjd/b;->a:I

    .line 33685766
    .line 33685767
    if-eqz p2, :cond_8

    .line 33685768
    .line 33685769
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 33685770
    .line 33685771
    .line 33685772
    :cond_8
    :goto_5
    return-void

    .line 33685773
    nop

    .line 33685774
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_6
        -0x49df9cec -> :sswitch_5
        0x100d4975 -> :sswitch_4
        0x12a432c9 -> :sswitch_3
        0x138aac7b -> :sswitch_2
        0x2f487256 -> :sswitch_1
        0x526c4e31 -> :sswitch_0
    .end sparse-switch

    .line 33685775
    .line 33685776
    .line 33685777
    .line 33685778
    .line 33685779
    .line 33685780
    .line 33685781
    .line 33685782
    .line 33685783
    .line 33685784
    .line 33685785
    .line 33685786
    .line 33685787
    .line 33685788
    .line 33685789
    .line 33685790
    .line 33685791
    .line 33685792
    .line 33685793
    .line 33685794
    .line 33685795
    .line 33685796
    .line 33685797
    .line 33685798
    .line 33685799
    .line 33685800
    .line 33685801
    .line 33685802
    .line 33685803
    .line 33685804
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
