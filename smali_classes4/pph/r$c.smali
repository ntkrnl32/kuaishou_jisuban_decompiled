.class public final Lpph/r$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/r;->e(Landroid/view/View;)V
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
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lpph/r;


# direct methods
.method public constructor <init>(Landroid/view/View;Lpph/r;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lpph/r$c;->b:Landroid/view/View;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lpph/r$c;->c:Lpph/r;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    check-cast p2, Lvg/f;

    .line 51052545
    .line 51052546
    const-class v4, Lpph/r$c;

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
    goto :goto_3

    .line 51052561
    :cond_0
    if-eqz p2, :cond_5

    .line 51052562
    .line 51052563
    iget-object p1, p0, Lpph/r$c;->b:Landroid/view/View;

    .line 51052564
    .line 51052565
    iget-object p3, p0, Lpph/r$c;->c:Lpph/r;

    .line 51052566
    .line 51052567
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v0

    .line 51052575
    mul-int v0, v0, p1

    .line 51052576
    .line 51052577
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p2

    .line 51052581
    div-int/2addr v0, p2

    .line 51052582
    iget-object p2, p3, Lpph/r;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052583
    .line 51052584
    if-eqz p2, :cond_1

    .line 51052585
    .line 51052586
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p2

    .line 51052590
    goto :goto_0

    .line 51052591
    :cond_1
    const/4 p2, 0x0

    .line 51052592
    :goto_0
    if-nez p2, :cond_2

    .line 51052593
    .line 51052594
    goto :goto_1

    .line 51052595
    :cond_2
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51052596
    .line 51052597
    :goto_1
    if-nez p2, :cond_3

    .line 51052598
    .line 51052599
    goto :goto_2

    .line 51052600
    :cond_3
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51052601
    .line 51052602
    :goto_2
    iget-object p1, p3, Lpph/r;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51052603
    .line 51052604
    if-nez p1, :cond_4

    .line 51052605
    .line 51052606
    goto :goto_3

    .line 51052607
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052608
    .line 51052609
    .line 51052610
    :cond_5
    :goto_3
    return-void
.end method
