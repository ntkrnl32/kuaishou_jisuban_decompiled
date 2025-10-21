.class public Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "EXTENSION_EMOTION_PACKAGE"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/c;

.field public final b:Lcom/yxcorp/gifshow/model/c;

.field public final c:Lcom/yxcorp/gifshow/model/c;

.field public final d:Lcom/yxcorp/gifshow/model/c;

.field public final e:Lcom/yxcorp/gifshow/model/c;

.field public final f:Lcom/yxcorp/gifshow/model/c;

.field public final g:Lu68/c;

.field public final h:Lu68/f;

.field public final i:Lu68/i;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 2

    .line 17629184
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result p1

    .line 17629195
    if-eqz p1, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17629199
    .line 17629200
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17629201
    .line 17629202
    .line 17629203
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 17629204
    .line 17629205
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17629206
    .line 17629207
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 17629211
    .line 17629212
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17629213
    .line 17629214
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17629215
    .line 17629216
    .line 17629217
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 17629218
    .line 17629219
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17629220
    .line 17629221
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->d:Lcom/yxcorp/gifshow/model/c;

    .line 17629225
    .line 17629226
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17629227
    .line 17629228
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17629229
    .line 17629230
    .line 17629231
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->e:Lcom/yxcorp/gifshow/model/c;

    .line 17629232
    .line 17629233
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17629234
    .line 17629235
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17629236
    .line 17629237
    .line 17629238
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->f:Lcom/yxcorp/gifshow/model/c;

    .line 17629239
    .line 17629240
    new-instance p1, Lu68/c;

    .line 17629241
    .line 17629242
    invoke-direct {p1}, Lu68/c;-><init>()V

    .line 17629243
    .line 17629244
    .line 17629245
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->g:Lu68/c;

    .line 17629246
    .line 17629247
    new-instance p1, Lu68/f;

    .line 17629248
    .line 17629249
    invoke-direct {p1}, Lu68/f;-><init>()V

    .line 17629250
    .line 17629251
    .line 17629252
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->h:Lu68/f;

    .line 17629253
    .line 17629254
    new-instance p1, Lu68/i;

    .line 17629255
    .line 17629256
    invoke-direct {p1}, Lu68/i;-><init>()V

    .line 17629257
    .line 17629258
    .line 17629259
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->i:Lu68/i;

    .line 17629260
    .line 17629261
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lc78/b;)V
    .locals 2

    .line 34668544
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 34668548
    .line 34668549
    const-string v1, "2"

    .line 34668550
    .line 34668551
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668552
    .line 34668553
    .line 34668554
    move-result p1

    .line 34668555
    if-eqz p1, :cond_0

    .line 34668556
    .line 34668557
    return-void

    .line 34668558
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34668559
    .line 34668560
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34668561
    .line 34668562
    .line 34668563
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 34668564
    .line 34668565
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34668566
    .line 34668567
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34668568
    .line 34668569
    .line 34668570
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 34668571
    .line 34668572
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34668573
    .line 34668574
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34668575
    .line 34668576
    .line 34668577
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 34668578
    .line 34668579
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34668580
    .line 34668581
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34668582
    .line 34668583
    .line 34668584
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->d:Lcom/yxcorp/gifshow/model/c;

    .line 34668585
    .line 34668586
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34668587
    .line 34668588
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34668589
    .line 34668590
    .line 34668591
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->e:Lcom/yxcorp/gifshow/model/c;

    .line 34668592
    .line 34668593
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34668594
    .line 34668595
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34668596
    .line 34668597
    .line 34668598
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->f:Lcom/yxcorp/gifshow/model/c;

    .line 34668599
    .line 34668600
    new-instance p1, Lu68/c;

    .line 34668601
    .line 34668602
    invoke-direct {p1}, Lu68/c;-><init>()V

    .line 34668603
    .line 34668604
    .line 34668605
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->g:Lu68/c;

    .line 34668606
    .line 34668607
    new-instance p1, Lu68/f;

    .line 34668608
    .line 34668609
    invoke-direct {p1}, Lu68/f;-><init>()V

    .line 34668610
    .line 34668611
    .line 34668612
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->h:Lu68/f;

    .line 34668613
    .line 34668614
    new-instance p1, Lu68/i;

    .line 34668615
    .line 34668616
    invoke-direct {p1}, Lu68/i;-><init>()V

    .line 34668617
    .line 34668618
    .line 34668619
    iput-object p1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->i:Lu68/i;

    .line 34668620
    .line 34668621
    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 36372480
    check-cast p2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 36372483
    .line 36372484
    const-string v1, "6"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_0

    .line 36372493
    .line 36372494
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 36372495
    .line 36372496
    .line 36372497
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMId()Ljava/lang/String;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object v0

    .line 36372501
    if-eqz v0, :cond_1

    .line 36372502
    .line 36372503
    const/4 v1, 0x1

    .line 36372504
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372505
    .line 36372506
    .line 36372507
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMName()Ljava/lang/String;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object v0

    .line 36372511
    if-eqz v0, :cond_2

    .line 36372512
    .line 36372513
    const/4 v1, 0x2

    .line 36372514
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372515
    .line 36372516
    .line 36372517
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMIntroduction()Ljava/lang/String;

    .line 36372518
    .line 36372519
    .line 36372520
    move-result-object v0

    .line 36372521
    if-eqz v0, :cond_3

    .line 36372522
    .line 36372523
    const/4 v1, 0x3

    .line 36372524
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372525
    .line 36372526
    .line 36372527
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMDescription()Ljava/lang/String;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v0

    .line 36372531
    if-eqz v0, :cond_4

    .line 36372532
    .line 36372533
    const/4 v1, 0x4

    .line 36372534
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372535
    .line 36372536
    .line 36372537
    :cond_4
    const/4 v0, 0x5

    .line 36372538
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMType()I

    .line 36372539
    .line 36372540
    .line 36372541
    move-result v1

    .line 36372542
    int-to-long v1, v1

    .line 36372543
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36372544
    .line 36372545
    .line 36372546
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMStyle()Ljava/lang/String;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v0

    .line 36372550
    if-eqz v0, :cond_5

    .line 36372551
    .line 36372552
    const/4 v1, 0x6

    .line 36372553
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372554
    .line 36372555
    .line 36372556
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageSmallUrl()Ljava/util/List;

    .line 36372557
    .line 36372558
    .line 36372559
    move-result-object v0

    .line 36372560
    if-eqz v0, :cond_6

    .line 36372561
    .line 36372562
    const/4 v1, 0x7

    .line 36372563
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 36372564
    .line 36372565
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v0

    .line 36372569
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372570
    .line 36372571
    .line 36372572
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageSmallUrlDarkMode()Ljava/util/List;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object v0

    .line 36372576
    if-eqz v0, :cond_7

    .line 36372577
    .line 36372578
    const/16 v1, 0x8

    .line 36372579
    .line 36372580
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 36372581
    .line 36372582
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v0

    .line 36372586
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372587
    .line 36372588
    .line 36372589
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageMiddleUrl()Ljava/util/List;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v0

    .line 36372593
    if-eqz v0, :cond_8

    .line 36372594
    .line 36372595
    const/16 v1, 0x9

    .line 36372596
    .line 36372597
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 36372598
    .line 36372599
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v0

    .line 36372603
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372604
    .line 36372605
    .line 36372606
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageBannerUrl()Ljava/util/List;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object v0

    .line 36372610
    if-eqz v0, :cond_9

    .line 36372611
    .line 36372612
    const/16 v1, 0xa

    .line 36372613
    .line 36372614
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->d:Lcom/yxcorp/gifshow/model/c;

    .line 36372615
    .line 36372616
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v0

    .line 36372620
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372621
    .line 36372622
    .line 36372623
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageBigUrl()Ljava/util/List;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object v0

    .line 36372627
    if-eqz v0, :cond_a

    .line 36372628
    .line 36372629
    const/16 v1, 0xb

    .line 36372630
    .line 36372631
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->e:Lcom/yxcorp/gifshow/model/c;

    .line 36372632
    .line 36372633
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36372634
    .line 36372635
    .line 36372636
    move-result-object v0

    .line 36372637
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372638
    .line 36372639
    .line 36372640
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageDownloadUrl()Ljava/util/List;

    .line 36372641
    .line 36372642
    .line 36372643
    move-result-object v0

    .line 36372644
    if-eqz v0, :cond_b

    .line 36372645
    .line 36372646
    const/16 v1, 0xc

    .line 36372647
    .line 36372648
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->f:Lcom/yxcorp/gifshow/model/c;

    .line 36372649
    .line 36372650
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36372651
    .line 36372652
    .line 36372653
    move-result-object v0

    .line 36372654
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372655
    .line 36372656
    .line 36372657
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotionAuthor()Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object v0

    .line 36372661
    if-eqz v0, :cond_c

    .line 36372662
    .line 36372663
    const/16 v1, 0xd

    .line 36372664
    .line 36372665
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->g:Lu68/c;

    .line 36372666
    .line 36372667
    invoke-virtual {v2, v0}, Lu68/c;->a(Lcom/kwai/emotionsdk/bean/EmotionAuthor;)Ljava/lang/String;

    .line 36372668
    .line 36372669
    .line 36372670
    move-result-object v0

    .line 36372671
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372672
    .line 36372673
    .line 36372674
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 36372675
    .line 36372676
    .line 36372677
    move-result-object v0

    .line 36372678
    if-eqz v0, :cond_d

    .line 36372679
    .line 36372680
    const/16 v1, 0xe

    .line 36372681
    .line 36372682
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->h:Lu68/f;

    .line 36372683
    .line 36372684
    invoke-virtual {v2, v0}, Lu68/f;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36372685
    .line 36372686
    .line 36372687
    move-result-object v0

    .line 36372688
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372689
    .line 36372690
    .line 36372691
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMExtraInfo()Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 36372692
    .line 36372693
    .line 36372694
    move-result-object v0

    .line 36372695
    if-eqz v0, :cond_e

    .line 36372696
    .line 36372697
    const/16 v1, 0xf

    .line 36372698
    .line 36372699
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->i:Lu68/i;

    .line 36372700
    .line 36372701
    invoke-virtual {v2, v0}, Lu68/i;->a(Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;)Ljava/lang/String;

    .line 36372702
    .line 36372703
    .line 36372704
    move-result-object v0

    .line 36372705
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372706
    .line 36372707
    .line 36372708
    :cond_e
    const/16 v0, 0x10

    .line 36372709
    .line 36372710
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotionPackageVersion()I

    .line 36372711
    .line 36372712
    .line 36372713
    move-result v1

    .line 36372714
    int-to-long v1, v1

    .line 36372715
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36372716
    .line 36372717
    .line 36372718
    const/16 v0, 0x11

    .line 36372719
    .line 36372720
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getScene()Ljava/lang/String;

    .line 36372721
    .line 36372722
    .line 36372723
    move-result-object p2

    .line 36372724
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36372725
    .line 36372726
    .line 36372727
    :goto_0
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 3

    .line 36503552
    check-cast p2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 36503555
    .line 36503556
    const-string v1, "5"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503559
    .line 36503560
    .line 36503561
    move-result v0

    .line 36503562
    if-eqz v0, :cond_0

    .line 36503563
    .line 36503564
    goto/16 :goto_0

    .line 36503565
    .line 36503566
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 36503567
    .line 36503568
    .line 36503569
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMId()Ljava/lang/String;

    .line 36503570
    .line 36503571
    .line 36503572
    move-result-object v0

    .line 36503573
    if-eqz v0, :cond_1

    .line 36503574
    .line 36503575
    const/4 v1, 0x1

    .line 36503576
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503577
    .line 36503578
    .line 36503579
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMName()Ljava/lang/String;

    .line 36503580
    .line 36503581
    .line 36503582
    move-result-object v0

    .line 36503583
    if-eqz v0, :cond_2

    .line 36503584
    .line 36503585
    const/4 v1, 0x2

    .line 36503586
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503587
    .line 36503588
    .line 36503589
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMIntroduction()Ljava/lang/String;

    .line 36503590
    .line 36503591
    .line 36503592
    move-result-object v0

    .line 36503593
    if-eqz v0, :cond_3

    .line 36503594
    .line 36503595
    const/4 v1, 0x3

    .line 36503596
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503597
    .line 36503598
    .line 36503599
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMDescription()Ljava/lang/String;

    .line 36503600
    .line 36503601
    .line 36503602
    move-result-object v0

    .line 36503603
    if-eqz v0, :cond_4

    .line 36503604
    .line 36503605
    const/4 v1, 0x4

    .line 36503606
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503607
    .line 36503608
    .line 36503609
    :cond_4
    const/4 v0, 0x5

    .line 36503610
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMType()I

    .line 36503611
    .line 36503612
    .line 36503613
    move-result v1

    .line 36503614
    int-to-long v1, v1

    .line 36503615
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36503616
    .line 36503617
    .line 36503618
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMStyle()Ljava/lang/String;

    .line 36503619
    .line 36503620
    .line 36503621
    move-result-object v0

    .line 36503622
    if-eqz v0, :cond_5

    .line 36503623
    .line 36503624
    const/4 v1, 0x6

    .line 36503625
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503626
    .line 36503627
    .line 36503628
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageSmallUrl()Ljava/util/List;

    .line 36503629
    .line 36503630
    .line 36503631
    move-result-object v0

    .line 36503632
    if-eqz v0, :cond_6

    .line 36503633
    .line 36503634
    const/4 v1, 0x7

    .line 36503635
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 36503636
    .line 36503637
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36503638
    .line 36503639
    .line 36503640
    move-result-object v0

    .line 36503641
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503642
    .line 36503643
    .line 36503644
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageSmallUrlDarkMode()Ljava/util/List;

    .line 36503645
    .line 36503646
    .line 36503647
    move-result-object v0

    .line 36503648
    if-eqz v0, :cond_7

    .line 36503649
    .line 36503650
    const/16 v1, 0x8

    .line 36503651
    .line 36503652
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 36503653
    .line 36503654
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36503655
    .line 36503656
    .line 36503657
    move-result-object v0

    .line 36503658
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503659
    .line 36503660
    .line 36503661
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageMiddleUrl()Ljava/util/List;

    .line 36503662
    .line 36503663
    .line 36503664
    move-result-object v0

    .line 36503665
    if-eqz v0, :cond_8

    .line 36503666
    .line 36503667
    const/16 v1, 0x9

    .line 36503668
    .line 36503669
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 36503670
    .line 36503671
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36503672
    .line 36503673
    .line 36503674
    move-result-object v0

    .line 36503675
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503676
    .line 36503677
    .line 36503678
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageBannerUrl()Ljava/util/List;

    .line 36503679
    .line 36503680
    .line 36503681
    move-result-object v0

    .line 36503682
    if-eqz v0, :cond_9

    .line 36503683
    .line 36503684
    const/16 v1, 0xa

    .line 36503685
    .line 36503686
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->d:Lcom/yxcorp/gifshow/model/c;

    .line 36503687
    .line 36503688
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36503689
    .line 36503690
    .line 36503691
    move-result-object v0

    .line 36503692
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503693
    .line 36503694
    .line 36503695
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageImageBigUrl()Ljava/util/List;

    .line 36503696
    .line 36503697
    .line 36503698
    move-result-object v0

    .line 36503699
    if-eqz v0, :cond_a

    .line 36503700
    .line 36503701
    const/16 v1, 0xb

    .line 36503702
    .line 36503703
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->e:Lcom/yxcorp/gifshow/model/c;

    .line 36503704
    .line 36503705
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36503706
    .line 36503707
    .line 36503708
    move-result-object v0

    .line 36503709
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503710
    .line 36503711
    .line 36503712
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMPackageDownloadUrl()Ljava/util/List;

    .line 36503713
    .line 36503714
    .line 36503715
    move-result-object v0

    .line 36503716
    if-eqz v0, :cond_b

    .line 36503717
    .line 36503718
    const/16 v1, 0xc

    .line 36503719
    .line 36503720
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->f:Lcom/yxcorp/gifshow/model/c;

    .line 36503721
    .line 36503722
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36503723
    .line 36503724
    .line 36503725
    move-result-object v0

    .line 36503726
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503727
    .line 36503728
    .line 36503729
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotionAuthor()Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 36503730
    .line 36503731
    .line 36503732
    move-result-object v0

    .line 36503733
    if-eqz v0, :cond_c

    .line 36503734
    .line 36503735
    const/16 v1, 0xd

    .line 36503736
    .line 36503737
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->g:Lu68/c;

    .line 36503738
    .line 36503739
    invoke-virtual {v2, v0}, Lu68/c;->a(Lcom/kwai/emotionsdk/bean/EmotionAuthor;)Ljava/lang/String;

    .line 36503740
    .line 36503741
    .line 36503742
    move-result-object v0

    .line 36503743
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503744
    .line 36503745
    .line 36503746
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 36503747
    .line 36503748
    .line 36503749
    move-result-object v0

    .line 36503750
    if-eqz v0, :cond_d

    .line 36503751
    .line 36503752
    const/16 v1, 0xe

    .line 36503753
    .line 36503754
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->h:Lu68/f;

    .line 36503755
    .line 36503756
    invoke-virtual {v2, v0}, Lu68/f;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36503757
    .line 36503758
    .line 36503759
    move-result-object v0

    .line 36503760
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503761
    .line 36503762
    .line 36503763
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMExtraInfo()Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object v0

    .line 36503767
    if-eqz v0, :cond_e

    .line 36503768
    .line 36503769
    const/16 v1, 0xf

    .line 36503770
    .line 36503771
    iget-object v2, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->i:Lu68/i;

    .line 36503772
    .line 36503773
    invoke-virtual {v2, v0}, Lu68/i;->a(Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;)Ljava/lang/String;

    .line 36503774
    .line 36503775
    .line 36503776
    move-result-object v0

    .line 36503777
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503778
    .line 36503779
    .line 36503780
    :cond_e
    const/16 v0, 0x10

    .line 36503781
    .line 36503782
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotionPackageVersion()I

    .line 36503783
    .line 36503784
    .line 36503785
    move-result v1

    .line 36503786
    int-to-long v1, v1

    .line 36503787
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36503788
    .line 36503789
    .line 36503790
    const/16 v0, 0x11

    .line 36503791
    .line 36503792
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getScene()Ljava/lang/String;

    .line 36503793
    .line 36503794
    .line 36503795
    move-result-object p2

    .line 36503796
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36503797
    .line 36503798
    .line 36503799
    :goto_0
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 17104899
    .line 17104900
    const-string v1, "11"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v0, v1, :cond_0

    .line 17104909
    .line 17104910
    check-cast v0, Ljava/lang/String;

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    if-eqz p1, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMId()Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 v0, 0x0

    .line 17104921
    :goto_0
    return-object v0
