.class public final Lxlh/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V
    .locals 0

    iput-object p1, p0, Lxlh/f0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    .line 33816576
    const-class v0, Lxlh/f0;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_4

    .line 33816588
    .line 33816589
    sget-object v0, Lzlh/b;->a:Lzlh/b;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Lzlh/b;->a()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    if-eqz p1, :cond_4

    .line 33816596
    .line 33816597
    iget-object p1, p0, Lxlh/f0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 33816598
    .line 33816599
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33816600
    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    iget-object p1, p0, Lxlh/f0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 33816607
    .line 33816608
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 33816612
    .line 33816613
    const-string v1, "15"

    .line 33816614
    .line 33816615
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result p2

    .line 33816619
    if-eqz p2, :cond_2

    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->x:Landroid/view/View;

    .line 33816623
    .line 33816624
    if-eqz p1, :cond_3

    .line 33816625
    .line 33816626
    sget-object p2, Ldy8/f;->a:Ldy8/f;

    .line 33816627
    .line 33816628
    invoke-virtual {p2, p1}, Ldy8/f;->a(Landroid/view/View;)V

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_3
    :goto_0
    iget-object p1, p0, Lxlh/f0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 33816632
    .line 33816633
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v1

    .line 33816637
    if-eqz v1, :cond_6

    .line 33816638
    .line 33816639
    const/4 v3, 0x0

    .line 33816640
    const/4 v4, 0x4

    .line 33816641
    const/4 v5, 0x0

    .line 33816642
    const-string v2, "input_box"

    .line 33816643
    .line 33816644
    invoke-static/range {v0 .. v5}, Lzlh/b;->c(Lzlh/b;Landroid/app/Activity;Ljava/lang/String;Lbea/k;ILjava/lang/Object;)V

    .line 33816645
    .line 33816646
    .line 33816647
    goto :goto_2

    .line 33816648
    :cond_4
    if-eqz p2, :cond_6

    .line 33816649
    .line 33816650
    sget-object p1, Lzlh/i;->a:Lzlh/i;

    .line 33816651
    .line 33816652
    invoke-virtual {p1}, Lzlh/i;->f()Z

    .line 33816653
    .line 33816654
    .line 33816655
    move-result p1

    .line 33816656
    if-nez p1, :cond_6

    .line 33816657
    .line 33816658
    iget-object p1, p0, Lxlh/f0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 33816659
    .line 33816660
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33816661
    .line 33816662
    if-nez p1, :cond_5

    .line 33816663
    .line 33816664
    goto :goto_1

    .line 33816665
    :cond_5
    const/4 p2, 0x1

    .line 33816666
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setShowSoftInputOnFocus(Z)V

    .line 33816667
    .line 33816668
    .line 33816669
    :goto_1
    iget-object p1, p0, Lxlh/f0;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 33816670
    .line 33816671
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->W:Lqfk/a;

    .line 33816672
    .line 33816673
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33816674
    .line 33816675
    .line 33816676
    :cond_6
    :goto_2
    return-void
.end method
