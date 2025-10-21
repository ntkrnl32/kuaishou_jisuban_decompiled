.class public final Lrwe/q$d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/q$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/q;


# direct methods
.method public constructor <init>(Lrwe/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/q$d$a;->a:Lrwe/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lrwe/q$d$a;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "animation"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lrwe/q$d$a;->a:Lrwe/q;

    .line 17956881
    .line 17956882
    iget-object p1, p1, Lrwe/q;->z:Landroid/widget/TextView;

    .line 17956883
    .line 17956884
    if-nez p1, :cond_1

    .line 17956885
    .line 17956886
    goto :goto_0

    .line 17956887
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17956888
    .line 17956889
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17956890
    .line 17956891
    .line 17956892
    :goto_0
    iget-object p1, p0, Lrwe/q$d$a;->a:Lrwe/q;

    .line 17956893
    .line 17956894
    iget-object p1, p1, Lrwe/q;->z:Landroid/widget/TextView;

    .line 17956895
    .line 17956896
    if-nez p1, :cond_2

    .line 17956897
    .line 17956898
    goto :goto_1

    .line 17956899
    :cond_2
    const/16 v0, 0x8

    .line 17956900
    .line 17956901
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17956902
    .line 17956903
    .line 17956904
    :goto_1
    const-class p1, Lrwe/q$d$a;

    .line 17956905
    .line 17956906
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17301504
    const-class v0, Lrwe/q$d$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "animation"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Lrwe/q$d$a;->a:Lrwe/q;

    .line 17301521
    .line 17301522
    iget-object p1, p1, Lrwe/q;->z:Landroid/widget/TextView;

    .line 17301523
    .line 17301524
    if-nez p1, :cond_1

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    const/4 v0, 0x0

    .line 17301528
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17301529
    .line 17301530
    .line 17301531
    :goto_0
    const-class p1, Lrwe/q$d$a;

    .line 17301532
    .line 17301533
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
