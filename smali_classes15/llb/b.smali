.class public final synthetic Lllb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/b;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    iput-boolean p2, p0, Lllb/b;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Lllb/b;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24117249
    .line 24117250
    iget-boolean v1, p0, Lllb/b;->b:Z

    .line 24117251
    .line 24117252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24117256
    .line 24117257
    .line 24117258
    move-result-object p1

    .line 24117259
    check-cast p1, Ljava/lang/Integer;

    .line 24117260
    .line 24117261
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24117262
    .line 24117263
    .line 24117264
    move-result p1

    .line 24117265
    invoke-virtual {v0, p1, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->o0(IZ)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
