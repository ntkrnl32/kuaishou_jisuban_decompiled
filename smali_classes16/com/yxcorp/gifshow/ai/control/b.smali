.class public final Lcom/yxcorp/gifshow/ai/control/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngd/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ai/control/b$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/ai/control/b$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

.field public d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/widget/popup/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ai/control/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ai/control/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ai/control/b;->f:Lcom/yxcorp/gifshow/ai/control/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 17170432
    const-string v0, "activity"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b;->a:Landroid/app/Activity;

    .line 17170441
    .line 17170442
    new-instance v0, Ldgd/k;

    .line 17170443
    .line 17170444
    invoke-direct {v0, p0}, Ldgd/k;-><init>(Lcom/yxcorp/gifshow/ai/control/b;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object v0, p0, Lcom/yxcorp/gifshow/ai/control/b;->d:Lqfk/a;

    .line 17170448
    .line 17170449
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17170450
    .line 17170451
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17170452
    .line 17170453
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17170454
    .line 17170455
    const-string v3, "AiControlGuideBubble"

    .line 17170456
    .line 17170457
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17170463
    .line 17170464
    .line 17170465
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170468
    .line 17170469
    .line 17170470
    const/4 p1, 0x0

    .line 17170471
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170472
    .line 17170473
    .line 17170474
    new-instance p1, Lcom/yxcorp/gifshow/ai/control/b$b;

    .line 17170475
    .line 17170476
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ai/control/b$b;-><init>(Lcom/yxcorp/gifshow/ai/control/b;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170480
    .line 17170481
    .line 17170482
    new-instance p1, Lcom/yxcorp/gifshow/ai/control/b$c;

    .line 17170483
    .line 17170484
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ai/control/b$c;-><init>(Lcom/yxcorp/gifshow/ai/control/b;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170488
    .line 17170489
    .line 17170490
    const/4 p1, 0x1

    .line 17170491
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170492
    .line 17170493
    .line 17170494
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17170495
    .line 17170496
    invoke-virtual {v0, p1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170497
    .line 17170498
    .line 17170499
    const-string p1, "KwaiBubbleBuilder(activi\u2026ideTouchEvent(true, true)"

    .line 17170500
    .line 17170501
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17170505
    .line 17170506
    iput-object v0, p0, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17170507
    .line 17170508
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ai/control/b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "anchorView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ai/control/b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public c()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ai/control/b;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/b;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 589836
    .line 589837
    if-eqz v1, :cond_4

    .line 589838
    .line 589839
    const-class v2, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 589840
    .line 589841
    const-string v3, "5"

    .line 589842
    .line 589843
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589844
    .line 589845
    .line 589846
    move-result v2

    .line 589847
    if-eqz v2, :cond_1

    .line 589848
    .line 589849
    goto/16 :goto_1

    .line 589850
    .line 589851
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->h:Landroid/animation/AnimatorSet;

    .line 589852
    .line 589853
    if-eqz v2, :cond_2

    .line 589854
    .line 589855
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589856
    .line 589857
    .line 589858
    :cond_2
    iget-object v8, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->c:Landroid/widget/TextView;

    .line 589859
    .line 589860
    iget-object v9, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 589861
    .line 589862
    const-class v6, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 589863
    .line 589864
    const-string v7, "6"

    .line 589865
    .line 589866
    move-object v2, v1

    .line 589867
    move-object v3, v8

    .line 589868
    move-object v4, v9

    .line 589869
    move-object v5, v1

    .line 589870
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v2

    .line 589874
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589875
    .line 589876
    if-eq v2, v3, :cond_3

    .line 589877
    .line 589878
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 589879
    .line 589880
    goto/16 :goto_0

    .line 589881
    .line 589882
    :cond_3
    const/4 v2, 0x2

    .line 589883
    new-array v3, v2, [F

    .line 589884
    .line 589885
    fill-array-data v3, :array_0

    .line 589886
    .line 589887
    .line 589888
    const-string v4, "alpha"

    .line 589889
    .line 589890
    invoke-static {v8, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    new-instance v5, Lbnb/l;

    .line 589895
    .line 589896
    const v6, 0x3ea3d70a    # 0.32f

    .line 589897
    .line 589898
    .line 589899
    const/high16 v7, 0x3f800000    # 1.0f

    .line 589900
    .line 589901
    const v10, 0x3f2b851f    # 0.67f

    .line 589902
    .line 589903
    .line 589904
    invoke-direct {v5, v6, v7, v10, v7}, Lbnb/l;-><init>(FFFF)V

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589908
    .line 589909
    .line 589910
    const-wide/16 v11, 0x64

    .line 589911
    .line 589912
    invoke-virtual {v3, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 589913
    .line 589914
    .line 589915
    new-instance v5, Ldgd/b;

    .line 589916
    .line 589917
    invoke-direct {v5, v1, v1}, Ldgd/b;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;Landroid/view/ViewGroup;)V

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589921
    .line 589922
    .line 589923
    new-array v5, v2, [F

    .line 589924
    .line 589925
    fill-array-data v5, :array_1

    .line 589926
    .line 589927
    .line 589928
    invoke-static {v8, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v5

    .line 589932
    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 589933
    .line 589934
    .line 589935
    new-instance v8, Lbnb/l;

    .line 589936
    .line 589937
    invoke-direct {v8, v6, v7, v10, v7}, Lbnb/l;-><init>(FFFF)V

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v5, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589941
    .line 589942
    .line 589943
    new-array v8, v2, [F

    .line 589944
    .line 589945
    fill-array-data v8, :array_2

    .line 589946
    .line 589947
    .line 589948
    invoke-static {v9, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v8

    .line 589952
    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 589953
    .line 589954
    .line 589955
    new-instance v13, Lbnb/l;

    .line 589956
    .line 589957
    invoke-direct {v13, v6, v7, v10, v7}, Lbnb/l;-><init>(FFFF)V

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v8, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589961
    .line 589962
    .line 589963
    new-instance v13, Ldgd/c;

    .line 589964
    .line 589965
    invoke-direct {v13, v1}, Ldgd/c;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v8, v13}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589969
    .line 589970
    .line 589971
    new-array v13, v2, [F

    .line 589972
    .line 589973
    fill-array-data v13, :array_3

    .line 589974
    .line 589975
    .line 589976
    invoke-static {v9, v4, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v4

    .line 589980
    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 589981
    .line 589982
    .line 589983
    new-instance v9, Lbnb/l;

    .line 589984
    .line 589985
    invoke-direct {v9, v6, v7, v10, v7}, Lbnb/l;-><init>(FFFF)V

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v4, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589989
    .line 589990
    .line 589991
    new-instance v6, Ldgd/d;

    .line 589992
    .line 589993
    invoke-direct {v6, v1}, Ldgd/d;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v4, v6}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589997
    .line 589998
    .line 589999
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 590000
    .line 590001
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 590002
    .line 590003
    .line 590004
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 590005
    .line 590006
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 590007
    .line 590008
    .line 590009
    new-array v9, v2, [Landroid/animation/Animator;

    .line 590010
    .line 590011
    const/4 v10, 0x0

    .line 590012
    aput-object v5, v9, v10

    .line 590013
    .line 590014
    const/4 v5, 0x1

    .line 590015
    aput-object v8, v9, v5

    .line 590016
    .line 590017
    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 590018
    .line 590019
    .line 590020
    const/4 v8, 0x3

    .line 590021
    new-array v8, v8, [Landroid/animation/Animator;

    .line 590022
    .line 590023
    aput-object v3, v8, v10

    .line 590024
    .line 590025
    aput-object v7, v8, v5

    .line 590026
    .line 590027
    aput-object v4, v8, v2

    .line 590028
    .line 590029
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 590030
    .line 590031
    .line 590032
    move-object v2, v6

    .line 590033
    :goto_0
    iput-object v2, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->h:Landroid/animation/AnimatorSet;

    .line 590034
    .line 590035
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590036
    .line 590037
    .line 590038
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590039
    .line 590040
    .line 590041
    :cond_4
    :goto_1
    const-string v1, "9"

    .line 590042
    .line 590043
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590044
    .line 590045
    .line 590046
    move-result v0

    .line 590047
    if-eqz v0, :cond_5

    .line 590048
    .line 590049
    goto :goto_2

    .line 590050
    :cond_5
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 590051
    .line 590052
    .line 590053
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/b;->d:Lqfk/a;

    .line 590054
    .line 590055
    new-instance v1, Lcom/yxcorp/gifshow/ai/control/b$d;

    .line 590056
    .line 590057
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ai/control/b$d;-><init>(Lqfk/a;)V

    .line 590058
    .line 590059
    .line 590060
    const-wide/16 v2, 0x1388

    .line 590061
    .line 590062
    invoke-static {v1, p0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 590063
    .line 590064
    .line 590065
    :goto_2
    return-void

    .line 590066
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 590067
    .line 590068
    .line 590069
    .line 590070
    .line 590071
    .line 590072
    .line 590073
    .line 590074
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 590075
    .line 590076
    .line 590077
    .line 590078
    .line 590079
    .line 590080
    .line 590081
    .line 590082
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 590083
    .line 590084
    .line 590085
    .line 590086
    .line 590087
    .line 590088
    .line 590089
    .line 590090
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ligd/a;)V
    .locals 11

    .line 52690944
    const-class v4, Lcom/yxcorp/gifshow/ai/control/b;

    .line 52690945
    .line 52690946
    const-string v5, "3"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const-string v0, "onVisibilityListener"

    .line 52690960
    .line 52690961
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690962
    .line 52690963
    .line 52690964
    const-string v0, "actionListener"

    .line 52690965
    .line 52690966
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690967
    .line 52690968
    .line 52690969
    if-nez p1, :cond_1

    .line 52690970
    .line 52690971
    return-void

    .line 52690972
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 52690973
    .line 52690974
    .line 52690975
    move-result-object v0

    .line 52690976
    if-eqz v0, :cond_c

    .line 52690977
    .line 52690978
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 52690979
    .line 52690980
    .line 52690981
    move-result-object v0

    .line 52690982
    if-nez v0, :cond_2

    .line 52690983
    .line 52690984
    goto/16 :goto_4

    .line 52690985
    .line 52690986
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 52690987
    .line 52690988
    .line 52690989
    move-result-object v1

    .line 52690990
    const/4 v2, 0x1

    .line 52690991
    const/4 v3, 0x0

    .line 52690992
    if-eqz v1, :cond_3

    .line 52690993
    .line 52690994
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 52690995
    .line 52690996
    .line 52690997
    move-result-object v1

    .line 52690998
    if-eqz v1, :cond_3

    .line 52690999
    .line 52691000
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->d()Z

    .line 52691001
    .line 52691002
    .line 52691003
    move-result v1

    .line 52691004
    if-ne v1, v2, :cond_3

    .line 52691005
    .line 52691006
    const/4 v1, 0x1

    .line 52691007
    goto :goto_0

    .line 52691008
    :cond_3
    const/4 v1, 0x0

    .line 52691009
    :goto_0
    new-instance v10, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 52691010
    .line 52691011
    iget-object v5, p0, Lcom/yxcorp/gifshow/ai/control/b;->a:Landroid/app/Activity;

    .line 52691012
    .line 52691013
    const/4 v6, 0x0

    .line 52691014
    const/4 v7, 0x0

    .line 52691015
    const/4 v8, 0x6

    .line 52691016
    const/4 v9, 0x0

    .line 52691017
    move-object v4, v10

    .line 52691018
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 52691019
    .line 52691020
    .line 52691021
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52691022
    .line 52691023
    const/4 v5, -0x2

    .line 52691024
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52691025
    .line 52691026
    .line 52691027
    const/4 v5, 0x5

    .line 52691028
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52691029
    .line 52691030
    invoke-virtual {v10, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52691031
    .line 52691032
    .line 52691033
    const v4, 0x7f06004e

    .line 52691034
    .line 52691035
    .line 52691036
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 52691037
    .line 52691038
    .line 52691039
    move-result v4

    .line 52691040
    invoke-virtual {v10, v3, v3, v4, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 52691041
    .line 52691042
    .line 52691043
    iput-object v10, p0, Lcom/yxcorp/gifshow/ai/control/b;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 52691044
    .line 52691045
    const v3, 0x7f090150

    .line 52691046
    .line 52691047
    .line 52691048
    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52691049
    .line 52691050
    .line 52691051
    move-result-object v3

    .line 52691052
    check-cast v3, Landroid/widget/TextView;

    .line 52691053
    .line 52691054
    if-eqz v3, :cond_4

    .line 52691055
    .line 52691056
    iget-object v4, p0, Lcom/yxcorp/gifshow/ai/control/b;->a:Landroid/app/Activity;

    .line 52691057
    .line 52691058
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 52691059
    .line 52691060
    .line 52691061
    move-result v4

    .line 52691062
    int-to-float v4, v4

    .line 52691063
    const v5, 0x3f0ccccd    # 0.55f

    .line 52691064
    .line 52691065
    .line 52691066
    mul-float v4, v4, v5

    .line 52691067
    .line 52691068
    float-to-int v4, v4

    .line 52691069
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 52691070
    .line 52691071
    .line 52691072
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/ai/control/b;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 52691073
    .line 52691074
    if-eqz v3, :cond_a

    .line 52691075
    .line 52691076
    const-class v4, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 52691077
    .line 52691078
    const-string v5, "1"

    .line 52691079
    .line 52691080
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691081
    .line 52691082
    .line 52691083
    move-result v4

    .line 52691084
    if-eqz v4, :cond_5

    .line 52691085
    .line 52691086
    goto :goto_1

    .line 52691087
    :cond_5
    const-string v4, "data"

    .line 52691088
    .line 52691089
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691090
    .line 52691091
    .line 52691092
    iput-object v0, v3, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->e:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 52691093
    .line 52691094
    :goto_1
    new-instance v4, Lcom/yxcorp/gifshow/ai/control/b$e;

    .line 52691095
    .line 52691096
    invoke-direct {v4, p1, v0, p3, p0}, Lcom/yxcorp/gifshow/ai/control/b$e;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;Ligd/a;Lcom/yxcorp/gifshow/ai/control/b;)V

    .line 52691097
    .line 52691098
    .line 52691099
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->setActionListener(Ligd/a;)V

    .line 52691100
    .line 52691101
    .line 52691102
    const-string p3, "ABOVE_COMMENT"

    .line 52691103
    .line 52691104
    if-eqz v1, :cond_9

    .line 52691105
    .line 52691106
    const-class v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 52691107
    .line 52691108
    const-string v4, "3"

    .line 52691109
    .line 52691110
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691111
    .line 52691112
    .line 52691113
    move-result v1

    .line 52691114
    if-eqz v1, :cond_6

    .line 52691115
    .line 52691116
    goto :goto_2

    .line 52691117
    :cond_6
    iget-object v1, v3, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->e:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 52691118
    .line 52691119
    if-nez v1, :cond_7

    .line 52691120
    .line 52691121
    goto :goto_2

    .line 52691122
    :cond_7
    iget-object v4, v1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideIcon:Ljava/lang/String;

    .line 52691123
    .line 52691124
    if-eqz v4, :cond_8

    .line 52691125
    .line 52691126
    iget-object v5, v3, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52691127
    .line 52691128
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52691129
    .line 52691130
    .line 52691131
    move-result-object v6

    .line 52691132
    const-string v7, ":ks-features:ft-feed:ai-control"

    .line 52691133
    .line 52691134
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52691135
    .line 52691136
    .line 52691137
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52691138
    .line 52691139
    .line 52691140
    move-result-object v6

    .line 52691141
    invoke-virtual {v5, v4, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 52691142
    .line 52691143
    .line 52691144
    :cond_8
    iget-object v4, v3, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->c:Landroid/widget/TextView;

    .line 52691145
    .line 52691146
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->a()Ljava/lang/String;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object v5

    .line 52691150
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52691151
    .line 52691152
    .line 52691153
    iget-object v4, v3, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 52691154
    .line 52691155
    iget-object v1, v1, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideButtonText:Ljava/lang/String;

    .line 52691156
    .line 52691157
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52691158
    .line 52691159
    .line 52691160
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->f:Z

    .line 52691161
    .line 52691162
    iget-object v1, v3, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 52691163
    .line 52691164
    new-instance v2, Ldgd/a;

    .line 52691165
    .line 52691166
    invoke-direct {v2, v3}, Ldgd/a;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V

    .line 52691167
    .line 52691168
    .line 52691169
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52691170
    .line 52691171
    .line 52691172
    :goto_2
    sget-object v1, Legd/c;->a:Legd/c;

    .line 52691173
    .line 52691174
    const-string v2, "show_1"

    .line 52691175
    .line 52691176
    invoke-virtual {v1, v2}, Legd/c;->d(Ljava/lang/String;)V

    .line 52691177
    .line 52691178
    .line 52691179
    sget-object v1, Ldgd/e;->a:Ldgd/e;

    .line 52691180
    .line 52691181
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->a()Ljava/lang/String;

    .line 52691182
    .line 52691183
    .line 52691184
    move-result-object v0

    .line 52691185
    invoke-virtual {v1, p1, p3, v0}, Ldgd/e;->d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691186
    .line 52691187
    .line 52691188
    goto :goto_3

    .line 52691189
    :cond_9
    sget-object v1, Legd/c;->a:Legd/c;

    .line 52691190
    .line 52691191
    const-string v2, "show_4"

    .line 52691192
    .line 52691193
    invoke-virtual {v1, v2}, Legd/c;->d(Ljava/lang/String;)V

    .line 52691194
    .line 52691195
    .line 52691196
    sget-object v1, Ldgd/e;->a:Ldgd/e;

    .line 52691197
    .line 52691198
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->l()Ljava/lang/String;

    .line 52691199
    .line 52691200
    .line 52691201
    move-result-object v0

    .line 52691202
    invoke-virtual {v1, p1, p3, v0}, Ldgd/e;->d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691203
    .line 52691204
    .line 52691205
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->a()V

    .line 52691206
    .line 52691207
    .line 52691208
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/ai/control/b$f;->b:Lcom/yxcorp/gifshow/ai/control/b$f;

    .line 52691209
    .line 52691210
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52691211
    .line 52691212
    .line 52691213
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 52691214
    .line 52691215
    new-instance p3, Lcom/yxcorp/gifshow/ai/control/b$g;

    .line 52691216
    .line 52691217
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/ai/control/b$g;-><init>(Lcom/yxcorp/gifshow/ai/control/b;)V

    .line 52691218
    .line 52691219
    .line 52691220
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52691221
    .line 52691222
    .line 52691223
    iget-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 52691224
    .line 52691225
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 52691226
    .line 52691227
    .line 52691228
    move-result-object p1

    .line 52691229
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52691230
    .line 52691231
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52691232
    .line 52691233
    const-class p1, Lcom/yxcorp/gifshow/ai/control/b;

    .line 52691234
    .line 52691235
    const-string p2, "8"

    .line 52691236
    .line 52691237
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691238
    .line 52691239
    .line 52691240
    move-result p1

    .line 52691241
    if-eqz p1, :cond_b

    .line 52691242
    .line 52691243
    goto :goto_4

    .line 52691244
    :cond_b
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 52691245
    .line 52691246
    .line 52691247
    iget-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b;->d:Lqfk/a;

    .line 52691248
    .line 52691249
    new-instance p2, Lcom/yxcorp/gifshow/ai/control/b$d;

    .line 52691250
    .line 52691251
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/ai/control/b$d;-><init>(Lqfk/a;)V

    .line 52691252
    .line 52691253
    .line 52691254
    const-wide/16 v0, 0x1b58

    .line 52691255
    .line 52691256
    invoke-static {p2, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 52691257
    .line 52691258
    .line 52691259
    :cond_c
    :goto_4
    return-void
.end method

.method public hide()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ai/control/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/b;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ai/control/b;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262164
    .line 262165
    return-void
.end method
