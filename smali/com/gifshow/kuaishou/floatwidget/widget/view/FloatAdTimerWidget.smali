.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Lk41/i0;


# instance fields
.field public b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

.field public e:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

.field public final f:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

.field public final g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    const-string v0, "context"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19070982
    .line 19070983
    .line 19070984
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 19070985
    .line 19070986
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->f:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 19070990
    .line 19070991
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;

    .line 19070992
    .line 19070993
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;

    .line 19070997
    .line 19070998
    const v0, 0x7f0c0396

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 v1, 0x1

    .line 19071002
    invoke-static {p0, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->doBindView(Landroid/view/View;)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v0

    .line 19071012
    const-string v1, "ENCOURAGE_AD_PAGE"

    .line 19071013
    .line 19071014
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v0

    .line 19071018
    invoke-static {v0, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38207488
    const-string v0, "context"

    .line 38207489
    .line 38207490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38207494
    .line 38207495
    .line 38207496
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 38207497
    .line 38207498
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 38207499
    .line 38207500
    .line 38207501
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->f:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 38207502
    .line 38207503
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;

    .line 38207504
    .line 38207505
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 38207506
    .line 38207507
    .line 38207508
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;

    .line 38207509
    .line 38207510
    const p2, 0x7f0c0396

    .line 38207511
    .line 38207512
    .line 38207513
    const/4 v0, 0x1

    .line 38207514
    invoke-static {p0, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->doBindView(Landroid/view/View;)V

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p2

    .line 38207524
    const-string v0, "ENCOURAGE_AD_PAGE"

    .line 38207525
    .line 38207526
    invoke-static {p2, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p2

    .line 38207530
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 38207531
    .line 38207532
    .line 38207533
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 55771136
    const-string v0, "context"

    .line 55771137
    .line 55771138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55771142
    .line 55771143
    .line 55771144
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 55771145
    .line 55771146
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 55771147
    .line 55771148
    .line 55771149
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->f:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 55771150
    .line 55771151
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;

    .line 55771152
    .line 55771153
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 55771154
    .line 55771155
    .line 55771156
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;

    .line 55771157
    .line 55771158
    const p2, 0x7f0c0396

    .line 55771159
    .line 55771160
    .line 55771161
    const/4 p3, 0x1

    .line 55771162
    invoke-static {p0, p2, p3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->doBindView(Landroid/view/View;)V

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object p2

    .line 55771172
    const-string p3, "ENCOURAGE_AD_PAGE"

    .line 55771173
    .line 55771174
    invoke-static {p2, p3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p2

    .line 55771178
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 55771179
    .line 55771180
    .line 55771181
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 21626880
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 21626881
    .line 21626882
    const-string v1, "8"

    .line 21626883
    .line 21626884
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    const/4 v0, 0x0

    .line 21626892
    cmpg-float v0, p1, v0

    .line 21626893
    .line 21626894
    if-nez v0, :cond_1

    .line 21626895
    .line 21626896
    const/4 v0, 0x1

    .line 21626897
    goto :goto_0

    .line 21626898
    :cond_1
    const/4 v0, 0x0

    .line 21626899
    :goto_0
    if-eqz v0, :cond_2

    .line 21626900
    .line 21626901
    invoke-static {p0}, Lgm/g;->c(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 21626902
    .line 21626903
    .line 21626904
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object v0

    .line 21626908
    invoke-static {v0}, Li21/k;->d(Lh21/g;)Lh21/i;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v0

    .line 21626912
    if-eqz v0, :cond_2

    .line 21626913
    .line 21626914
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object v1

    .line 21626918
    const/4 v2, 0x0

    .line 21626919
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21626920
    .line 21626921
    .line 21626922
    move-result-object v0

    .line 21626923
    invoke-static {v0}, Lgm/g;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 21626924
    .line 21626925
    .line 21626926
    move-result-object v0

    .line 21626927
    invoke-interface {v1, v2, v0}, Lf21/b;->n(Lkbg/o0;Ljava/lang/String;)V

    .line 21626928
    .line 21626929
    .line 21626930
    :cond_2
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21626931
    .line 21626932
    invoke-static {v0, p1}, Lim/h0;->j(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;F)V

    .line 21626933
    .line 21626934
    .line 21626935
    return-void
.end method

.method public b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 7

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 21757953
    .line 21757954
    const-string v1, "9"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const-string v0, "responseV2"

    .line 21757964
    .line 21757965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757966
    .line 21757967
    .line 21757968
    const-class v2, Lgm/g;

    .line 21757969
    .line 21757970
    const/4 v3, 0x0

    .line 21757971
    invoke-static {p0, p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v1

    .line 21757975
    if-eqz v1, :cond_1

    .line 21757976
    .line 21757977
    goto/16 :goto_5

    .line 21757978
    .line 21757979
    :cond_1
    const-string v1, "<this>"

    .line 21757980
    .line 21757981
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757982
    .line 21757983
    .line 21757984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    invoke-static {v0}, Li21/k;->d(Lh21/g;)Lh21/i;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v0

    .line 21757995
    instance-of v1, v0, Ldm/a;

    .line 21757996
    .line 21757997
    if-eqz v1, :cond_b

    .line 21757998
    .line 21757999
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object p1

    .line 21758003
    if-eqz p1, :cond_2

    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmountText()Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object p1

    .line 21758009
    goto :goto_0

    .line 21758010
    :cond_2
    move-object p1, v3

    .line 21758011
    :goto_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v1

    .line 21758015
    const/4 v4, 0x0

    .line 21758016
    if-eqz v1, :cond_6

    .line 21758017
    .line 21758018
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21758019
    .line 21758020
    if-eqz p1, :cond_4

    .line 21758021
    .line 21758022
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v6

    .line 21758026
    if-nez v6, :cond_3

    .line 21758027
    .line 21758028
    goto :goto_1

    .line 21758029
    :cond_3
    const/4 v6, 0x0

    .line 21758030
    goto :goto_2

    .line 21758031
    :cond_4
    :goto_1
    const/4 v6, 0x1

    .line 21758032
    :goto_2
    if-eqz v6, :cond_5

    .line 21758033
    .line 21758034
    const-string p1, "+0"

    .line 21758035
    .line 21758036
    :cond_5
    move-object v6, v0

    .line 21758037
    check-cast v6, Ldm/a;

    .line 21758038
    .line 21758039
    invoke-virtual {v6}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v6

    .line 21758043
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCycleFinishedTextConfig()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v6

    .line 21758047
    invoke-virtual {v1, v5, v4, p1, v6}, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->a(FILjava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 21758048
    .line 21758049
    .line 21758050
    :cond_6
    const-string p1, "10"

    .line 21758051
    .line 21758052
    invoke-static {p0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result p1

    .line 21758056
    if-eqz p1, :cond_7

    .line 21758057
    .line 21758058
    goto :goto_3

    .line 21758059
    :cond_7
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    if-nez p1, :cond_8

    .line 21758064
    .line 21758065
    goto :goto_3

    .line 21758066
    :cond_8
    new-instance v1, Lgm/f;

    .line 21758067
    .line 21758068
    invoke-direct {v1, p1}, Lgm/f;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 21758072
    .line 21758073
    .line 21758074
    :goto_3
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object p1

    .line 21758078
    invoke-static {p1}, Lim/y;->c(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 21758079
    .line 21758080
    .line 21758081
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object p1

    .line 21758085
    if-nez p1, :cond_9

    .line 21758086
    .line 21758087
    goto :goto_4

    .line 21758088
    :cond_9
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21758089
    .line 21758090
    .line 21758091
    :goto_4
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object p1

    .line 21758095
    if-eqz p1, :cond_a

    .line 21758096
    .line 21758097
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->getAnimViews()Ljava/util/List;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v3

    .line 21758101
    :cond_a
    check-cast v0, Ldm/a;

    .line 21758102
    .line 21758103
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object p1

    .line 21758107
    invoke-static {p1}, Lg51/l;->e(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-wide v1

    .line 21758111
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object p1

    .line 21758115
    invoke-static {p1}, Lg51/l;->d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-wide v4

    .line 21758119
    invoke-static {v3, v1, v2, v4, v5}, Lim/y;->b(Ljava/util/List;JJ)V

    .line 21758120
    .line 21758121
    .line 21758122
    :cond_b
    :goto_5
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 21626881
    .line 21626882
    const-string v1, "1"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    const v0, 0x7f0905cc

    .line 21626892
    .line 21626893
    .line 21626894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object v0

    .line 21626898
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21626899
    .line 21626900
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21626901
    .line 21626902
    const v0, 0x7f091482

    .line 21626903
    .line 21626904
    .line 21626905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21626906
    .line 21626907
    .line 21626908
    move-result-object v0

    .line 21626909
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21626910
    .line 21626911
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21626912
    .line 21626913
    const v0, 0x7f090965

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21626917
    .line 21626918
    .line 21626919
    move-result-object v0

    .line 21626920
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21626921
    .line 21626922
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21626923
    .line 21626924
    const v0, 0x7f09145e

    .line 21626925
    .line 21626926
    .line 21626927
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object p1

    .line 21626931
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21626932
    .line 21626933
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->e:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21626934
    .line 21626935
    return-void
.end method

.method public e(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 18546689
    .line 18546690
    const-string v1, "7"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "taskParamsV2"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public final getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->e:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
    .locals 7

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v2

    .line 55771148
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v3

    .line 55771152
    const-class v5, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 55771153
    .line 55771154
    const-string v6, "6"

    .line 55771155
    .line 55771156
    move-object v1, p1

    .line 55771157
    move-object v4, p0

    .line 55771158
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result p2

    .line 55771162
    if-eqz p2, :cond_0

    .line 55771163
    .line 55771164
    return-void

    .line 55771165
    :cond_0
    const-string p2, "taskParamsV2"

    .line 55771166
    .line 55771167
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771168
    .line 55771169
    .line 55771170
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$c;

    .line 55771171
    .line 55771172
    invoke-direct {p2, p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55771176
    .line 55771177
    .line 55771178
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "WATCH_AD_PHOTO"

    .line 262159
    .line 262160
    invoke-static {v0, p0}, Lk41/h0;->e(Ljava/lang/String;Lk41/i0;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->f:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v1, "ENCOURAGE_AD_PAGE"

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {p0}, Lgm/g;->c(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 262194
    .line 262195
    .line 262196
    const v0, 0x7f06074c

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    invoke-static {p0, v0}, Lgm/g;->e(Landroid/view/View;I)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "ENCOURAGE_AD_PAGE"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262169
    .line 262170
    invoke-static {v0, v2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262171
    .line 262172
    .line 262173
    const-string v0, "WATCH_AD_PHOTO"

    .line 262174
    .line 262175
    invoke-static {v0, p0}, Lk41/h0;->f(Ljava/lang/String;Lk41/i0;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 262183
    .line 262184
    invoke-static {v0, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->f:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 262189
    .line 262190
    invoke-static {v0, v2}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->g:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;

    .line 262202
    .line 262203
    invoke-static {v0, v1}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    const-string v1, "ENCOURAGE_AD_PAGE"

    .line 19070992
    .line 19070993
    cmpg-float p1, p1, v0

    .line 19070994
    .line 19070995
    if-gtz p1, :cond_1

    .line 19070996
    .line 19070997
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha0:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071006
    .line 19071007
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071008
    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha1:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071020
    .line 19071021
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :goto_0
    return-void
.end method

.method public final setCycleFrameAnim(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExpandButton(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setNumberLayoutContainer(Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->e:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOpenFrameAnim(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v0, "ENCOURAGE_AD_PAGE"

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->visible:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071003
    .line 19071004
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071017
    .line 19071018
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071019
    .line 19071020
    .line 19071021
    :goto_0
    return-void
.end method
