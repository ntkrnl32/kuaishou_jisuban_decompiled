.class public final Lqlb/e0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqlb/d0$b;


# direct methods
.method public constructor <init>(Lqlb/d0$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqlb/e0;->a:Lqlb/d0$b;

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
    const-class v0, Lqlb/e0;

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
    iget-object p1, p0, Lqlb/e0;->a:Lqlb/d0$b;

    .line 25034764
    .line 25034765
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 25034766
    .line 25034767
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25034768
    .line 25034769
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object p1, p0, Lqlb/e0;->a:Lqlb/d0$b;

    .line 25034773
    .line 25034774
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 25034775
    .line 25034776
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 25034777
    .line 25034778
    .line 25034779
    iget-object p1, p0, Lqlb/e0;->a:Lqlb/d0$b;

    .line 25034780
    .line 25034781
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 25034782
    .line 25034783
    const v0, 0x3f19999a    # 0.6f

    .line 25034784
    .line 25034785
    .line 25034786
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method
