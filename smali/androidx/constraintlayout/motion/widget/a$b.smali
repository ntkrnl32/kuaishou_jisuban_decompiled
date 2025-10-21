.class public Landroidx/constraintlayout/motion/widget/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/a$b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:F

.field public final j:Landroidx/constraintlayout/motion/widget/a;

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo1/j;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/constraintlayout/motion/widget/b;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/a$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/a;Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, -0x1

    .line 50528260
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->a:I

    .line 50528261
    .line 50528262
    const/4 v1, 0x0

    .line 50528263
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->b:Z

    .line 50528264
    .line 50528265
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 50528266
    .line 50528267
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 50528268
    .line 50528269
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 50528270
    .line 50528271
    const/4 v2, 0x0

    .line 50528272
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a$b;->f:Ljava/lang/String;

    .line 50528273
    .line 50528274
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->g:I

    .line 50528275
    .line 50528276
    const/16 v3, 0x190

    .line 50528277
    .line 50528278
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 50528279
    .line 50528280
    const/4 v3, 0x0

    .line 50528281
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 50528282
    .line 50528283
    new-instance v3, Ljava/util/ArrayList;

    .line 50528284
    .line 50528285
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50528286
    .line 50528287
    .line 50528288
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 50528289
    .line 50528290
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50528291
    .line 50528292
    new-instance v2, Ljava/util/ArrayList;

    .line 50528293
    .line 50528294
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50528295
    .line 50528296
    .line 50528297
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 50528298
    .line 50528299
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 50528300
    .line 50528301
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 50528302
    .line 50528303
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 50528304
    .line 50528305
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 50528306
    .line 50528307
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->r:I

    .line 50528308
    .line 50528309
    iget v0, p1, Landroidx/constraintlayout/motion/widget/a;->l:I

    .line 50528310
    .line 50528311
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 50528312
    .line 50528313
    iget v0, p1, Landroidx/constraintlayout/motion/widget/a;->m:I

    .line 50528314
    .line 50528315
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 50528316
    .line 50528317
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->j:Landroidx/constraintlayout/motion/widget/a;

    .line 50528318
    .line 50528319
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p3

    .line 50528323
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/a$b;->d(Landroidx/constraintlayout/motion/widget/a;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528324
    .line 50528325
    .line 50528326
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/motion/widget/a;Landroidx/constraintlayout/motion/widget/a$b;)V
    .locals 4

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, -0x1

    .line 33685508
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->a:I

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->b:Z

    .line 33685512
    .line 33685513
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 33685514
    .line 33685515
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 33685516
    .line 33685517
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 33685518
    .line 33685519
    const/4 v2, 0x0

    .line 33685520
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a$b;->f:Ljava/lang/String;

    .line 33685521
    .line 33685522
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->g:I

    .line 33685523
    .line 33685524
    const/16 v3, 0x190

    .line 33685525
    .line 33685526
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 33685527
    .line 33685528
    const/4 v3, 0x0

    .line 33685529
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 33685530
    .line 33685531
    new-instance v3, Ljava/util/ArrayList;

    .line 33685532
    .line 33685533
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 33685537
    .line 33685538
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 33685539
    .line 33685540
    new-instance v2, Ljava/util/ArrayList;

    .line 33685541
    .line 33685542
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 33685546
    .line 33685547
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 33685548
    .line 33685549
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 33685550
    .line 33685551
    iput v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 33685552
    .line 33685553
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 33685554
    .line 33685555
    iput v1, p0, Landroidx/constraintlayout/motion/widget/a$b;->r:I

    .line 33685556
    .line 33685557
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->j:Landroidx/constraintlayout/motion/widget/a;

    .line 33685558
    .line 33685559
    if-eqz p2, :cond_0

    .line 33685560
    .line 33685561
    iget p1, p2, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 33685562
    .line 33685563
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 33685564
    .line 33685565
    iget p1, p2, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 33685566
    .line 33685567
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 33685568
    .line 33685569
    iget-object p1, p2, Landroidx/constraintlayout/motion/widget/a$b;->f:Ljava/lang/String;

    .line 33685570
    .line 33685571
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->f:Ljava/lang/String;

    .line 33685572
    .line 33685573
    iget p1, p2, Landroidx/constraintlayout/motion/widget/a$b;->g:I

    .line 33685574
    .line 33685575
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->g:I

    .line 33685576
    .line 33685577
    iget p1, p2, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 33685578
    .line 33685579
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 33685580
    .line 33685581
    iget-object p1, p2, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 33685582
    .line 33685583
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->k:Ljava/util/ArrayList;

    .line 33685584
    .line 33685585
    iget p1, p2, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 33685586
    .line 33685587
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 33685588
    .line 33685589
    iget p1, p2, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 33685590
    .line 33685591
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 33685592
    .line 33685593
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 35520513
    .line 35520514
    new-instance v1, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p1, p0, p2}, Landroidx/constraintlayout/motion/widget/a$b$a;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/a$b;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17104896
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 17104897
    .line 17104898
    const/4 v1, -0x1

    .line 17104899
    if-ne v0, v1, :cond_0

    .line 17104900
    .line 17104901
    const-string v0, "null"

    .line 17104902
    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    iget v2, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 17104909
    .line 17104910
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 17104915
    .line 17104916
    if-ne v2, v1, :cond_1

    .line 17104917
    .line 17104918
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v0, " -> null"

    .line 17104927
    .line 17104928
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object p1

    .line 17104935
    goto :goto_1

    .line 17104936
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    const-string v0, " -> "

    .line 17104945
    .line 17104946
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object p1

    .line 17104953
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 17104954
    .line 17104955
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object p1

    .line 17104959
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object p1

    .line 17104966
    :goto_1
    return-object p1
