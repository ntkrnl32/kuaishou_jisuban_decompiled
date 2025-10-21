.class public final Li6g/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/gifshow/twitter/widget/Extractor;

.field public b:I

.field public c:Lcom/yxcorp/gifshow/label/tag/hashtag/c;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Li6g/g;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/gifshow/twitter/widget/Extractor;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/gifshow/twitter/widget/Extractor;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Li6g/g;->a:Lcom/gifshow/twitter/widget/Extractor;

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput v0, p0, Li6g/g;->b:I

    .line 655383
    .line 655384
    return-void
.end method

.method public static a(Landroid/text/Spanned;I)Z
    .locals 3
    .param p0    # Landroid/text/Spanned;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Li6g/g;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-interface {p0, p1}, Landroid/text/Spanned;->charAt(I)C

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    const/16 v1, 0x23

    .line 33685529
    .line 33685530
    if-eq v0, v1, :cond_2

    .line 33685531
    .line 33685532
    invoke-interface {p0, p1}, Landroid/text/Spanned;->charAt(I)C

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p0

    .line 33685536
    const p1, 0xff03

    .line 33685537
    .line 33685538
    .line 33685539
    if-ne p0, p1, :cond_1

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    const/4 p0, 0x0

    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33685545
    :goto_1
    return p0
.end method
