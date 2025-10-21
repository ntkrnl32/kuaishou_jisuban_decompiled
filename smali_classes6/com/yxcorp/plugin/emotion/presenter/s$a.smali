.class public Lcom/yxcorp/plugin/emotion/presenter/s$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/s;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$a;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 19660800
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 19660801
    .line 19660802
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/s$a;

    .line 19660803
    .line 19660804
    const-string v2, "1"

    .line 19660805
    .line 19660806
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660807
    .line 19660808
    .line 19660809
    move-result v1

    .line 19660810
    if-eqz v1, :cond_0

    .line 19660811
    .line 19660812
    return-void

    .line 19660813
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19660814
    .line 19660815
    const-wide/16 v1, 0x78

    .line 19660816
    .line 19660817
    const/4 v3, 0x0

    .line 19660818
    const-string v4, "FinishButtonAnimPr"

    .line 19660819
    .line 19660820
    const-string v5, "FINISH_BTN_STABLE"

    .line 19660821
    .line 19660822
    const/4 v6, 0x1

    .line 19660823
    const/4 v7, 0x2

    .line 19660824
    if-eq p1, v6, :cond_7

    .line 19660825
    .line 19660826
    if-eq p1, v7, :cond_1

    .line 19660827
    .line 19660828
    goto/16 :goto_0

    .line 19660829
    .line 19660830
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$a;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 19660831
    .line 19660832
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660833
    .line 19660834
    .line 19660835
    const-string v6, "18"

    .line 19660836
    .line 19660837
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660838
    .line 19660839
    .line 19660840
    move-result v0

    .line 19660841
    if-eqz v0, :cond_2

    .line 19660842
    .line 19660843
    goto/16 :goto_0

    .line 19660844
    .line 19660845
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 19660846
    .line 19660847
    .line 19660848
    move-result-object v0

    .line 19660849
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19660850
    .line 19660851
    .line 19660852
    move-result v0

    .line 19660853
    if-eqz v0, :cond_3

    .line 19660854
    .line 19660855
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/emotion/presenter/s;->Qe(Z)V

    .line 19660856
    .line 19660857
    .line 19660858
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19660859
    .line 19660860
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->O:Ljava/lang/CharSequence;

    .line 19660861
    .line 19660862
    invoke-static {v0, p1, v3}, Lvq8/o;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 19660863
    .line 19660864
    .line 19660865
    goto/16 :goto_0

    .line 19660866
    .line 19660867
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 19660868
    .line 19660869
    if-eqz v0, :cond_4

    .line 19660870
    .line 19660871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19660872
    .line 19660873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660874
    .line 19660875
    .line 19660876
    const-string v5, "hideFinishButtonWithAnim: ..."

    .line 19660877
    .line 19660878
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660879
    .line 19660880
    .line 19660881
    iget-boolean v5, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 19660882
    .line 19660883
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19660884
    .line 19660885
    .line 19660886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660887
    .line 19660888
    .line 19660889
    move-result-object v0

    .line 19660890
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660891
    .line 19660892
    .line 19660893
    :cond_4
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 19660894
    .line 19660895
    if-eqz v0, :cond_5

    .line 19660896
    .line 19660897
    goto/16 :goto_0

    .line 19660898
    .line 19660899
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 19660900
    .line 19660901
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19660902
    .line 19660903
    .line 19660904
    move-result v0

    .line 19660905
    sget v5, Lcom/yxcorp/plugin/emotion/presenter/s;->R:I

    .line 19660906
    .line 19660907
    if-gt v0, v5, :cond_6

    .line 19660908
    .line 19660909
    sget p1, Lhjd/b;->a:I

    .line 19660910
    .line 19660911
    if-eqz p1, :cond_d

    .line 19660912
    .line 19660913
    const-string p1, "\u6ca1\u5728\u663e\u793a, \u4e0d\u9700\u8981\u518d\u6b21\u6d88\u5931!"

    .line 19660914
    .line 19660915
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660916
    .line 19660917
    .line 19660918
    goto/16 :goto_0

    .line 19660919
    .line 19660920
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 19660921
    .line 19660922
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19660923
    .line 19660924
    .line 19660925
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Ke()V

    .line 19660926
    .line 19660927
    .line 19660928
    new-array v0, v7, [F

    .line 19660929
    .line 19660930
    fill-array-data v0, :array_0

    .line 19660931
    .line 19660932
    .line 19660933
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19660934
    .line 19660935
    .line 19660936
    move-result-object v0

    .line 19660937
    iput-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 19660938
    .line 19660939
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19660940
    .line 19660941
    .line 19660942
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 19660943
    .line 19660944
    new-instance v1, Lgij/a1;

    .line 19660945
    .line 19660946
    invoke-direct {v1, p1}, Lgij/a1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 19660947
    .line 19660948
    .line 19660949
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19660950
    .line 19660951
    .line 19660952
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 19660953
    .line 19660954
    new-instance v1, Lgij/l1;

    .line 19660955
    .line 19660956
    invoke-direct {v1, p1}, Lgij/l1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 19660957
    .line 19660958
    .line 19660959
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19660960
    .line 19660961
    .line 19660962
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 19660963
    .line 19660964
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19660965
    .line 19660966
    .line 19660967
    goto/16 :goto_0

    .line 19660968
    .line 19660969
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$a;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 19660970
    .line 19660971
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660972
    .line 19660973
    .line 19660974
    const-string v8, "14"

    .line 19660975
    .line 19660976
    invoke-static {p1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660977
    .line 19660978
    .line 19660979
    move-result v0

    .line 19660980
    if-eqz v0, :cond_8

    .line 19660981
    .line 19660982
    goto/16 :goto_0

    .line 19660983
    .line 19660984
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 19660985
    .line 19660986
    .line 19660987
    move-result-object v0

    .line 19660988
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19660989
    .line 19660990
    .line 19660991
    move-result v0

    .line 19660992
    if-eqz v0, :cond_9

    .line 19660993
    .line 19660994
    invoke-virtual {p1, v6}, Lcom/yxcorp/plugin/emotion/presenter/s;->Re(Z)V

    .line 19660995
    .line 19660996
    .line 19660997
    goto :goto_0

    .line 19660998
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 19660999
    .line 19661000
    if-eqz v0, :cond_a

    .line 19661001
    .line 19661002
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19661003
    .line 19661004
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661005
    .line 19661006
    .line 19661007
    const-string v5, "showFinishButtonWithAnim: ..."

    .line 19661008
    .line 19661009
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661010
    .line 19661011
    .line 19661012
    iget-boolean v5, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 19661013
    .line 19661014
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19661015
    .line 19661016
    .line 19661017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661018
    .line 19661019
    .line 19661020
    move-result-object v0

    .line 19661021
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661022
    .line 19661023
    .line 19661024
    :cond_a
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 19661025
    .line 19661026
    if-eqz v0, :cond_b

    .line 19661027
    .line 19661028
    goto :goto_0

    .line 19661029
    :cond_b
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 19661030
    .line 19661031
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19661032
    .line 19661033
    .line 19661034
    move-result v0

    .line 19661035
    const/high16 v5, 0x42600000    # 56.0f

    .line 19661036
    .line 19661037
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 19661038
    .line 19661039
    .line 19661040
    move-result v5

    .line 19661041
    if-lt v0, v5, :cond_c

    .line 19661042
    .line 19661043
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Ke()V

    .line 19661044
    .line 19661045
    .line 19661046
    sget p1, Lhjd/b;->a:I

    .line 19661047
    .line 19661048
    if-eqz p1, :cond_d

    .line 19661049
    .line 19661050
    const-string p1, "\u6b63\u5728\u663e\u793a, \u4e0d\u9700\u8981\u518d\u6b21\u663e\u793a!"

    .line 19661051
    .line 19661052
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661053
    .line 19661054
    .line 19661055
    goto :goto_0

    .line 19661056
    :cond_c
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 19661057
    .line 19661058
    const/4 v4, 0x0

    .line 19661059
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 19661060
    .line 19661061
    .line 19661062
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 19661063
    .line 19661064
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19661065
    .line 19661066
    .line 19661067
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Ke()V

    .line 19661068
    .line 19661069
    .line 19661070
    new-array v0, v7, [F

    .line 19661071
    .line 19661072
    fill-array-data v0, :array_1

    .line 19661073
    .line 19661074
    .line 19661075
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19661076
    .line 19661077
    .line 19661078
    move-result-object v0

    .line 19661079
    iput-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 19661080
    .line 19661081
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19661082
    .line 19661083
    .line 19661084
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 19661085
    .line 19661086
    new-instance v1, Lgij/b1;

    .line 19661087
    .line 19661088
    invoke-direct {v1, p1}, Lgij/b1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 19661089
    .line 19661090
    .line 19661091
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19661092
    .line 19661093
    .line 19661094
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 19661095
    .line 19661096
    new-instance v1, Lgij/k1;

    .line 19661097
    .line 19661098
    invoke-direct {v1, p1}, Lgij/k1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 19661099
    .line 19661100
    .line 19661101
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19661102
    .line 19661103
    .line 19661104
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 19661105
    .line 19661106
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19661107
    .line 19661108
    .line 19661109
    :cond_d
    :goto_0
    return-void

    .line 19661110
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19661111
    .line 19661112
    .line 19661113
    .line 19661114
    .line 19661115
    .line 19661116
    .line 19661117
    .line 19661118
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
