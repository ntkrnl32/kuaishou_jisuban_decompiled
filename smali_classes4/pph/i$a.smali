.class public final Lpph/i$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/i;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpph/i;


# direct methods
.method public constructor <init>(Lpph/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpph/i$a;->b:Lpph/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    check-cast p2, Lvg/f;

    .line 51052545
    .line 51052546
    const-class v4, Lpph/i$a;

    .line 51052547
    .line 51052548
    const-string v5, "1"

    .line 51052549
    .line 51052550
    move-object v0, p1

    .line 51052551
    move-object v1, p2

    .line 51052552
    move-object v2, p3

    .line 51052553
    move-object v3, p0

    .line 51052554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_2

    .line 51052561
    :cond_0
    if-eqz p2, :cond_3

    .line 51052562
    .line 51052563
    iget-object p1, p0, Lpph/i$a;->b:Lpph/i;

    .line 51052564
    .line 51052565
    iget-object p1, p1, Lpph/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052566
    .line 51052567
    if-eqz p1, :cond_1

    .line 51052568
    .line 51052569
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/4 p1, 0x0

    .line 51052575
    :goto_0
    if-nez p1, :cond_2

    .line 51052576
    .line 51052577
    goto :goto_1

    .line 51052578
    :cond_2
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 51052579
    .line 51052580
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p3

    .line 51052584
    int-to-double v2, p3

    .line 51052585
    mul-double v2, v2, v0

    .line 51052586
    .line 51052587
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p2

    .line 51052591
    int-to-double p2, p2

    .line 51052592
    div-double/2addr v2, p2

    .line 51052593
    double-to-float p2, v2

    .line 51052594
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51052595
    .line 51052596
    .line 51052597
    move-result p2

    .line 51052598
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51052599
    .line 51052600
    :goto_1
    iget-object p1, p0, Lpph/i$a;->b:Lpph/i;

    .line 51052601
    .line 51052602
    iget-object p1, p1, Lpph/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052603
    .line 51052604
    if-eqz p1, :cond_3

    .line 51052605
    .line 51052606
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 51052607
    .line 51052608
    .line 51052609
    :cond_3
    :goto_2
    return-void
.end method
