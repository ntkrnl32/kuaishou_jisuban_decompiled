.class public final Lzlh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/b;->b(Landroid/app/Activity;Ljava/lang/String;Lbea/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbea/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lbea/k;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lzlh/b$b;->b:Lbea/k;

    iput-object p2, p0, Lzlh/b$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lzlh/b$b;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33816576
    const-class v0, Lzlh/b$b;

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
    const-string v0, "dialog"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "view"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33816598
    .line 33816599
    .line 33816600
    sget-object v0, Lzlh/b;->a:Lzlh/b;

    .line 33816601
    .line 33816602
    const/4 v1, 0x0

    .line 33816603
    sput-boolean v1, Lzlh/b;->b:Z

    .line 33816604
    .line 33816605
    const/4 v1, 0x1

    .line 33816606
    invoke-static {v1}, Lpwd/o0;->k(Z)V

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object v2, p0, Lzlh/b$b;->b:Lbea/k;

    .line 33816610
    .line 33816611
    if-eqz v2, :cond_1

    .line 33816612
    .line 33816613
    invoke-interface {v2, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_1
    iget-object p1, p0, Lzlh/b$b;->c:Ljava/lang/String;

    .line 33816617
    .line 33816618
    const-string p2, "input_box"

    .line 33816619
    .line 33816620
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p1

    .line 33816624
    if-eqz p1, :cond_3

    .line 33816625
    .line 33816626
    iget-object p1, p0, Lzlh/b$b;->d:Landroid/app/Activity;

    .line 33816627
    .line 33816628
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816629
    .line 33816630
    .line 33816631
    const-class p2, Lzlh/b;

    .line 33816632
    .line 33816633
    const-string v2, "4"

    .line 33816634
    .line 33816635
    invoke-static {p1, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result p2

    .line 33816639
    if-eqz p2, :cond_2

    .line 33816640
    .line 33816641
    goto :goto_0

    .line 33816642
    :cond_2
    const p2, 0x7f092878

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p2

    .line 33816649
    check-cast p2, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33816650
    .line 33816651
    if-eqz p2, :cond_3

    .line 33816652
    .line 33816653
    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setShowSoftInputOnFocus(Z)V

    .line 33816654
    .line 33816655
    .line 33816656
    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 33816657
    .line 33816658
    .line 33816659
    new-instance v0, Lzlh/a;

    .line 33816660
    .line 33816661
    invoke-direct {v0, p1, p2}, Lzlh/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/EmojiEditText;)V

    .line 33816662
    .line 33816663
    .line 33816664
    const-wide/16 v1, 0x12c

    .line 33816665
    .line 33816666
    invoke-virtual {p2, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33816667
    .line 33816668
    .line 33816669
    :cond_3
    :goto_0
    return-void
.end method
