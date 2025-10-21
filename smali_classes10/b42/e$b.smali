.class public Lb42/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb42/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxkd/m<",
        "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb42/e;


# direct methods
.method public constructor <init>(Lb42/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb42/e$b;->a:Lb42/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lxkd/l;->d(Lxkd/m;)V

    return-void
.end method

.method public b(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 7
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103153664
    move-object v2, p4

    .line 103153665
    check-cast v2, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 103153666
    .line 103153667
    const-class p4, Lb42/e$b;

    .line 103153668
    .line 103153669
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v0

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v1, 0x0

    .line 103153679
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v0, v1

    .line 103153684
    .line 103153685
    const/4 v1, 0x1

    .line 103153686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v0, v1

    .line 103153691
    .line 103153692
    const/4 v1, 0x2

    .line 103153693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object p3

    .line 103153697
    aput-object p3, v0, v1

    .line 103153698
    .line 103153699
    const/4 p3, 0x3

    .line 103153700
    aput-object v2, v0, p3

    .line 103153701
    .line 103153702
    const/4 p3, 0x4

    .line 103153703
    aput-object p5, v0, p3

    .line 103153704
    .line 103153705
    const/4 p3, 0x5

    .line 103153706
    aput-object p6, v0, p3

    .line 103153707
    .line 103153708
    const-string p3, "1"

    .line 103153709
    .line 103153710
    invoke-static {v0, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153711
    .line 103153712
    .line 103153713
    move-result p3

    .line 103153714
    if-eqz p3, :cond_0

    .line 103153715
    .line 103153716
    goto :goto_0

    .line 103153717
    :cond_0
    iget-object p3, p0, Lb42/e$b;->a:Lb42/e;

    .line 103153718
    .line 103153719
    iget-object v5, p3, Lb42/e;->u:Landroid/widget/ImageView;

    .line 103153720
    .line 103153721
    iget-object v6, p3, Lb42/e;->t:Landroid/widget/ImageView;

    .line 103153722
    .line 103153723
    move v0, p1

    .line 103153724
    move v1, p2

    .line 103153725
    move-object v3, p5

    .line 103153726
    move-object v4, p6

    .line 103153727
    invoke-static/range {v0 .. v6}, Lykd/x;->f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 103153728
    .line 103153729
    .line 103153730
    :goto_0
    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/l;->h(Lxkd/m;Landroid/view/View;)V

    return-void
.end method

.method public synthetic d(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lxkd/l;->f(Lxkd/m;IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method

.method public synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/l;->b(Lxkd/m;Landroid/view/View;)V

    return-void
.end method

.method public synthetic f(ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/l;->e(Lxkd/m;ILandroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lxkd/l;->a(Lxkd/m;)Z

    move-result v0

    return v0
.end method

.method public synthetic isMute()Z
    .locals 1

    invoke-static {p0}, Lxkd/l;->c(Lxkd/m;)Z

    move-result v0

    return v0
.end method
