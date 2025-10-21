.class public Lcom/kwai/component/tabs/panel/c$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/c;->r(ILandroid/view/animation/Interpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lcom/kwai/component/tabs/panel/c$e;->a:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/c$e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170460
    .line 17170461
    const-string v1, "DetailAndCommentDialogOperator"

    .line 17170462
    .line 17170463
    const-string v2, "hide cancel "

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/component/tabs/panel/c$e;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object p1

    .line 17694738
    const/4 v0, 0x0

    .line 17694739
    new-array v1, v0, [Ljava/lang/Object;

    .line 17694740
    .line 17694741
    const-string v2, "DetailAndCommentDialogOperator"

    .line 17694742
    .line 17694743
    const-string v3, "hide end "

    .line 17694744
    .line 17694745
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694746
    .line 17694747
    .line 17694748
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17694749
    .line 17694750
    iget-boolean v1, p1, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 17694751
    .line 17694752
    const/4 v2, 0x2

    .line 17694753
    const/4 v3, 0x1

    .line 17694754
    if-eqz v1, :cond_2

    .line 17694755
    .line 17694756
    iget-boolean v1, p1, Lcom/kwai/component/tabs/panel/c;->l:Z

    .line 17694757
    .line 17694758
    if-eqz v1, :cond_1

    .line 17694759
    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_1
    const/4 v2, 0x1

    .line 17694762
    :goto_0
    invoke-virtual {p1, v2}, Lcom/kwai/component/tabs/panel/c;->A(I)V

    .line 17694763
    .line 17694764
    .line 17694765
    goto :goto_2

    .line 17694766
    :cond_2
    iget-boolean v1, p1, Lcom/kwai/component/tabs/panel/c;->l:Z

    .line 17694767
    .line 17694768
    if-eqz v1, :cond_3

    .line 17694769
    .line 17694770
    goto :goto_1

    .line 17694771
    :cond_3
    const/4 v2, 0x1

    .line 17694772
    :goto_1
    invoke-virtual {p1, v2}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 17694773
    .line 17694774
    .line 17694775
    :goto_2
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17694776
    .line 17694777
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694778
    .line 17694779
    invoke-virtual {p1, v3}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17694780
    .line 17694781
    .line 17694782
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17694783
    .line 17694784
    const/4 v1, 0x4

    .line 17694785
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/c;->j(I)V

    .line 17694786
    .line 17694787
    .line 17694788
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17694789
    .line 17694790
    iput-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->l:Z

    .line 17694791
    .line 17694792
    const/4 v1, 0x0

    .line 17694793
    iput-object v1, p1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 17694794
    .line 17694795
    iget-boolean v1, p1, Lcom/kwai/component/tabs/panel/c;->y:Z

    .line 17694796
    .line 17694797
    if-eqz v1, :cond_5

    .line 17694798
    .line 17694799
    iget-boolean v1, p1, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 17694800
    .line 17694801
    if-eqz v1, :cond_5

    .line 17694802
    .line 17694803
    iput-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 17694804
    .line 17694805
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->m(Z)V

    .line 17694806
    .line 17694807
    .line 17694808
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17694809
    .line 17694810
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 17694811
    .line 17694812
    if-eqz p1, :cond_4

    .line 17694813
    .line 17694814
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/c$i;->H1()V

    .line 17694815
    .line 17694816
    .line 17694817
    :cond_4
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17694818
    .line 17694819
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17694820
    .line 17694821
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->B(F)V

    .line 17694822
    .line 17694823
    .line 17694824
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17694825
    .line 17694826
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->C:Ljava/lang/Runnable;

    .line 17694827
    .line 17694828
    if-eqz p1, :cond_5

    .line 17694829
    .line 17694830
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17694831
    .line 17694832
    .line 17694833
    :cond_5
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/c$e;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17235983
    .line 17235984
    const/4 v0, 0x3

    .line 17235985
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->j(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/c$e;->a:Z

    .line 17235989
    .line 17235990
    if-nez p1, :cond_1

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$e;->b:Lcom/kwai/component/tabs/panel/c;

    .line 17235993
    .line 17235994
    const-string v0, "HIDE"

    .line 17235995
    .line 17235996
    const-string v1, "startHideAnimation"

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/tabs/panel/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v1, "DetailAndCommentDialogOperator"

    .line 17236009
    .line 17236010
    const-string v2, "hide start "

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method
