.class public final Ls1f/m1$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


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

    .line 17170432
    iput-object p1, p0, Ls1f/m1$b;->a:Ls1f/m1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ls1f/m1$b;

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
    iget-object p1, p0, Ls1f/m1$b;->a:Ls1f/m1;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getSpeed()F

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    cmpg-float p1, p1, v0

    .line 17367061
    .line 17367062
    if-gez p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Ls1f/m1$b;->a:Ls1f/m1;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 17367067
    .line 17367068
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Ls1f/m1$b;->a:Ls1f/m1;

    .line 17367074
    .line 17367075
    iget-object p1, p1, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    iget-object p1, p0, Ls1f/m1$b;->a:Ls1f/m1;

    .line 17367082
    .line 17367083
    iget-object p1, p1, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object p1, p0, Ls1f/m1$b;->a:Ls1f/m1;

    .line 17367089
    .line 17367090
    iget-object p1, p1, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_0
    return-void
.end method
