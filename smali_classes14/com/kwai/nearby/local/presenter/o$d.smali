.class public Lcom/kwai/nearby/local/presenter/o$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/o;->Je(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/o;Z)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 33882113
    .line 33882114
    iput-boolean p2, p0, Lcom/kwai/nearby/local/presenter/o$d;->a:Z

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/o$d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/o$d;->a:Z

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lgd8/a;->H(Landroidx/fragment/app/Fragment;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lgd8/a;->n(Landroidx/fragment/app/Fragment;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->Q(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-boolean p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->a:Z

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lgd8/a;->H(Landroidx/fragment/app/Fragment;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973883
    .line 16973884
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Lgd8/a;->f(Landroidx/fragment/app/Fragment;F)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/o$d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/o$d;->a:Z

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lgd8/a;->H(Landroidx/fragment/app/Fragment;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lgd8/a;->n(Landroidx/fragment/app/Fragment;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->Q(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-boolean p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->a:Z

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lgd8/a;->H(Landroidx/fragment/app/Fragment;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973883
    .line 16973884
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Lgd8/a;->f(Landroidx/fragment/app/Fragment;F)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/o$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973840
    .line 16973841
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/o;->J:Landroid/animation/ValueAnimator;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->C(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-boolean p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->a:Z

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_6

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lgd8/a;->H(Landroidx/fragment/app/Fragment;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-nez p1, :cond_6

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973866
    .line 16973867
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const/4 v1, 0x0

    .line 16973872
    invoke-virtual {v0, v1}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 16973873
    .line 16973874
    .line 16973875
    sget v1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Lec8/v$b;->b(I)Lec8/v$b;

    .line 16973878
    .line 16973879
    .line 16973880
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973881
    .line 16973882
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    int-to-float v1, v1

    .line 16973887
    invoke-virtual {v0, v1}, Lec8/v$b;->c(F)Lec8/v$b;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Lgd8/a;->G(Landroidx/fragment/app/Fragment;Lec8/v$b;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o$d;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16973894
    .line 16973895
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    const-class v0, Lcom/kwai/nearby/local/presenter/o;

    .line 16973899
    .line 16973900
    const-string v1, "12"

    .line 16973901
    .line 16973902
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_1

    .line 16973907
    .line 16973908
    goto/16 :goto_1

    .line 16973909
    .line 16973910
    :cond_1
    iget-boolean v1, p1, Lcom/kwai/nearby/local/presenter/o;->E:Z

    .line 16973911
    .line 16973912
    if-eqz v1, :cond_2

    .line 16973913
    .line 16973914
    goto/16 :goto_1

    .line 16973915
    .line 16973916
    :cond_2
    const-string v1, "13"

    .line 16973917
    .line 16973918
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    const/16 v1, 0x28a6

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string/jumbo v2, "\u70b9\u51fb\u5207\u6362\u57ce\u5e02\u54e6"

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973948
    .line 16973949
    .line 16973950
    const/4 v2, 0x1

    .line 16973951
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973952
    .line 16973953
    .line 16973954
    const-wide/16 v3, 0x1388

    .line 16973955
    .line 16973956
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973960
    .line 16973961
    .line 16973962
    new-instance v2, Lbta/m0;

    .line 16973963
    .line 16973964
    invoke-direct {v2, p1}, Lbta/m0;-><init>(Lcom/kwai/nearby/local/presenter/o;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973968
    .line 16973969
    .line 16973970
    iput-object v0, p1, Lcom/kwai/nearby/local/presenter/o;->K:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973971
    .line 16973972
    invoke-static {}, Lor7/l;->t()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    if-nez v0, :cond_4

    .line 16973977
    .line 16973978
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/o;->K:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973979
    .line 16973980
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 16973981
    .line 16973982
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v2

    .line 16973986
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/o;->K:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973990
    .line 16973991
    sget-object v2, Lcom/kwai/nearby/local/presenter/m;->b:Lcom/kwai/nearby/local/presenter/m;

    .line 16973992
    .line 16973993
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/o;->C:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16973997
    .line 16973998
    sget-object v2, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16973999
    .line 16974000
    if-ne v0, v2, :cond_6

    .line 16974001
    .line 16974002
    invoke-static {}, Lor7/l;->t()Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v0

    .line 16974006
    const-string v2, "TopNearby"

    .line 16974007
    .line 16974008
    if-eqz v0, :cond_5

    .line 16974009
    .line 16974010
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974011
    .line 16974012
    sget-object v3, Ldc8/a;->z:Ltq9/q;

    .line 16974013
    .line 16974014
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->K:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16974015
    .line 16974016
    const/4 v4, 0x0

    .line 16974017
    sget-object v5, Lcom/kwai/nearby/local/presenter/l;->b:Lcom/kwai/nearby/local/presenter/l;

    .line 16974018
    .line 16974019
    invoke-static {p1, v2, v1, v4, v5}, Lec8/j;->d(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IILqfk/l;)Lec8/j;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    invoke-static {v0, v3, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 16974024
    .line 16974025
    .line 16974026
    goto :goto_1

    .line 16974027
    :cond_5
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974028
    .line 16974029
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->K:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16974030
    .line 16974031
    invoke-static {v0, p1, v2, v1}, Lgd8/a;->C(Landroidx/fragment/app/Fragment;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_6
    :goto_1
    return-void
.end method
