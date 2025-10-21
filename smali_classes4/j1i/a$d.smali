.class public final Lj1i/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/postentrance/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1i/a;-><init>(Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj1i/a;


# direct methods
.method public constructor <init>(Lj1i/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lj1i/a$d;->a:Lj1i/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 33816576
    const-class v0, Lj1i/a$d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "previousView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "nextView"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    const/4 v0, 0x0

    .line 33816602
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816603
    .line 33816604
    const-string v1, "SpecialCameraIconPresenter"

    .line 33816605
    .line 33816606
    const-string v2, "inSwitchDelegate"

    .line 33816607
    .line 33816608
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    iget-object p2, p0, Lj1i/a$d;->a:Lj1i/a;

    .line 33816612
    .line 33816613
    iput-object p1, p2, Lj1i/a;->A:Landroid/view/View;

    .line 33816614
    .line 33816615
    invoke-virtual {p2}, Lj1i/a;->Se()Lkotlin/Pair;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    iget-object p2, p0, Lj1i/a$d;->a:Lj1i/a;

    .line 33816620
    .line 33816621
    invoke-virtual {p2}, Lj1i/a;->Ne()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p2

    .line 33816625
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    check-cast v0, Ljava/lang/Number;

    .line 33816630
    .line 33816631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816632
    .line 33816633
    .line 33816634
    move-result v0

    .line 33816635
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p1

    .line 33816639
    check-cast p1, Ljava/lang/Number;

    .line 33816640
    .line 33816641
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33816642
    .line 33816643
    .line 33816644
    move-result p1

    .line 33816645
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->f(II)V

    .line 33816646
    .line 33816647
    .line 33816648
    iget-object p1, p0, Lj1i/a$d;->a:Lj1i/a;

    .line 33816649
    .line 33816650
    invoke-virtual {p1}, Lj1i/a;->bf()V

    .line 33816651
    .line 33816652
    .line 33816653
    return-void
.end method
