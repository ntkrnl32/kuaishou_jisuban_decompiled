.class public final Ls1f/m1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1f/m1;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls1f/m1;


# direct methods
.method public constructor <init>(Ls1f/m1;)V
    .locals 0

    iput-object p1, p0, Ls1f/m1$c;->a:Ls1f/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Ls1f/m1$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ls1f/m1$c;->a:Ls1f/m1;

    .line 17367052
    .line 17367053
    iget-object v0, p1, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    int-to-float v1, v1

    .line 17367057
    iget-object p1, p1, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    sub-float p1, v1, p1

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Ls1f/m1$c;->a:Ls1f/m1;

    .line 17367069
    .line 17367070
    iget-object v0, p1, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 17367071
    .line 17367072
    iget-object p1, p1, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    sub-float/2addr v1, p1

    .line 17367079
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367080
    .line 17367081
    .line 17367082
    return-void
.end method
