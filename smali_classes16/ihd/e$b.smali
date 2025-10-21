.class public final Lihd/e$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lihd/c;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lihd/c;Landroid/net/Uri;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lihd/e$b;->a:Lihd/c;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lihd/e$b;->b:Landroid/net/Uri;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 16842752
    const-class v0, Lihd/e$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lihd/e$b;->a:Lihd/c;

    .line 16842764
    .line 16842765
    iget-object v0, p1, Lihd/c;->z:Landroid/animation/ValueAnimator;

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    invoke-virtual {p1}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    const/4 v0, 0x0

    .line 16842775
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object v1, p0, Lihd/e$b;->a:Lihd/c;

    .line 16842779
    .line 16842780
    iput-object v0, v1, Lihd/c;->z:Landroid/animation/ValueAnimator;

    .line 16842781
    .line 16842782
    invoke-virtual {v1}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v2

    .line 16842786
    iget-object v3, p0, Lihd/e$b;->b:Landroid/net/Uri;

    .line 16842787
    .line 16842788
    const-string p1, "renderImageUri"

    .line 16842789
    .line 16842790
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    const/4 v4, 0x0

    .line 16842794
    const/4 v5, 0x2

    .line 16842795
    const/4 v6, 0x0

    .line 16842796
    invoke-static/range {v1 .. v6}, Lihd/c;->Ke(Lihd/c;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;ILjava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16842797
    .line 16842798
    .line 16842799
    iget-object p1, p0, Lihd/e$b;->a:Lihd/c;

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    const/4 v0, 0x0

    .line 16842806
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16842807
    .line 16842808
    .line 16842809
    iget-object p1, p0, Lihd/e$b;->a:Lihd/c;

    .line 16842810
    .line 16842811
    const/4 v0, 0x1

    .line 16842812
    invoke-virtual {p1, v0}, Lihd/c;->Ye(Z)V

    .line 16842813
    .line 16842814
    .line 16842815
    return-void
.end method
