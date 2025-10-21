.class public Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$DefaultToastViewAddListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultToastViewAddListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$1;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$DefaultToastViewAddListener;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lkea/i$b;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lkea/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$DefaultToastViewAddListener;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p2}, Lkea/i$b;->f()Landroid/graphics/drawable/Drawable;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v2

    .line 33816591
    const/4 v3, 0x7

    .line 33816592
    if-eqz v2, :cond_1

    .line 33816593
    .line 33816594
    invoke-virtual {p2}, Lkea/i$b;->i()Ljava/lang/CharSequence;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v2

    .line 33816598
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v2

    .line 33816602
    if-gt v2, v3, :cond_1

    .line 33816603
    .line 33816604
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v2

    .line 33816608
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v2

    .line 33816612
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33816613
    .line 33816614
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->G(Ljava/util/Locale;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v2

    .line 33816618
    if-eqz v2, :cond_1

    .line 33816619
    .line 33816620
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 33816621
    .line 33816622
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v2

    .line 33816626
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 33816630
    .line 33816631
    .line 33816632
    const/high16 v2, 0x41200000    # 10.0f

    .line 33816633
    .line 33816634
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v2

    .line 33816638
    const/high16 v4, 0x41a00000    # 20.0f

    .line 33816639
    .line 33816640
    invoke-static {v4}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 33816641
    .line 33816642
    .line 33816643
    move-result v4

    .line 33816644
    invoke-virtual {p1, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 33816645
    .line 33816646
    .line 33816647
    :cond_1
    const v2, 0x7f091eb3

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    check-cast p1, Landroid/widget/ImageView;

    .line 33816655
    .line 33816656
    if-eqz p1, :cond_2

    .line 33816657
    .line 33816658
    invoke-virtual {p2}, Lkea/i$b;->i()Ljava/lang/CharSequence;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p2

    .line 33816662
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33816663
    .line 33816664
    .line 33816665
    move-result p2

    .line 33816666
    if-le p2, v3, :cond_2

    .line 33816667
    .line 33816668
    const/16 p2, 0x8

    .line 33816669
    .line 33816670
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33816671
    .line 33816672
    .line 33816673
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816674
    .line 33816675
    .line 33816676
    return-void
.end method
