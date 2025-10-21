.class public Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field public static final p:[Ljava/lang/String;


# instance fields
.field public b:I

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:J

.field public g:Landroid/graphics/Paint;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:[I

.field public l:F

.field public m:I

.field public n:I

.field public final o:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 524288
    const-string v0, "0"

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    const-string v3, "3"

    .line 524295
    .line 524296
    const-string v4, "4"

    .line 524297
    .line 524298
    const-string v5, "5"

    .line 524299
    .line 524300
    const-string v6, "6"

    .line 524301
    .line 524302
    const-string v7, "7"

    .line 524303
    .line 524304
    const-string v8, "8"

    .line 524305
    .line 524306
    const-string v9, "9"

    .line 524307
    .line 524308
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sput-object v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->p:[Ljava/lang/String;

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 16908304
    .line 16908305
    const-wide/16 v0, 0x3e8

    .line 16908306
    .line 16908307
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->f:J

    .line 16908308
    .line 16908309
    const/4 v0, 0x1

    .line 16908310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->h:Z

    .line 16908311
    .line 16908312
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->i:Z

    .line 16908313
    .line 16908314
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->j:Z

    .line 16908315
    .line 16908316
    new-instance p1, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;

    .line 16908317
    .line 16908318
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;-><init>(Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->o:Ljava/lang/Runnable;

    .line 16908322
    .line 16908323
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 34209796
    .line 34209797
    const-string v1, "3"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p1, 0x0

    .line 34209807
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 34209808
    .line 34209809
    const-wide/16 v0, 0x3e8

    .line 34209810
    .line 34209811
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->f:J

    .line 34209812
    .line 34209813
    const/4 p2, 0x1

    .line 34209814
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->h:Z

    .line 34209815
    .line 34209816
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->i:Z

    .line 34209817
    .line 34209818
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->j:Z

    .line 34209819
    .line 34209820
    new-instance p1, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;

    .line 34209821
    .line 34209822
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;-><init>(Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->o:Ljava/lang/Runnable;

    .line 34209826
    .line 34209827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 51249156
    .line 51249157
    const-string v1, "2"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 p1, 0x0

    .line 51249171
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 51249172
    .line 51249173
    const-wide/16 p2, 0x3e8

    .line 51249174
    .line 51249175
    iput-wide p2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->f:J

    .line 51249176
    .line 51249177
    const/4 p2, 0x1

    .line 51249178
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->h:Z

    .line 51249179
    .line 51249180
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->i:Z

    .line 51249181
    .line 51249182
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->j:Z

    .line 51249183
    .line 51249184
    new-instance p1, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;

    .line 51249185
    .line 51249186
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView$a;-><init>(Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;)V

    .line 51249187
    .line 51249188
    .line 51249189
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->o:Ljava/lang/Runnable;

    .line 51249190
    .line 51249191
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x2

    .line 84606983
    if-eqz v0, :cond_0

    .line 84606984
    .line 84606985
    const/4 v0, 0x5

    .line 84606986
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v2, 0x0

    .line 84606989
    aput-object p1, v0, v2

    .line 84606990
    .line 84606991
    const/4 v2, 0x1

    .line 84606992
    aput-object p2, v0, v2

    .line 84606993
    .line 84606994
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v2

    .line 84606998
    aput-object v2, v0, v1

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v0, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v0, v2

    .line 84607009
    .line 84607010
    const-class v2, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 84607011
    .line 84607012
    const-string v3, "12"

    .line 84607013
    .line 84607014
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607015
    .line 84607016
    .line 84607017
    move-result v0

    .line 84607018
    if-eqz v0, :cond_0

    .line 84607019
    .line 84607020
    return-void

    .line 84607021
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->n:I

    .line 84607022
    .line 84607023
    neg-int v2, v0

    .line 84607024
    int-to-float v2, v2

    .line 84607025
    cmpl-float v2, p4, v2

    .line 84607026
    .line 84607027
    if-ltz v2, :cond_1

    .line 84607028
    .line 84607029
    mul-int/lit8 v0, v0, 0x2

    .line 84607030
    .line 84607031
    int-to-float v0, v0

    .line 84607032
    cmpg-float v0, p4, v0

    .line 84607033
    .line 84607034
    if-gtz v0, :cond_1

    .line 84607035
    .line 84607036
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 84607037
    .line 84607038
    .line 84607039
    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, 0xa

    :cond_0
    return p1
.end method

.method public final c()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 786444
    .line 786445
    new-array v0, v0, [I

    .line 786446
    .line 786447
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->c:[I

    .line 786448
    .line 786449
    const/4 v0, 0x0

    .line 786450
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 786451
    .line 786452
    if-ge v0, v1, :cond_1

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->k:[I

    .line 786455
    .line 786456
    aget v1, v1, v0

    .line 786457
    .line 786458
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b(I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->c:[I

    .line 786463
    .line 786464
    iget v3, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->m:I

    .line 786465
    .line 786466
    mul-int v3, v3, v1

    .line 786467
    .line 786468
    iget-wide v4, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->f:J

    .line 786469
    .line 786470
    const-wide/16 v6, 0x14

    .line 786471
    .line 786472
    div-long/2addr v4, v6

    .line 786473
    long-to-int v1, v4

    .line 786474
    div-int/2addr v3, v1

    .line 786475
    aput v3, v2, v0

    .line 786476
    .line 786477
    add-int/lit8 v0, v0, 0x1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    return-void
.end method

.method public d()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 786444
    .line 786445
    const-class v2, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 786446
    .line 786447
    const-string v3, "7"

    .line 786448
    .line 786449
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    goto :goto_2

    .line 786456
    :cond_1
    const/4 v2, 0x1

    .line 786457
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->j:Z

    .line 786458
    .line 786459
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->setAnimationDuration(J)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    iput v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 786475
    .line 786476
    new-array v3, v1, [I

    .line 786477
    .line 786478
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->d:[I

    .line 786479
    .line 786480
    new-array v1, v1, [I

    .line 786481
    .line 786482
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->e:[I

    .line 786483
    .line 786484
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 786485
    .line 786486
    const-string v3, "9"

    .line 786487
    .line 786488
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    if-eqz v1, :cond_2

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 786496
    .line 786497
    new-array v1, v1, [I

    .line 786498
    .line 786499
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->k:[I

    .line 786500
    .line 786501
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786502
    .line 786503
    .line 786504
    move-result-wide v0

    .line 786505
    iget v3, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 786506
    .line 786507
    add-int/lit8 v3, v3, -0x1

    .line 786508
    .line 786509
    :goto_0
    const-wide/16 v4, 0x0

    .line 786510
    .line 786511
    cmp-long v6, v0, v4

    .line 786512
    .line 786513
    if-lez v6, :cond_3

    .line 786514
    .line 786515
    if-ltz v3, :cond_3

    .line 786516
    .line 786517
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->k:[I

    .line 786518
    .line 786519
    add-int/lit8 v5, v3, -0x1

    .line 786520
    .line 786521
    const-wide/16 v6, 0xa

    .line 786522
    .line 786523
    rem-long v8, v0, v6

    .line 786524
    .line 786525
    long-to-int v9, v8

    .line 786526
    aput v9, v4, v3

    .line 786527
    .line 786528
    div-long/2addr v0, v6

    .line 786529
    move v3, v5

    .line 786530
    goto :goto_0

    .line 786531
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->c()V

    .line 786532
    .line 786533
    .line 786534
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->o:Ljava/lang/Runnable;

    .line 786535
    .line 786536
    const-wide/16 v3, 0x11

    .line 786537
    .line 786538
    invoke-virtual {p0, v0, v3, v4}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786539
    .line 786540
    .line 786541
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->i:Z

    .line 786542
    .line 786543
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 524303
    .line 524304
    const-string v1, "10"

    .line 524305
    .line 524306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    const/4 v0, 0x0

    .line 524314
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->i:Z

    .line 524315
    .line 524316
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->j:Z

    .line 524317
    .line 524318
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->o:Ljava/lang/Runnable;

    .line 524319
    .line 524320
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524321
    .line 524322
    .line 524323
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->h:Z

    .line 16973836
    .line 16973837
    const/4 v6, 0x2

    .line 16973838
    const/4 v7, 0x0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->h:Z

    .line 16973842
    .line 16973843
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->g:Landroid/graphics/Paint;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    iput v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->n:I

    .line 16973861
    .line 16973862
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 16973863
    .line 16973864
    sub-int/2addr v1, v2

    .line 16973865
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16973866
    .line 16973867
    add-int/2addr v1, v0

    .line 16973868
    div-int/2addr v1, v6

    .line 16973869
    sub-int/2addr v1, v0

    .line 16973870
    iput v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->m:I

    .line 16973871
    .line 16973872
    const/4 v0, 0x4

    .line 16973873
    new-array v0, v0, [F

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->g:Landroid/graphics/Paint;

    .line 16973876
    .line 16973877
    const-string v2, "9999"

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 16973880
    .line 16973881
    .line 16973882
    aget v0, v0, v7

    .line 16973883
    .line 16973884
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->l:F

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->c()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void

    .line 16973893
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->j:Z

    .line 16973894
    .line 16973895
    if-nez v0, :cond_2

    .line 16973896
    .line 16973897
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void

    .line 16973901
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;

    .line 16973902
    .line 16973903
    const-string v1, "5"

    .line 16973904
    .line 16973905
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-eqz v0, :cond_3

    .line 16973910
    .line 16973911
    goto/16 :goto_5

    .line 16973912
    .line 16973913
    :cond_3
    const/4 v8, 0x0

    .line 16973914
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 16973915
    .line 16973916
    if-ge v8, v0, :cond_b

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->k:[I

    .line 16973919
    .line 16973920
    aget v0, v0, v8

    .line 16973921
    .line 16973922
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b(I)I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v9

    .line 16973926
    const/4 v10, 0x0

    .line 16973927
    :goto_1
    if-gt v10, v9, :cond_a

    .line 16973928
    .line 16973929
    const/4 v0, 0x1

    .line 16973930
    if-ne v10, v9, :cond_7

    .line 16973931
    .line 16973932
    add-int/lit8 v1, v10, 0x1

    .line 16973933
    .line 16973934
    iget v2, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->m:I

    .line 16973935
    .line 16973936
    mul-int v1, v1, v2

    .line 16973937
    .line 16973938
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->d:[I

    .line 16973939
    .line 16973940
    aget v3, v3, v8

    .line 16973941
    .line 16973942
    add-int/2addr v1, v3

    .line 16973943
    if-gt v1, v2, :cond_7

    .line 16973944
    .line 16973945
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->c:[I

    .line 16973946
    .line 16973947
    aput v7, v1, v8

    .line 16973948
    .line 16973949
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->e:[I

    .line 16973950
    .line 16973951
    aput v0, v1, v8

    .line 16973952
    .line 16973953
    array-length v2, v1

    .line 16973954
    if-nez v2, :cond_4

    .line 16973955
    .line 16973956
    const/4 v4, 0x0

    .line 16973957
    goto :goto_3

    .line 16973958
    :cond_4
    array-length v2, v1

    .line 16973959
    const/4 v3, 0x0

    .line 16973960
    const/4 v4, 0x0

    .line 16973961
    :goto_2
    if-ge v3, v2, :cond_5

    .line 16973962
    .line 16973963
    aget v5, v1, v3

    .line 16973964
    .line 16973965
    add-int/2addr v4, v5

    .line 16973966
    add-int/lit8 v3, v3, 0x1

    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_5
    :goto_3
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->b:I

    .line 16973970
    .line 16973971
    mul-int/lit8 v1, v1, 0x2

    .line 16973972
    .line 16973973
    sub-int/2addr v1, v0

    .line 16973974
    if-ne v4, v1, :cond_7

    .line 16973975
    .line 16973976
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->o:Ljava/lang/Runnable;

    .line 16973977
    .line 16973978
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->i:Z

    .line 16973982
    .line 16973983
    if-eqz v1, :cond_6

    .line 16973984
    .line 16973985
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_6
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->i:Z

    .line 16973989
    .line 16973990
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->e:[I

    .line 16973991
    .line 16973992
    aget v2, v1, v8

    .line 16973993
    .line 16973994
    const/4 v3, 0x0

    .line 16973995
    if-nez v2, :cond_8

    .line 16973996
    .line 16973997
    sget-object v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->p:[Ljava/lang/String;

    .line 16973998
    .line 16973999
    rem-int/lit8 v1, v10, 0xa

    .line 16974000
    .line 16974001
    aget-object v2, v0, v1

    .line 16974002
    .line 16974003
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->l:F

    .line 16974004
    .line 16974005
    int-to-float v1, v8

    .line 16974006
    mul-float v0, v0, v1

    .line 16974007
    .line 16974008
    add-float/2addr v3, v0

    .line 16974009
    add-int/lit8 v0, v10, 0x1

    .line 16974010
    .line 16974011
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->m:I

    .line 16974012
    .line 16974013
    mul-int v0, v0, v1

    .line 16974014
    .line 16974015
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->d:[I

    .line 16974016
    .line 16974017
    aget v1, v1, v8

    .line 16974018
    .line 16974019
    add-int/2addr v0, v1

    .line 16974020
    int-to-float v4, v0

    .line 16974021
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->g:Landroid/graphics/Paint;

    .line 16974022
    .line 16974023
    move-object v0, p0

    .line 16974024
    move-object v1, p1

    .line 16974025
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_4

    .line 16974029
    :cond_8
    aget v2, v1, v8

    .line 16974030
    .line 16974031
    if-ne v2, v0, :cond_9

    .line 16974032
    .line 16974033
    aput v6, v1, v8

    .line 16974034
    .line 16974035
    sget-object v0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->p:[Ljava/lang/String;

    .line 16974036
    .line 16974037
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->k:[I

    .line 16974038
    .line 16974039
    aget v1, v1, v8

    .line 16974040
    .line 16974041
    aget-object v2, v0, v1

    .line 16974042
    .line 16974043
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->l:F

    .line 16974044
    .line 16974045
    int-to-float v1, v8

    .line 16974046
    mul-float v0, v0, v1

    .line 16974047
    .line 16974048
    add-float/2addr v3, v0

    .line 16974049
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->m:I

    .line 16974050
    .line 16974051
    int-to-float v4, v0

    .line 16974052
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->g:Landroid/graphics/Paint;

    .line 16974053
    .line 16974054
    move-object v0, p0

    .line 16974055
    move-object v1, p1

    .line 16974056
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974057
    .line 16974058
    .line 16974059
    :cond_9
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 16974060
    .line 16974061
    goto/16 :goto_1

    .line 16974062
    .line 16974063
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 16974064
    .line 16974065
    goto/16 :goto_0

    .line 16974066
    .line 16974067
    :cond_b
    :goto_5
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->f:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setEnableAnimation(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/AnimationNumberTextView;->j:Z

    .line 16908289
    .line 16908290
    return-void
.end method