.end method

.method public final c(Landroidx/constraintlayout/motion/widget/a;Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 9

    .line 50528256
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    const/4 v2, 0x0

    .line 50528262
    :goto_0
    const/4 v3, -0x1

    .line 50528263
    const/4 v4, 0x1

    .line 50528264
    if-ge v2, v0, :cond_e

    .line 50528265
    .line 50528266
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v5

    .line 50528270
    const/4 v6, 0x2

    .line 50528271
    const-string v7, "layout"

    .line 50528272
    .line 50528273
    if-ne v5, v6, :cond_0

    .line 50528274
    .line 50528275
    iget v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 50528276
    .line 50528277
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v3

    .line 50528281
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 50528282
    .line 50528283
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v3

    .line 50528287
    iget v4, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 50528288
    .line 50528289
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v3

    .line 50528293
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v3

    .line 50528297
    if-eqz v3, :cond_d

    .line 50528298
    .line 50528299
    new-instance v3, Landroidx/constraintlayout/widget/a;

    .line 50528300
    .line 50528301
    invoke-direct {v3}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 50528302
    .line 50528303
    .line 50528304
    iget v4, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 50528305
    .line 50528306
    invoke-virtual {v3, p2, v4}, Landroidx/constraintlayout/widget/a;->M(Landroid/content/Context;I)V

    .line 50528307
    .line 50528308
    .line 50528309
    iget-object v4, p1, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 50528310
    .line 50528311
    iget v5, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 50528312
    .line 50528313
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50528314
    .line 50528315
    .line 50528316
    goto/16 :goto_1

    .line 50528317
    .line 50528318
    :cond_0
    const/4 v6, 0x3

    .line 50528319
    if-ne v5, v6, :cond_1

    .line 50528320
    .line 50528321
    iget v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 50528322
    .line 50528323
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result v3

    .line 50528327
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 50528328
    .line 50528329
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v3

    .line 50528333
    iget v4, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 50528334
    .line 50528335
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object v3

    .line 50528339
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result v3

    .line 50528343
    if-eqz v3, :cond_d

    .line 50528344
    .line 50528345
    new-instance v3, Landroidx/constraintlayout/widget/a;

    .line 50528346
    .line 50528347
    invoke-direct {v3}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 50528348
    .line 50528349
    .line 50528350
    iget v4, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 50528351
    .line 50528352
    invoke-virtual {v3, p2, v4}, Landroidx/constraintlayout/widget/a;->M(Landroid/content/Context;I)V

    .line 50528353
    .line 50528354
    .line 50528355
    iget-object v4, p1, Landroidx/constraintlayout/motion/widget/a;->h:Landroid/util/SparseArray;

    .line 50528356
    .line 50528357
    iget v5, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 50528358
    .line 50528359
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50528360
    .line 50528361
    .line 50528362
    goto/16 :goto_1

    .line 50528363
    .line 50528364
    :cond_1
    const/4 v7, 0x6

    .line 50528365
    if-ne v5, v7, :cond_5

    .line 50528366
    .line 50528367
    invoke-virtual {p3, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object v7

    .line 50528371
    iget v7, v7, Landroid/util/TypedValue;->type:I

    .line 50528372
    .line 50528373
    const/4 v8, -0x2

    .line 50528374
    if-ne v7, v4, :cond_2

    .line 50528375
    .line 50528376
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528377
    .line 50528378
    .line 50528379
    move-result v4

    .line 50528380
    iput v4, p0, Landroidx/constraintlayout/motion/widget/a$b;->g:I

    .line 50528381
    .line 50528382
    if-eq v4, v3, :cond_d

    .line 50528383
    .line 50528384
    iput v8, p0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 50528385
    .line 50528386
    goto/16 :goto_1

    .line 50528387
    .line 50528388
    :cond_2
    if-ne v7, v6, :cond_4

    .line 50528389
    .line 50528390
    invoke-virtual {p3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object v4

    .line 50528394
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/a$b;->f:Ljava/lang/String;

    .line 50528395
    .line 50528396
    const-string v6, "/"

    .line 50528397
    .line 50528398
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528399
    .line 50528400
    .line 50528401
    move-result v4

    .line 50528402
    if-lez v4, :cond_3

    .line 50528403
    .line 50528404
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528405
    .line 50528406
    .line 50528407
    move-result v3

    .line 50528408
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->g:I

    .line 50528409
    .line 50528410
    iput v8, p0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 50528411
    .line 50528412
    goto/16 :goto_1

    .line 50528413
    .line 50528414
    :cond_3
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 50528415
    .line 50528416
    goto :goto_1

    .line 50528417
    :cond_4
    iget v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 50528418
    .line 50528419
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50528420
    .line 50528421
    .line 50528422
    move-result v3

    .line 50528423
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->e:I

    .line 50528424
    .line 50528425
    goto :goto_1

    .line 50528426
    :cond_5
    const/4 v6, 0x4

    .line 50528427
    if-ne v5, v6, :cond_6

    .line 50528428
    .line 50528429
    iget v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 50528430
    .line 50528431
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50528432
    .line 50528433
    .line 50528434
    move-result v3

    .line 50528435
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 50528436
    .line 50528437
    goto :goto_1

    .line 50528438
    :cond_6
    const/16 v6, 0x8

    .line 50528439
    .line 50528440
    if-ne v5, v6, :cond_7

    .line 50528441
    .line 50528442
    iget v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 50528443
    .line 50528444
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 50528445
    .line 50528446
    .line 50528447
    move-result v3

    .line 50528448
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 50528449
    .line 50528450
    goto :goto_1

    .line 50528451
    :cond_7
    if-ne v5, v4, :cond_8

    .line 50528452
    .line 50528453
    iget v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 50528454
    .line 50528455
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50528456
    .line 50528457
    .line 50528458
    move-result v3

    .line 50528459
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 50528460
    .line 50528461
    goto :goto_1

    .line 50528462
    :cond_8
    if-nez v5, :cond_9

    .line 50528463
    .line 50528464
    iget v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->a:I

    .line 50528465
    .line 50528466
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528467
    .line 50528468
    .line 50528469
    move-result v3

    .line 50528470
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->a:I

    .line 50528471
    .line 50528472
    goto :goto_1

    .line 50528473
    :cond_9
    const/16 v4, 0x9

    .line 50528474
    .line 50528475
    if-ne v5, v4, :cond_a

    .line 50528476
    .line 50528477
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 50528478
    .line 50528479
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528480
    .line 50528481
    .line 50528482
    move-result v3

    .line 50528483
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 50528484
    .line 50528485
    goto :goto_1

    .line 50528486
    :cond_a
    const/4 v4, 0x7

    .line 50528487
    if-ne v5, v4, :cond_b

    .line 50528488
    .line 50528489
    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50528490
    .line 50528491
    .line 50528492
    move-result v3

    .line 50528493
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 50528494
    .line 50528495
    goto :goto_1

    .line 50528496
    :cond_b
    const/4 v3, 0x5

    .line 50528497
    if-ne v5, v3, :cond_c

    .line 50528498
    .line 50528499
    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50528500
    .line 50528501
    .line 50528502
    move-result v3

    .line 50528503
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 50528504
    .line 50528505
    goto :goto_1

    .line 50528506
    :cond_c
    const/16 v3, 0xa

    .line 50528507
    .line 50528508
    if-ne v5, v3, :cond_d

    .line 50528509
    .line 50528510
    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50528511
    .line 50528512
    .line 50528513
    move-result v3

    .line 50528514
    iput v3, p0, Landroidx/constraintlayout/motion/widget/a$b;->r:I

    .line 50528515
    .line 50528516
    :cond_d
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50528517
    .line 50528518
    goto/16 :goto_0

    .line 50528519
    .line 50528520
    :cond_e
    iget p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 50528521
    .line 50528522
    if-ne p1, v3, :cond_f

    .line 50528523
    .line 50528524
    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/a$b;->b:Z

    .line 50528525
    .line 50528526
    :cond_f
    return-void
.end method

.method public final d(Landroidx/constraintlayout/motion/widget/a;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 52363264
    sget-object v0, Lepc/c$c;->C4:[I

    .line 52363265
    .line 52363266
    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p3

    .line 52363270
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/a$b;->c(Landroidx/constraintlayout/motion/widget/a;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 52363271
    .line 52363272
    .line 52363273
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public h()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public i()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public j()Landroidx/constraintlayout/motion/widget/b;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public l(I)Z
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/constraintlayout/motion/widget/a$b;->r:I

    .line 17170433
    .line 17170434
    and-int/2addr p1, v0

    .line 17170435
    if-eqz p1, :cond_0

    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p1, 0x0

    .line 17170440
    :goto_0
    return p1
.end method

.method public m(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 17170433
    .line 17170434
    return-void
.end method
