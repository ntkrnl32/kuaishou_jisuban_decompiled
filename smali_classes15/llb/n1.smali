.class public final synthetic Lllb/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/n1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lllb/n1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 25034757
    .line 25034758
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v2

    .line 25034762
    invoke-static {v1, v2}, Lbnb/d2;->a(Landroid/animation/Animator;Z)Z

    .line 25034763
    .line 25034764
    .line 25034765
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->q0:Landroid/animation/AnimatorSet;

    .line 25034766
    .line 25034767
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v2

    .line 25034771
    invoke-static {v1, v2}, Lbnb/d2;->a(Landroid/animation/Animator;Z)Z

    .line 25034772
    .line 25034773
    .line 25034774
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->s0:Landroid/animation/AnimatorSet;

    .line 25034775
    .line 25034776
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034777
    .line 25034778
    .line 25034779
    move-result p1

    .line 25034780
    invoke-static {v0, p1}, Lbnb/d2;->a(Landroid/animation/Animator;Z)Z

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method
