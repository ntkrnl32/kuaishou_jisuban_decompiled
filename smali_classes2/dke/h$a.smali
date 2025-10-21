.class public Ldke/h$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldke/h;->b(ZIILandroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 67829760
    iput-boolean p1, p0, Ldke/h$a;->a:Z

    .line 67829761
    .line 67829762
    iput-object p2, p0, Ldke/h$a;->b:Landroid/view/View;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Ldke/h$a;->c:Landroid/view/View;

    .line 67829765
    .line 67829766
    iput p4, p0, Ldke/h$a;->d:I

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Ldke/h$a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean p1, p0, Ldke/h$a;->a:Z

    .line 17301516
    .line 17301517
    if-eqz p1, :cond_1

    .line 17301518
    .line 17301519
    iget-object p1, p0, Ldke/h$a;->c:Landroid/view/View;

    .line 17301520
    .line 17301521
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p1

    .line 17301525
    iget v0, p0, Ldke/h$a;->d:I

    .line 17301526
    .line 17301527
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17301528
    .line 17301529
    iget-object p1, p0, Ldke/h$a;->c:Landroid/view/View;

    .line 17301530
    .line 17301531
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17956864
    const-class v0, Ldke/h$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-boolean p1, p0, Ldke/h$a;->a:Z

    .line 17956876
    .line 17956877
    if-nez p1, :cond_1

    .line 17956878
    .line 17956879
    iget-object p1, p0, Ldke/h$a;->b:Landroid/view/View;

    .line 17956880
    .line 17956881
    iget-object v0, p0, Ldke/h$a;->c:Landroid/view/View;

    .line 17956882
    .line 17956883
    new-instance v1, Ldke/g;

    .line 17956884
    .line 17956885
    invoke-direct {v1, v0, p1}, Ldke/g;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 17956886
    .line 17956887
    .line 17956888
    const-wide/16 v2, 0xc8

    .line 17956889
    .line 17956890
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17956891
    .line 17956892
    .line 17956893
    goto :goto_0

    .line 17956894
    :cond_1
    iget-object p1, p0, Ldke/h$a;->c:Landroid/view/View;

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    iget v0, p0, Ldke/h$a;->d:I

    .line 17956901
    .line 17956902
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17956903
    .line 17956904
    iget-object p1, p0, Ldke/h$a;->c:Landroid/view/View;

    .line 17956905
    .line 17956906
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