.end method

.method public hasKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 17170435
    .line 17170436
    const-string v1, "12"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMId()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 23

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move-object/from16 v1, p1

    .line 36503555
    .line 36503556
    move/from16 v2, p2

    .line 36503557
    .line 36503558
    const-class v3, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 36503559
    .line 36503560
    const-string v4, "8"

    .line 36503561
    .line 36503562
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36503563
    .line 36503564
    .line 36503565
    move-result-object v3

    .line 36503566
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36503567
    .line 36503568
    if-eq v3, v4, :cond_0

    .line 36503569
    .line 36503570
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 36503571
    .line 36503572
    goto/16 :goto_f

    .line 36503573
    .line 36503574
    :cond_0
    new-instance v3, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 36503575
    .line 36503576
    add-int/lit8 v4, v2, 0x0

    .line 36503577
    .line 36503578
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503579
    .line 36503580
    .line 36503581
    move-result v5

    .line 36503582
    if-eqz v5, :cond_1

    .line 36503583
    .line 36503584
    const/4 v5, 0x0

    .line 36503585
    goto :goto_0

    .line 36503586
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503587
    .line 36503588
    .line 36503589
    move-result-object v4

    .line 36503590
    move-object v5, v4

    .line 36503591
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 36503592
    .line 36503593
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503594
    .line 36503595
    .line 36503596
    move-result v7

    .line 36503597
    if-eqz v7, :cond_2

    .line 36503598
    .line 36503599
    const/4 v7, 0x0

    .line 36503600
    goto :goto_1

    .line 36503601
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503602
    .line 36503603
    .line 36503604
    move-result-object v4

    .line 36503605
    move-object v7, v4

    .line 36503606
    :goto_1
    add-int/lit8 v4, v2, 0x2

    .line 36503607
    .line 36503608
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503609
    .line 36503610
    .line 36503611
    move-result v8

    .line 36503612
    if-eqz v8, :cond_3

    .line 36503613
    .line 36503614
    const/4 v8, 0x0

    .line 36503615
    goto :goto_2

    .line 36503616
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503617
    .line 36503618
    .line 36503619
    move-result-object v4

    .line 36503620
    move-object v8, v4

    .line 36503621
    :goto_2
    add-int/lit8 v4, v2, 0x3

    .line 36503622
    .line 36503623
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503624
    .line 36503625
    .line 36503626
    move-result v9

    .line 36503627
    if-eqz v9, :cond_4

    .line 36503628
    .line 36503629
    const/4 v9, 0x0

    .line 36503630
    goto :goto_3

    .line 36503631
    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503632
    .line 36503633
    .line 36503634
    move-result-object v4

    .line 36503635
    move-object v9, v4

    .line 36503636
    :goto_3
    add-int/lit8 v4, v2, 0x4

    .line 36503637
    .line 36503638
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36503639
    .line 36503640
    .line 36503641
    move-result v10

    .line 36503642
    add-int/lit8 v4, v2, 0x5

    .line 36503643
    .line 36503644
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503645
    .line 36503646
    .line 36503647
    move-result v11

    .line 36503648
    if-eqz v11, :cond_5

    .line 36503649
    .line 36503650
    const/4 v11, 0x0

    .line 36503651
    goto :goto_4

    .line 36503652
    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503653
    .line 36503654
    .line 36503655
    move-result-object v4

    .line 36503656
    move-object v11, v4

    .line 36503657
    :goto_4
    add-int/lit8 v4, v2, 0x6

    .line 36503658
    .line 36503659
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503660
    .line 36503661
    .line 36503662
    move-result v12

    .line 36503663
    if-eqz v12, :cond_6

    .line 36503664
    .line 36503665
    const/4 v12, 0x0

    .line 36503666
    goto :goto_5

    .line 36503667
    :cond_6
    iget-object v12, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 36503668
    .line 36503669
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503670
    .line 36503671
    .line 36503672
    move-result-object v4

    .line 36503673
    invoke-virtual {v12, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36503674
    .line 36503675
    .line 36503676
    move-result-object v4

    .line 36503677
    move-object v12, v4

    .line 36503678
    :goto_5
    add-int/lit8 v4, v2, 0x7

    .line 36503679
    .line 36503680
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503681
    .line 36503682
    .line 36503683
    move-result v13

    .line 36503684
    if-eqz v13, :cond_7

    .line 36503685
    .line 36503686
    const/4 v13, 0x0

    .line 36503687
    goto :goto_6

    .line 36503688
    :cond_7
    iget-object v13, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 36503689
    .line 36503690
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503691
    .line 36503692
    .line 36503693
    move-result-object v4

    .line 36503694
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36503695
    .line 36503696
    .line 36503697
    move-result-object v4

    .line 36503698
    move-object v13, v4

    .line 36503699
    :goto_6
    add-int/lit8 v4, v2, 0x8

    .line 36503700
    .line 36503701
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503702
    .line 36503703
    .line 36503704
    move-result v14

    .line 36503705
    if-eqz v14, :cond_8

    .line 36503706
    .line 36503707
    const/4 v14, 0x0

    .line 36503708
    goto :goto_7

    .line 36503709
    :cond_8
    iget-object v14, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 36503710
    .line 36503711
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503712
    .line 36503713
    .line 36503714
    move-result-object v4

    .line 36503715
    invoke-virtual {v14, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36503716
    .line 36503717
    .line 36503718
    move-result-object v4

    .line 36503719
    move-object v14, v4

    .line 36503720
    :goto_7
    add-int/lit8 v4, v2, 0x9

    .line 36503721
    .line 36503722
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503723
    .line 36503724
    .line 36503725
    move-result v15

    .line 36503726
    if-eqz v15, :cond_9

    .line 36503727
    .line 36503728
    const/4 v15, 0x0

    .line 36503729
    goto :goto_8

    .line 36503730
    :cond_9
    iget-object v15, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->d:Lcom/yxcorp/gifshow/model/c;

    .line 36503731
    .line 36503732
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503733
    .line 36503734
    .line 36503735
    move-result-object v4

    .line 36503736
    invoke-virtual {v15, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36503737
    .line 36503738
    .line 36503739
    move-result-object v4

    .line 36503740
    move-object v15, v4

    .line 36503741
    :goto_8
    add-int/lit8 v4, v2, 0xa

    .line 36503742
    .line 36503743
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503744
    .line 36503745
    .line 36503746
    move-result v16

    .line 36503747
    if-eqz v16, :cond_a

    .line 36503748
    .line 36503749
    const/16 v17, 0x0

    .line 36503750
    .line 36503751
    goto :goto_9

    .line 36503752
    :cond_a
    iget-object v6, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->e:Lcom/yxcorp/gifshow/model/c;

    .line 36503753
    .line 36503754
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503755
    .line 36503756
    .line 36503757
    move-result-object v4

    .line 36503758
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36503759
    .line 36503760
    .line 36503761
    move-result-object v4

    .line 36503762
    move-object/from16 v17, v4

    .line 36503763
    .line 36503764
    :goto_9
    add-int/lit8 v4, v2, 0xb

    .line 36503765
    .line 36503766
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503767
    .line 36503768
    .line 36503769
    move-result v6

    .line 36503770
    if-eqz v6, :cond_b

    .line 36503771
    .line 36503772
    const/16 v18, 0x0

    .line 36503773
    .line 36503774
    goto :goto_a

    .line 36503775
    :cond_b
    iget-object v6, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->f:Lcom/yxcorp/gifshow/model/c;

    .line 36503776
    .line 36503777
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503778
    .line 36503779
    .line 36503780
    move-result-object v4

    .line 36503781
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36503782
    .line 36503783
    .line 36503784
    move-result-object v4

    .line 36503785
    move-object/from16 v18, v4

    .line 36503786
    .line 36503787
    :goto_a
    add-int/lit8 v4, v2, 0xc

    .line 36503788
    .line 36503789
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503790
    .line 36503791
    .line 36503792
    move-result v6

    .line 36503793
    if-eqz v6, :cond_c

    .line 36503794
    .line 36503795
    const/16 v19, 0x0

    .line 36503796
    .line 36503797
    goto :goto_b

    .line 36503798
    :cond_c
    iget-object v6, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->g:Lu68/c;

    .line 36503799
    .line 36503800
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503801
    .line 36503802
    .line 36503803
    move-result-object v4

    .line 36503804
    invoke-virtual {v6, v4}, Lu68/c;->b(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 36503805
    .line 36503806
    .line 36503807
    move-result-object v4

    .line 36503808
    move-object/from16 v19, v4

    .line 36503809
    .line 36503810
    :goto_b
    add-int/lit8 v4, v2, 0xd

    .line 36503811
    .line 36503812
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503813
    .line 36503814
    .line 36503815
    move-result v6

    .line 36503816
    if-eqz v6, :cond_d

    .line 36503817
    .line 36503818
    const/16 v20, 0x0

    .line 36503819
    .line 36503820
    goto :goto_c

    .line 36503821
    :cond_d
    iget-object v6, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->h:Lu68/f;

    .line 36503822
    .line 36503823
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503824
    .line 36503825
    .line 36503826
    move-result-object v4

    .line 36503827
    invoke-virtual {v6, v4}, Lu68/f;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v4

    .line 36503831
    move-object/from16 v20, v4

    .line 36503832
    .line 36503833
    :goto_c
    add-int/lit8 v4, v2, 0xe

    .line 36503834
    .line 36503835
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503836
    .line 36503837
    .line 36503838
    move-result v6

    .line 36503839
    if-eqz v6, :cond_e

    .line 36503840
    .line 36503841
    const/16 v21, 0x0

    .line 36503842
    .line 36503843
    goto :goto_d

    .line 36503844
    :cond_e
    iget-object v6, v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->i:Lu68/i;

    .line 36503845
    .line 36503846
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503847
    .line 36503848
    .line 36503849
    move-result-object v4

    .line 36503850
    invoke-virtual {v6, v4}, Lu68/i;->b(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 36503851
    .line 36503852
    .line 36503853
    move-result-object v4

    .line 36503854
    move-object/from16 v21, v4

    .line 36503855
    .line 36503856
    :goto_d
    add-int/lit8 v4, v2, 0xf

    .line 36503857
    .line 36503858
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36503859
    .line 36503860
    .line 36503861
    move-result v22

    .line 36503862
    add-int/lit8 v2, v2, 0x10

    .line 36503863
    .line 36503864
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 36503865
    .line 36503866
    .line 36503867
    move-result v4

    .line 36503868
    if-eqz v4, :cond_f

    .line 36503869
    .line 36503870
    const/4 v1, 0x0

    .line 36503871
    goto :goto_e

    .line 36503872
    :cond_f
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36503873
    .line 36503874
    .line 36503875
    move-result-object v1

    .line 36503876
    :goto_e
    move-object v4, v3

    .line 36503877
    move-object v6, v7

    .line 36503878
    move-object v7, v8

    .line 36503879
    move-object v8, v9

    .line 36503880
    move v9, v10

    .line 36503881
    move-object v10, v11

    .line 36503882
    move-object v11, v12

    .line 36503883
    move-object v12, v13

    .line 36503884
    move-object v13, v14

    .line 36503885
    move-object v14, v15

    .line 36503886
    move-object/from16 v15, v17

    .line 36503887
    .line 36503888
    move-object/from16 v16, v18

    .line 36503889
    .line 36503890
    move-object/from16 v17, v19

    .line 36503891
    .line 36503892
    move-object/from16 v18, v20

    .line 36503893
    .line 36503894
    move-object/from16 v19, v21

    .line 36503895
    .line 36503896
    move/from16 v20, v22

    .line 36503897
    .line 36503898
    move-object/from16 v21, v1

    .line 36503899
    .line 36503900
    invoke-direct/range {v4 .. v21}, Lcom/kwai/emotionsdk/bean/EmotionPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/emotionsdk/bean/EmotionAuthor;Ljava/util/List;Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;ILjava/lang/String;)V

    .line 36503901
    .line 36503902
    .line 36503903
    :goto_f
    return-object v3
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51118080
    check-cast p2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 51118081
    .line 51118082
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 51118083
    .line 51118084
    const-string v1, "9"

    .line 51118085
    .line 51118086
    move-object v2, p0

    .line 51118087
    move-object v3, p1

    .line 51118088
    move-object v4, p2

    .line 51118089
    move v5, p3

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    goto/16 :goto_f

    .line 51118097
    .line 51118098
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 51118099
    .line 51118100
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v1

    .line 51118104
    const/4 v2, 0x0

    .line 51118105
    if-eqz v1, :cond_1

    .line 51118106
    .line 51118107
    move-object v0, v2

    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMId(Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    add-int/lit8 v0, p3, 0x1

    .line 51118117
    .line 51118118
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v1

    .line 51118122
    if-eqz v1, :cond_2

    .line 51118123
    .line 51118124
    move-object v0, v2

    .line 51118125
    goto :goto_1

    .line 51118126
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    :goto_1
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMName(Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    add-int/lit8 v0, p3, 0x2

    .line 51118134
    .line 51118135
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v1

    .line 51118139
    if-eqz v1, :cond_3

    .line 51118140
    .line 51118141
    move-object v0, v2

    .line 51118142
    goto :goto_2

    .line 51118143
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMIntroduction(Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    add-int/lit8 v0, p3, 0x3

    .line 51118151
    .line 51118152
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v1

    .line 51118156
    if-eqz v1, :cond_4

    .line 51118157
    .line 51118158
    move-object v0, v2

    .line 51118159
    goto :goto_3

    .line 51118160
    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v0

    .line 51118164
    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMDescription(Ljava/lang/String;)V

    .line 51118165
    .line 51118166
    .line 51118167
    add-int/lit8 v0, p3, 0x4

    .line 51118168
    .line 51118169
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51118170
    .line 51118171
    .line 51118172
    move-result v0

    .line 51118173
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMType(I)V

    .line 51118174
    .line 51118175
    .line 51118176
    add-int/lit8 v0, p3, 0x5

    .line 51118177
    .line 51118178
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v1

    .line 51118182
    if-eqz v1, :cond_5

    .line 51118183
    .line 51118184
    move-object v0, v2

    .line 51118185
    goto :goto_4

    .line 51118186
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object v0

    .line 51118190
    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMStyle(Ljava/lang/String;)V

    .line 51118191
    .line 51118192
    .line 51118193
    add-int/lit8 v0, p3, 0x6

    .line 51118194
    .line 51118195
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118196
    .line 51118197
    .line 51118198
    move-result v1

    .line 51118199
    if-eqz v1, :cond_6

    .line 51118200
    .line 51118201
    move-object v0, v2

    .line 51118202
    goto :goto_5

    .line 51118203
    :cond_6
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->a:Lcom/yxcorp/gifshow/model/c;

    .line 51118204
    .line 51118205
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object v0

    .line 51118209
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object v0

    .line 51118213
    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageImageSmallUrl(Ljava/util/List;)V

    .line 51118214
    .line 51118215
    .line 51118216
    add-int/lit8 v0, p3, 0x7

    .line 51118217
    .line 51118218
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118219
    .line 51118220
    .line 51118221
    move-result v1

    .line 51118222
    if-eqz v1, :cond_7

    .line 51118223
    .line 51118224
    move-object v0, v2

    .line 51118225
    goto :goto_6

    .line 51118226
    :cond_7
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 51118227
    .line 51118228
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object v0

    .line 51118232
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51118233
    .line 51118234
    .line 51118235
    move-result-object v0

    .line 51118236
    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageImageSmallUrlDarkMode(Ljava/util/List;)V

    .line 51118237
    .line 51118238
    .line 51118239
    add-int/lit8 v0, p3, 0x8

    .line 51118240
    .line 51118241
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118242
    .line 51118243
    .line 51118244
    move-result v1

    .line 51118245
    if-eqz v1, :cond_8

    .line 51118246
    .line 51118247
    move-object v0, v2

    .line 51118248
    goto :goto_7

    .line 51118249
    :cond_8
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->c:Lcom/yxcorp/gifshow/model/c;

    .line 51118250
    .line 51118251
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object v0

    .line 51118255
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object v0

    .line 51118259
    :goto_7
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageImageMiddleUrl(Ljava/util/List;)V

    .line 51118260
    .line 51118261
    .line 51118262
    add-int/lit8 v0, p3, 0x9

    .line 51118263
    .line 51118264
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118265
    .line 51118266
    .line 51118267
    move-result v1

    .line 51118268
    if-eqz v1, :cond_9

    .line 51118269
    .line 51118270
    move-object v0, v2

    .line 51118271
    goto :goto_8

    .line 51118272
    :cond_9
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->d:Lcom/yxcorp/gifshow/model/c;

    .line 51118273
    .line 51118274
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118275
    .line 51118276
    .line 51118277
    move-result-object v0

    .line 51118278
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51118279
    .line 51118280
    .line 51118281
    move-result-object v0

    .line 51118282
    :goto_8
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageBannerUrl(Ljava/util/List;)V

    .line 51118283
    .line 51118284
    .line 51118285
    add-int/lit8 v0, p3, 0xa

    .line 51118286
    .line 51118287
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118288
    .line 51118289
    .line 51118290
    move-result v1

    .line 51118291
    if-eqz v1, :cond_a

    .line 51118292
    .line 51118293
    move-object v0, v2

    .line 51118294
    goto :goto_9

    .line 51118295
    :cond_a
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->e:Lcom/yxcorp/gifshow/model/c;

    .line 51118296
    .line 51118297
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118298
    .line 51118299
    .line 51118300
    move-result-object v0

    .line 51118301
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51118302
    .line 51118303
    .line 51118304
    move-result-object v0

    .line 51118305
    :goto_9
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageImageBigUrl(Ljava/util/List;)V

    .line 51118306
    .line 51118307
    .line 51118308
    add-int/lit8 v0, p3, 0xb

    .line 51118309
    .line 51118310
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118311
    .line 51118312
    .line 51118313
    move-result v1

    .line 51118314
    if-eqz v1, :cond_b

    .line 51118315
    .line 51118316
    move-object v0, v2

    .line 51118317
    goto :goto_a

    .line 51118318
    :cond_b
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->f:Lcom/yxcorp/gifshow/model/c;

    .line 51118319
    .line 51118320
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118321
    .line 51118322
    .line 51118323
    move-result-object v0

    .line 51118324
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51118325
    .line 51118326
    .line 51118327
    move-result-object v0

    .line 51118328
    :goto_a
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageDownloadUrl(Ljava/util/List;)V

    .line 51118329
    .line 51118330
    .line 51118331
    add-int/lit8 v0, p3, 0xc

    .line 51118332
    .line 51118333
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118334
    .line 51118335
    .line 51118336
    move-result v1

    .line 51118337
    if-eqz v1, :cond_c

    .line 51118338
    .line 51118339
    move-object v0, v2

    .line 51118340
    goto :goto_b

    .line 51118341
    :cond_c
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->g:Lu68/c;

    .line 51118342
    .line 51118343
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118344
    .line 51118345
    .line 51118346
    move-result-object v0

    .line 51118347
    invoke-virtual {v1, v0}, Lu68/c;->b(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionAuthor;

    .line 51118348
    .line 51118349
    .line 51118350
    move-result-object v0

    .line 51118351
    :goto_b
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMEmotionAuthor(Lcom/kwai/emotionsdk/bean/EmotionAuthor;)V

    .line 51118352
    .line 51118353
    .line 51118354
    add-int/lit8 v0, p3, 0xd

    .line 51118355
    .line 51118356
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118357
    .line 51118358
    .line 51118359
    move-result v1

    .line 51118360
    if-eqz v1, :cond_d

    .line 51118361
    .line 51118362
    move-object v0, v2

    .line 51118363
    goto :goto_c

    .line 51118364
    :cond_d
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->h:Lu68/f;

    .line 51118365
    .line 51118366
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118367
    .line 51118368
    .line 51118369
    move-result-object v0

    .line 51118370
    invoke-virtual {v1, v0}, Lu68/f;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51118371
    .line 51118372
    .line 51118373
    move-result-object v0

    .line 51118374
    :goto_c
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMEmotions(Ljava/util/List;)V

    .line 51118375
    .line 51118376
    .line 51118377
    add-int/lit8 v0, p3, 0xe

    .line 51118378
    .line 51118379
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118380
    .line 51118381
    .line 51118382
    move-result v1

    .line 51118383
    if-eqz v1, :cond_e

    .line 51118384
    .line 51118385
    move-object v0, v2

    .line 51118386
    goto :goto_d

    .line 51118387
    :cond_e
    iget-object v1, p0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;->i:Lu68/i;

    .line 51118388
    .line 51118389
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118390
    .line 51118391
    .line 51118392
    move-result-object v0

    .line 51118393
    invoke-virtual {v1, v0}, Lu68/i;->b(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;

    .line 51118394
    .line 51118395
    .line 51118396
    move-result-object v0

    .line 51118397
    :goto_d
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMExtraInfo(Lcom/kwai/emotionsdk/bean/EmotionExtraInfo;)V

    .line 51118398
    .line 51118399
    .line 51118400
    add-int/lit8 v0, p3, 0xf

    .line 51118401
    .line 51118402
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51118403
    .line 51118404
    .line 51118405
    move-result v0

    .line 51118406
    invoke-virtual {p2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMEmotionPackageVersion(I)V

    .line 51118407
    .line 51118408
    .line 51118409
    add-int/lit8 p3, p3, 0x10

    .line 51118410
    .line 51118411
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    .line 51118412
    .line 51118413
    .line 51118414
    move-result v0

    .line 51118415
    if-eqz v0, :cond_f

    .line 51118416
    .line 51118417
    goto :goto_e

    .line 51118418
    :cond_f
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51118419
    .line 51118420
    .line 51118421
    move-result-object v2

    .line 51118422
    :goto_e
    invoke-virtual {p2, v2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setScene(Ljava/lang/String;)V

    .line 51118423
    .line 51118424
    .line 51118425
    :goto_f
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    goto :goto_1

    .line 33816591
    :cond_0
    add-int/lit8 p2, p2, 0x0

    .line 33816592
    .line 33816593
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    const/4 p1, 0x0

    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    :goto_0
    move-object v0, p1

    .line 33816606
    :goto_1
    return-object v0
.end method

.method public updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6

    .line 33816576
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 33816579
    .line 33816580
    const-string v1, "10"

    .line 33816581
    .line 33816582
    move-object v2, p0

    .line 33816583
    move-object v3, p1

    .line 33816584
    move-wide v4, p2

    .line 33816585
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object p2

    .line 33816589
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816590
    .line 33816591
    if-eq p2, p3, :cond_0

    .line 33816592
    .line 33816593
    check-cast p2, Ljava/lang/String;

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMId()Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p2

    .line 33816600
    :goto_0
    return-object p2
.end method
