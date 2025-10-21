.class public Lpm/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lpm/u;


# direct methods
.method public constructor <init>(Lpm/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpm/s;->b:Lpm/u;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    const-class v0, Lpm/s;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    if-eqz v0, :cond_2

    .line 21889040
    .line 21889041
    iget-object v0, p0, Lpm/s;->b:Lpm/u;

    .line 21889042
    .line 21889043
    iget-object v0, v0, Lpm/u;->d:Lqm/j;

    .line 21889044
    .line 21889045
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v2

    .line 21889049
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    const-class v3, Lqm/j;

    .line 21889053
    .line 21889054
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v1

    .line 21889058
    if-eqz v1, :cond_1

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_1
    const v1, 0x7f091e6d

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v1

    .line 21889068
    iput-object v1, v0, Lqm/j;->d:Landroid/view/View;

    .line 21889069
    .line 21889070
    const v1, 0x7f0909ee

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v1

    .line 21889077
    check-cast v1, Landroid/widget/TextView;

    .line 21889078
    .line 21889079
    iput-object v1, v0, Lqm/j;->e:Landroid/widget/TextView;

    .line 21889080
    .line 21889081
    const v1, 0x7f09060d

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v1

    .line 21889088
    iput-object v1, v0, Lqm/j;->f:Landroid/view/View;

    .line 21889089
    .line 21889090
    const v1, 0x7f091651

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v1

    .line 21889097
    iput-object v1, v0, Lqm/j;->g:Landroid/view/View;

    .line 21889098
    .line 21889099
    const v1, 0x7f0909ec

    .line 21889100
    .line 21889101
    .line 21889102
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object v1

    .line 21889106
    iput-object v1, v0, Lqm/j;->h:Landroid/view/View;

    .line 21889107
    .line 21889108
    const v1, 0x7f0909ed

    .line 21889109
    .line 21889110
    .line 21889111
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-object v1

    .line 21889115
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 21889116
    .line 21889117
    iput-object v1, v0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 21889118
    .line 21889119
    :cond_2
    :goto_0
    iget-object v0, p0, Lpm/s;->b:Lpm/u;

    .line 21889120
    .line 21889121
    iget-object v0, v0, Lpm/u;->f:Lpm/u$a;

    .line 21889122
    .line 21889123
    if-eqz v0, :cond_3

    .line 21889124
    .line 21889125
    invoke-interface {v0, p1}, Lpm/u$a;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 21889126
    .line 21889127
    .line 21889128
    :cond_3
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    const-class v0, Lpm/s;

    .line 37879809
    .line 37879810
    const-string v1, "2"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result p1

    .line 37879816
    if-eqz p1, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    iget-object p1, p0, Lpm/s;->b:Lpm/u;

    .line 37879820
    .line 37879821
    iget-object p1, p1, Lpm/u;->f:Lpm/u$a;

    .line 37879822
    .line 37879823
    if-eqz p1, :cond_1

    .line 37879824
    .line 37879825
    invoke-interface {p1, p2}, Lpm/u$a;->b(I)V

    .line 37879826
    .line 37879827
    .line 37879828
    :cond_1
    iget-object p1, p0, Lpm/s;->b:Lpm/u;

    .line 37879829
    .line 37879830
    iget-object p1, p1, Lpm/u;->d:Lqm/j;

    .line 37879831
    .line 37879832
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879833
    .line 37879834
    .line 37879835
    const-class p2, Lqm/j;

    .line 37879836
    .line 37879837
    const-string v0, "11"

    .line 37879838
    .line 37879839
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v0

    .line 37879843
    if-eqz v0, :cond_2

    .line 37879844
    .line 37879845
    goto/16 :goto_5

    .line 37879846
    .line 37879847
    :cond_2
    const-string v0, "12"

    .line 37879848
    .line 37879849
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v0

    .line 37879853
    const/4 v1, 0x0

    .line 37879854
    if-eqz v0, :cond_3

    .line 37879855
    .line 37879856
    goto/16 :goto_3

    .line 37879857
    .line 37879858
    :cond_3
    const-string v0, "14"

    .line 37879859
    .line 37879860
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879861
    .line 37879862
    .line 37879863
    move-result v0

    .line 37879864
    if-eqz v0, :cond_4

    .line 37879865
    .line 37879866
    goto :goto_0

    .line 37879867
    :cond_4
    iget-object v0, p1, Lqm/j;->p:Landroid/animation/ValueAnimator;

    .line 37879868
    .line 37879869
    if-eqz v0, :cond_6

    .line 37879870
    .line 37879871
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 37879872
    .line 37879873
    .line 37879874
    iget-object v0, p1, Lqm/j;->p:Landroid/animation/ValueAnimator;

    .line 37879875
    .line 37879876
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 37879877
    .line 37879878
    .line 37879879
    move-result v0

    .line 37879880
    if-eqz v0, :cond_5

    .line 37879881
    .line 37879882
    iget-object v0, p1, Lqm/j;->p:Landroid/animation/ValueAnimator;

    .line 37879883
    .line 37879884
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 37879885
    .line 37879886
    .line 37879887
    :cond_5
    iput-object v1, p1, Lqm/j;->p:Landroid/animation/ValueAnimator;

    .line 37879888
    .line 37879889
    :cond_6
    :goto_0
    const-string v0, "15"

    .line 37879890
    .line 37879891
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v0

    .line 37879895
    if-eqz v0, :cond_7

    .line 37879896
    .line 37879897
    goto :goto_1

    .line 37879898
    :cond_7
    iget-object v0, p1, Lqm/j;->q:Landroid/animation/ValueAnimator;

    .line 37879899
    .line 37879900
    if-eqz v0, :cond_9

    .line 37879901
    .line 37879902
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 37879903
    .line 37879904
    .line 37879905
    iget-object v0, p1, Lqm/j;->q:Landroid/animation/ValueAnimator;

    .line 37879906
    .line 37879907
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v0

    .line 37879911
    if-eqz v0, :cond_8

    .line 37879912
    .line 37879913
    iget-object v0, p1, Lqm/j;->q:Landroid/animation/ValueAnimator;

    .line 37879914
    .line 37879915
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 37879916
    .line 37879917
    .line 37879918
    :cond_8
    iput-object v1, p1, Lqm/j;->q:Landroid/animation/ValueAnimator;

    .line 37879919
    .line 37879920
    :cond_9
    :goto_1
    const-string v0, "16"

    .line 37879921
    .line 37879922
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879923
    .line 37879924
    .line 37879925
    move-result v0

    .line 37879926
    if-eqz v0, :cond_a

    .line 37879927
    .line 37879928
    goto :goto_2

    .line 37879929
    :cond_a
    iget-object v0, p1, Lqm/j;->r:Landroid/animation/ValueAnimator;

    .line 37879930
    .line 37879931
    if-eqz v0, :cond_c

    .line 37879932
    .line 37879933
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 37879934
    .line 37879935
    .line 37879936
    iget-object v0, p1, Lqm/j;->r:Landroid/animation/ValueAnimator;

    .line 37879937
    .line 37879938
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 37879939
    .line 37879940
    .line 37879941
    move-result v0

    .line 37879942
    if-eqz v0, :cond_b

    .line 37879943
    .line 37879944
    iget-object v0, p1, Lqm/j;->r:Landroid/animation/ValueAnimator;

    .line 37879945
    .line 37879946
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 37879947
    .line 37879948
    .line 37879949
    :cond_b
    iput-object v1, p1, Lqm/j;->r:Landroid/animation/ValueAnimator;

    .line 37879950
    .line 37879951
    :cond_c
    :goto_2
    const-string v0, "17"

    .line 37879952
    .line 37879953
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879954
    .line 37879955
    .line 37879956
    move-result v0

    .line 37879957
    if-eqz v0, :cond_d

    .line 37879958
    .line 37879959
    goto :goto_3

    .line 37879960
    :cond_d
    iget-object v0, p1, Lqm/j;->s:Landroid/animation/ValueAnimator;

    .line 37879961
    .line 37879962
    if-eqz v0, :cond_e

    .line 37879963
    .line 37879964
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 37879965
    .line 37879966
    .line 37879967
    iget-object v0, p1, Lqm/j;->s:Landroid/animation/ValueAnimator;

    .line 37879968
    .line 37879969
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 37879970
    .line 37879971
    .line 37879972
    move-result v0

    .line 37879973
    if-eqz v0, :cond_e

    .line 37879974
    .line 37879975
    iget-object v0, p1, Lqm/j;->s:Landroid/animation/ValueAnimator;

    .line 37879976
    .line 37879977
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 37879978
    .line 37879979
    .line 37879980
    :cond_e
    iput-object v1, p1, Lqm/j;->s:Landroid/animation/ValueAnimator;

    .line 37879981
    .line 37879982
    :goto_3
    const-string v0, "18"

    .line 37879983
    .line 37879984
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879985
    .line 37879986
    .line 37879987
    move-result p2

    .line 37879988
    if-eqz p2, :cond_f

    .line 37879989
    .line 37879990
    goto :goto_4

    .line 37879991
    :cond_f
    iget-object p2, p1, Lqm/j;->j:Lcom/airbnb/lottie/LottieTask;

    .line 37879992
    .line 37879993
    if-eqz p2, :cond_10

    .line 37879994
    .line 37879995
    iget-object v0, p1, Lqm/j;->l:Lf6/v;

    .line 37879996
    .line 37879997
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieTask;->removeFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 37879998
    .line 37879999
    .line 37880000
    iget-object p2, p1, Lqm/j;->j:Lcom/airbnb/lottie/LottieTask;

    .line 37880001
    .line 37880002
    iget-object v0, p1, Lqm/j;->k:Lf6/v;

    .line 37880003
    .line 37880004
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieTask;->removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 37880005
    .line 37880006
    .line 37880007
    iput-object v1, p1, Lqm/j;->j:Lcom/airbnb/lottie/LottieTask;

    .line 37880008
    .line 37880009
    :cond_10
    :goto_4
    invoke-virtual {p1}, Lqm/j;->a()V

    .line 37880010
    .line 37880011
    .line 37880012
    :goto_5
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37880013
    .line 37880014
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 37880015
    .line 37880016
    .line 37880017
    move-result p1

    .line 37880018
    if-eqz p1, :cond_11

    .line 37880019
    .line 37880020
    const p1, 0x7f120626

    .line 37880021
    .line 37880022
    .line 37880023
    const p2, 0x7f1139e0

    .line 37880024
    .line 37880025
    .line 37880026
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 37880027
    .line 37880028
    .line 37880029
    :cond_11
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
