.class public final Lqlb/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqlb/j;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lqlb/j;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lqlb/j;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 25034764
    .line 25034765
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 25034766
    .line 25034767
    if-nez p1, :cond_1

    .line 25034768
    .line 25034769
    const-string p1, "mBackgroundView"

    .line 25034770
    .line 25034771
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 25034772
    .line 25034773
    .line 25034774
    const/4 p1, 0x0

    .line 25034775
    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25034779
    .line 25034780
    .line 25034781
    return-void
.end method
