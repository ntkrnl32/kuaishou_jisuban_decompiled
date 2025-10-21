.class public final Lim/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;)V
    .locals 0

    iput-object p1, p0, Lim/b0;->a:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/b0;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lim/b0;->a:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 19070994
    .line 19070995
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    check-cast p1, Ljava/lang/Float;

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F0(F)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
