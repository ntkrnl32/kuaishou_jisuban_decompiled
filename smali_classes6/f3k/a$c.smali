.class public final Lf3k/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3k/a;->e(Landroid/view/View;ZLqfk/a;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf3k/a$c;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    const-class v0, Lf3k/a$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lf3k/a$c;->a:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 17235990
    .line 17235991
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    check-cast p1, Ljava/lang/Integer;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lf3k/a$c;->a:Landroid/view/View;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method
