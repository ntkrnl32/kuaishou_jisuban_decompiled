.class public final Lp3i/c$c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsca/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/c$c;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp3i/c;


# direct methods
.method public constructor <init>(Lp3i/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp3i/c$c$c;->a:Lp3i/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Lsca/b$d;)V
    .locals 6

    .line 51052544
    const-class v0, Lp3i/c$c$c;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p1, "view"

    .line 51052560
    .line 51052561
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "item"

    .line 51052565
    .line 51052566
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p3}, Lsca/b$d;->a()I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    const p3, 0x7f0916b4

    .line 51052574
    .line 51052575
    .line 51052576
    if-ne p1, p3, :cond_1

    .line 51052577
    .line 51052578
    instance-of p1, p2, Landroid/view/ViewGroup;

    .line 51052579
    .line 51052580
    if-eqz p1, :cond_1

    .line 51052581
    .line 51052582
    const p1, 0x7f0917ae

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    const-string p3, "view.findViewById(R.id.q\u2026t_alert_dialog_item_text)"

    .line 51052590
    .line 51052591
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    const/16 p3, 0x8

    .line 51052595
    .line 51052596
    const/4 v0, 0x1

    .line 51052597
    new-array v0, v0, [Landroid/view/View;

    .line 51052598
    .line 51052599
    const/4 v1, 0x0

    .line 51052600
    aput-object p1, v0, v1

    .line 51052601
    .line 51052602
    invoke-static {p3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 51052603
    .line 51052604
    .line 51052605
    check-cast p2, Landroid/view/ViewGroup;

    .line 51052606
    .line 51052607
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p1

    .line 51052611
    const p3, 0x7f06007e

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51052615
    .line 51052616
    .line 51052617
    move-result p3

    .line 51052618
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51052619
    .line 51052620
    iget-object p1, p0, Lp3i/c$c$c;->a:Lp3i/c;

    .line 51052621
    .line 51052622
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51052623
    .line 51052624
    const-string p3, "mActivity"

    .line 51052625
    .line 51052626
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-static {p1}, Lq5i/r;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p1

    .line 51052633
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51052634
    .line 51052635
    .line 51052636
    :cond_1
    return-void
.end method

.method public synthetic b(ILandroid/view/View;Lsca/b$d;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsca/c;->a(Lsca/b$e;ILandroid/view/View;Lsca/b$d;)Z

    move-result p1

    return p1
.end method
