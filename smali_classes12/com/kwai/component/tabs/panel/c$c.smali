.class public Lcom/kwai/component/tabs/panel/c$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/c;->t(ILandroid/view/animation/Interpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/c$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    iput-object v0, p1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 17235986
    .line 17235987
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    const-string v2, "DetailAndCommentDialogOperator"

    .line 17235995
    .line 17235996
    const-string v3, "show cancel "

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17236004
    .line 17236005
    const/4 v1, 0x1

    .line 17236006
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17236010
    .line 17236011
    iput-object v0, p1, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 17236012
    .line 17236013
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/c$c;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17629196
    .line 17629197
    .line 17629198
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object p1

    .line 17629202
    const/4 v0, 0x0

    .line 17629203
    new-array v1, v0, [Ljava/lang/Object;

    .line 17629204
    .line 17629205
    const-string v2, "DetailAndCommentDialogOperator"

    .line 17629206
    .line 17629207
    const-string v3, "show end "

    .line 17629208
    .line 17629209
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629210
    .line 17629211
    .line 17629212
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629213
    .line 17629214
    iget-boolean v1, p1, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 17629215
    .line 17629216
    if-eqz v1, :cond_1

    .line 17629217
    .line 17629218
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->A(I)V

    .line 17629219
    .line 17629220
    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 17629223
    .line 17629224
    .line 17629225
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629226
    .line 17629227
    iget-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->A:Z

    .line 17629228
    .line 17629229
    if-eqz v0, :cond_2

    .line 17629230
    .line 17629231
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->O:Lc18/e;

    .line 17629232
    .line 17629233
    if-eqz p1, :cond_2

    .line 17629234
    .line 17629235
    invoke-virtual {p1}, Lc18/e;->a()Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result p1

    .line 17629239
    if-eqz p1, :cond_2

    .line 17629240
    .line 17629241
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629242
    .line 17629243
    const-string v0, "SHOW"

    .line 17629244
    .line 17629245
    const-string v1, "startEmptyToFullAnimation"

    .line 17629246
    .line 17629247
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/tabs/panel/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629251
    .line 17629252
    const/4 v0, 0x0

    .line 17629253
    iput-object v0, p1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 17629254
    .line 17629255
    const/4 v0, 0x2

    .line 17629256
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->j(I)V

    .line 17629257
    .line 17629258
    .line 17629259
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629260
    .line 17629261
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629262
    .line 17629263
    if-eqz p1, :cond_3

    .line 17629264
    .line 17629265
    const/4 v0, 0x1

    .line 17629266
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    .line 17694720
    const-class v0, Lcom/kwai/component/tabs/panel/c$c;

    .line 17694721
    .line 17694722
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17694732
    .line 17694733
    .line 17694734
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17694735
    .line 17694736
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17694737
    .line 17694738
    .line 17694739
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17694740
    .line 17694741
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17694742
    .line 17694743
    .line 17694744
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17694745
    .line 17694746
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/c;->N:Lz08/s1;

    .line 17694747
    .line 17694748
    if-eqz v1, :cond_1

    .line 17694749
    .line 17694750
    iput-object p1, v1, Lz08/s1;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17694751
    .line 17694752
    iput-object v0, v1, Lz08/s1;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17694753
    .line 17694754
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-wide v1

    .line 17694758
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17694759
    .line 17694760
    const/4 v4, 0x0

    .line 17694761
    iput-object v4, v3, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 17694762
    .line 17694763
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v3

    .line 17694767
    const/4 v4, 0x0

    .line 17694768
    new-array v5, v4, [Ljava/lang/Object;

    .line 17694769
    .line 17694770
    const-string v6, "DetailAndCommentDialogOperator"

    .line 17694771
    .line 17694772
    const-string v7, "show start "

    .line 17694773
    .line 17694774
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694775
    .line 17694776
    .line 17694777
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17694778
    .line 17694779
    const/4 v5, 0x1

    .line 17694780
    invoke-virtual {v3, v5}, Lcom/kwai/component/tabs/panel/c;->j(I)V

    .line 17694781
    .line 17694782
    .line 17694783
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17694784
    .line 17694785
    iget-object v3, v3, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694786
    .line 17694787
    invoke-virtual {v3, v4}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17694788
    .line 17694789
    .line 17694790
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c$c;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17694791
    .line 17694792
    iget-boolean v5, v3, Lcom/kwai/component/tabs/panel/c;->I:Z

    .line 17694793
    .line 17694794
    if-eqz v5, :cond_2

    .line 17694795
    .line 17694796
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17694797
    .line 17694798
    invoke-virtual {v3, v4, v5}, Lcom/kwai/component/tabs/panel/c;->o(IF)V

    .line 17694799
    .line 17694800
    .line 17694801
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-wide v3

    .line 17694805
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-wide v3

    .line 17694812
    sub-long/2addr v3, v1

    .line 17694813
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17694814
    .line 17694815
    .line 17694816
    return-void
.end method
