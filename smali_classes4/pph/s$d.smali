.class public final Lpph/s$d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/s;->u(Ljava/lang/String;)V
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
.field public final synthetic b:Lpph/s;


# direct methods
.method public constructor <init>(Lpph/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpph/s$d;->b:Lpph/s;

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
    const-class v4, Lpph/s$d;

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
    goto :goto_0

    .line 51052561
    :cond_0
    if-eqz p2, :cond_1

    .line 51052562
    .line 51052563
    iget-object p1, p0, Lpph/s$d;->b:Lpph/s;

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Lpph/s;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p3

    .line 51052569
    invoke-virtual {p3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p3

    .line 51052573
    invoke-static {p3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p3

    .line 51052577
    const v0, 0x7f06005d

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-static {p3, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p3

    .line 51052584
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v0

    .line 51052588
    mul-int v0, v0, p3

    .line 51052589
    .line 51052590
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result p2

    .line 51052594
    div-int/2addr v0, p2

    .line 51052595
    invoke-virtual {p1}, Lpph/s;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p2

    .line 51052599
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51052604
    .line 51052605
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51052606
    .line 51052607
    invoke-virtual {p1}, Lpph/s;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p1

    .line 51052611
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052612
    .line 51052613
    .line 51052614
    :cond_1
    :goto_0
    return-void
.end method
