.class public final synthetic Lyhd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/a;->a:Landroid/graphics/drawable/GradientDrawable;

    iput-object p2, p0, Lyhd/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 16842752
    iget-object v6, p0, Lyhd/a;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 16842753
    .line 16842754
    iget-object v7, p0, Lyhd/a;->b:Landroid/view/View;

    .line 16842755
    .line 16842756
    const-class v4, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842757
    .line 16842758
    const/4 v3, 0x0

    .line 16842759
    const-string v5, "114"

    .line 16842760
    .line 16842761
    move-object v0, v6

    .line 16842762
    move-object v1, v7

    .line 16842763
    move-object v2, p1

    .line 16842764
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v0

    .line 16842768
    if-eqz v0, :cond_0

    .line 16842769
    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    check-cast p1, Ljava/lang/Integer;

    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    if-eqz v6, :cond_1

    .line 16842787
    .line 16842788
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_1
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16842792
    .line 16842793
    .line 16842794
    const-class p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842795
    .line 16842796
    const-string v0, "114"

    .line 16842797
    .line 16842798
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_0
    return-void
.end method
