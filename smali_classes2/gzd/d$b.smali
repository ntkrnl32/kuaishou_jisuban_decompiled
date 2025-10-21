.class public Lgzd/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgzd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:Landroid/content/Context;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:Landroid/graphics/Bitmap;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Z

.field public y:Lhzd/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lgzd/d$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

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
    const/4 v0, 0x2

    .line 17235983
    iput v0, p0, Lgzd/d$b;->s:I

    .line 17235984
    .line 17235985
    const/16 v0, 0xc8

    .line 17235986
    .line 17235987
    iput v0, p0, Lgzd/d$b;->t:I

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    iput-boolean v0, p0, Lgzd/d$b;->x:Z

    .line 17235991
    .line 17235992
    iput-object p1, p0, Lgzd/d$b;->f:Landroid/content/Context;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lgzd/d$b;
    .locals 3

    .line 33816576
    const-class v0, Lgzd/d$b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lgzd/d$b;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lgzd/d$b;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p0}, Lgzd/d$b;-><init>(Landroid/content/Context;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p0

    .line 33816601
    if-eqz p0, :cond_1

    .line 33816602
    .line 33816603
    const-string p0, "ACTIVITY_RESOURCE"

    .line 33816604
    .line 33816605
    invoke-virtual {v0, p0}, Lgzd/d$b;->n(Ljava/lang/String;)Lgzd/d$b;

    .line 33816606
    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    invoke-virtual {v0, p1}, Lgzd/d$b;->n(Ljava/lang/String;)Lgzd/d$b;

    .line 33816610
    .line 33816611
    .line 33816612
    :goto_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lgzd/d$b;
    .locals 3

    .line 33816576
    const-class v0, Lgzd/d$b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lgzd/d$b;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lgzd/d$b;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p0}, Lgzd/d$b;-><init>(Landroid/content/Context;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p1, v0, Lgzd/d$b;->v:Ljava/lang/String;

    .line 33816598
    .line 33816599
    return-object v0
.end method


# virtual methods
.method public a()Lgzd/d;
    .locals 2

    .line 1376256
    const-class v0, Lgzd/d$b;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lgzd/d;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lgzd/d$b;->b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_5

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lgzd/d$b;->c:[I

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_4

    .line 1376278
    .line 1376279
    array-length v0, v0

    .line 1376280
    const/16 v1, 0xa

    .line 1376281
    .line 1376282
    if-ne v0, v1, :cond_4

    .line 1376283
    .line 1376284
    iget-object v0, p0, Lgzd/d$b;->d:[I

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_3

    .line 1376287
    .line 1376288
    array-length v0, v0

    .line 1376289
    if-eqz v0, :cond_3

    .line 1376290
    .line 1376291
    iget-object v0, p0, Lgzd/d$b;->y:Lhzd/d$a;

    .line 1376292
    .line 1376293
    if-nez v0, :cond_1

    .line 1376294
    .line 1376295
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1376296
    .line 1376297
    invoke-static {v0, v0}, Lhzd/c;->a(FF)Lizd/a$b;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    iput-object v0, p0, Lgzd/d$b;->y:Lhzd/d$a;

    .line 1376302
    .line 1376303
    :cond_1
    iget v0, p0, Lgzd/d$b;->j:F

    .line 1376304
    .line 1376305
    const/4 v1, 0x0

    .line 1376306
    cmpl-float v0, v0, v1

    .line 1376307
    .line 1376308
    if-nez v0, :cond_2

    .line 1376309
    .line 1376310
    iget v0, p0, Lgzd/d$b;->i:F

    .line 1376311
    .line 1376312
    iput v0, p0, Lgzd/d$b;->j:F

    .line 1376313
    .line 1376314
    :cond_2
    new-instance v0, Lgzd/d;

    .line 1376315
    .line 1376316
    const/4 v1, 0x0

    .line 1376317
    invoke-direct {v0, p0, v1}, Lgzd/d;-><init>(Lgzd/d$b;Lgzd/d$a;)V

    .line 1376318
    .line 1376319
    .line 1376320
    return-object v0

    .line 1376321
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1376322
    .line 1376323
    const-string v1, "\u9700\u8981\u8c03\u7528setComboTextDrawable"

    .line 1376324
    .line 1376325
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    throw v0

    .line 1376329
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1376330
    .line 1376331
    const-string v1, "\u9700\u8981\u8c03\u7528setComboNumber \u5e76\u4e14length=10\u5206\u522b\u5bf9\u5e94\u6570\u5b570-9"

    .line 1376332
    .line 1376333
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    throw v0

    .line 1376337
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1376338
    .line 1376339
    const-string v1, "\u9700\u8981\u8c03\u7528setSfDrawable"

    .line 1376340
    .line 1376341
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    throw v0
.end method

.method public d(II)Lgzd/d$b;
    .locals 0

    .line 33685504
    iput p1, p0, Lgzd/d$b;->g:I

    .line 33685505
    .line 33685506
    iput p2, p0, Lgzd/d$b;->h:I

    .line 33685507
    .line 33685508
    return-object p0
.end method

.method public e(Z)Lgzd/d$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lgzd/d$b;->x:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f([I)Lgzd/d$b;
    .locals 0
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lgzd/d$b;->c:[I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public varargs g([Lgzd/d$c;)Lgzd/d$b;
    .locals 4
    .param p1    # [Lgzd/d$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    array-length v0, p1

    .line 17301505
    new-array v0, v0, [I

    .line 17301506
    .line 17301507
    iput-object v0, p0, Lgzd/d$b;->d:[I

    .line 17301508
    .line 17301509
    array-length v0, p1

    .line 17301510
    new-array v0, v0, [I

    .line 17301511
    .line 17301512
    iput-object v0, p0, Lgzd/d$b;->e:[I

    .line 17301513
    .line 17301514
    const/4 v0, 0x0

    .line 17301515
    :goto_0
    array-length v1, p1

    .line 17301516
    if-ge v0, v1, :cond_0

    .line 17301517
    .line 17301518
    aget-object v1, p1, v0

    .line 17301519
    .line 17301520
    iget-object v2, p0, Lgzd/d$b;->d:[I

    .line 17301521
    .line 17301522
    iget v3, v1, Lgzd/d$c;->a:I

    .line 17301523
    .line 17301524
    aput v3, v2, v0

    .line 17301525
    .line 17301526
    iget-object v2, p0, Lgzd/d$b;->e:[I

    .line 17301527
    .line 17301528
    iget v1, v1, Lgzd/d$c;->b:I

    .line 17301529
    .line 17301530
    aput v1, v2, v0

    .line 17301531
    .line 17301532
    add-int/lit8 v0, v0, 0x1

    .line 17301533
    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_0
    return-object p0
.end method

.method public h(Landroid/util/SparseArray;)Lgzd/d$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;",
            ">;)",
            "Lgzd/d$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lgzd/d$b;->a:Landroid/util/SparseArray;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(I)Lgzd/d$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lgzd/d$b;->w:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(I)Lgzd/d$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lgzd/d$b;->s:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(F)Lgzd/d$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lgzd/d$b;->j:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[I)Lgzd/d$b;
    .locals 2
    .param p2    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgzd/d$b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lgzd/d$b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lgzd/d$b;->v:Ljava/lang/String;

    .line 33816592
    .line 33816593
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    iget-object v0, p0, Lgzd/d$b;->u:Ljava/lang/String;

    .line 33816600
    .line 33816601
    iget-boolean v1, p0, Lgzd/d$b;->x:Z

    .line 33816602
    .line 33816603
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/util/cdnresource/g;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[IZ)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    iput-object p1, p0, Lgzd/d$b;->b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    iget-object p2, p0, Lgzd/d$b;->v:Ljava/lang/String;

    .line 33816611
    .line 33816612
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/util/cdnresource/o;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    iput-object p1, p0, Lgzd/d$b;->b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 33816617
    .line 33816618
    :goto_0
    return-object p0
.end method

.method public m(Lhzd/d$a;)Lgzd/d$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzd/d$b;->y:Lhzd/d$a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lgzd/d$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzd/d$b;->u:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(I)Lgzd/d$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lgzd/d$b;->r:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(F)Lgzd/d$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lgzd/d$b;->i:F

    .line 16777217
    .line 16777218
    return-object p0
.end method
