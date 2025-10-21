.class public final Lv9i/k;
.super Lsvi/c3;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/animation/AnimatorSet;

.field public final synthetic b:Lv9i/b;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;Lv9i/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lv9i/k;->a:Landroid/animation/AnimatorSet;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lv9i/k;->b:Lv9i/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lsvi/c3;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lv9i/k;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lv9i/k;->a:Landroid/animation/AnimatorSet;

    .line 34209804
    .line 34209805
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lv9i/k;->b:Lv9i/b;

    .line 34209809
    .line 34209810
    iget-object p2, p0, Lv9i/k;->a:Landroid/animation/AnimatorSet;

    .line 34209811
    .line 34209812
    iput-object p2, p1, Lv9i/b;->w:Landroid/animation/AnimatorSet;

    .line 34209813
    .line 34209814
    return-void
.end method
