.class public final Legf/r2$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    iput-object p1, p0, Legf/r2$h;->a:Legf/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17367040
    const-class v0, Legf/r2$h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17367056
    .line 17367057
    cmpg-float v0, v0, v1

    .line 17367058
    .line 17367059
    if-gez v0, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    iget-object v0, p0, Legf/r2$h;->a:Legf/r2;

    .line 17367063
    .line 17367064
    iget-object v0, v0, Legf/r2;->T:Landroid/view/View;

    .line 17367065
    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_2
    const/4 v2, 0x2

    .line 17367070
    int-to-float v2, v2

    .line 17367071
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    sub-float/2addr p1, v1

    .line 17367076
    mul-float v2, v2, p1

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method
