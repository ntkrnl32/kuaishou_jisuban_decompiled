.class public Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 52166660
    .line 52166661
    const-string v1, "1"

    .line 52166662
    .line 52166663
    move-object v2, p0

    .line 52166664
    move-object v3, p1

    .line 52166665
    move-object v4, p2

    .line 52166666
    move v5, p3

    .line 52166667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p2

    .line 52166671
    if-eqz p2, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 52166675
    .line 52166676
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52166677
    .line 52166678
    .line 52166679
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->e:Ljava/util/List;

    .line 52166680
    .line 52166681
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52166682
    .line 52166683
    .line 52166684
    move-result-object p1

    .line 52166685
    const p3, 0x7f0c0b2e

    .line 52166686
    .line 52166687
    .line 52166688
    const/4 v0, 0x1

    .line 52166689
    invoke-static {p1, p3, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52166690
    .line 52166691
    .line 52166692
    const-class p1, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 52166693
    .line 52166694
    const-string p3, "2"

    .line 52166695
    .line 52166696
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166697
    .line 52166698
    .line 52166699
    move-result p1

    .line 52166700
    if-eqz p1, :cond_1

    .line 52166701
    .line 52166702
    goto :goto_0

    .line 52166703
    :cond_1
    const p1, 0x7f090cef

    .line 52166704
    .line 52166705
    .line 52166706
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 52166707
    .line 52166708
    .line 52166709
    move-result-object p1

    .line 52166710
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166711
    .line 52166712
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166713
    .line 52166714
    const p1, 0x7f090cf0

    .line 52166715
    .line 52166716
    .line 52166717
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-object p1

    .line 52166721
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166722
    .line 52166723
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166724
    .line 52166725
    const p1, 0x7f090cf1

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-object p1

    .line 52166732
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166733
    .line 52166734
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166735
    .line 52166736
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166737
    .line 52166738
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52166739
    .line 52166740
    .line 52166741
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166742
    .line 52166743
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52166744
    .line 52166745
    .line 52166746
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166747
    .line 52166748
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52166749
    .line 52166750
    .line 52166751
    :goto_0
    return-void
.end method
