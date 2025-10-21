.class public Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const v1, 0x7f051714

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->b:I

    .line 17170458
    .line 17170459
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170460
    .line 17170461
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->c:I

    .line 17170466
    .line 17170467
    const/high16 v0, 0x41400000    # 12.0f

    .line 17170468
    .line 17170469
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->d:I

    .line 17170474
    .line 17170475
    const/high16 v0, 0x40800000    # 4.0f

    .line 17170476
    .line 17170477
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->e:I

    .line 17170482
    .line 17170483
    const v0, 0x7f060050

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v0

    .line 17170490
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->f:I

    .line 17170491
    .line 17170492
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    const v1, 0x7f0516df

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170500
    .line 17170501
    .line 17170502
    move-result v0

    .line 17170503
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->g:I

    .line 17170504
    .line 17170505
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->b(Landroid/content/Context;)V

    .line 17170506
    .line 17170507
    .line 17170508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p2

    .line 34340875
    if-eqz p2, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p2

    .line 34340882
    const v0, 0x7f051714

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {p2, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->b:I

    .line 34340890
    .line 34340891
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34340892
    .line 34340893
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p2

    .line 34340897
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->c:I

    .line 34340898
    .line 34340899
    const/high16 p2, 0x41400000    # 12.0f

    .line 34340900
    .line 34340901
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p2

    .line 34340905
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->d:I

    .line 34340906
    .line 34340907
    const/high16 p2, 0x40800000    # 4.0f

    .line 34340908
    .line 34340909
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p2

    .line 34340913
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->e:I

    .line 34340914
    .line 34340915
    const p2, 0x7f060050

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p2

    .line 34340922
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->f:I

    .line 34340923
    .line 34340924
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p2

    .line 34340928
    const v0, 0x7f0516df

    .line 34340929
    .line 34340930
    .line 34340931
    invoke-static {p2, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34340932
    .line 34340933
    .line 34340934
    move-result p2

    .line 34340935
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->g:I

    .line 34340936
    .line 34340937
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->b(Landroid/content/Context;)V

    .line 34340938
    .line 34340939
    .line 34340940
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p2

    .line 50987023
    if-eqz p2, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 50987027
    .line 50987028
    .line 50987029
    move-result-object p2

    .line 50987030
    const p3, 0x7f051714

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-static {p2, p3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50987034
    .line 50987035
    .line 50987036
    move-result p2

    .line 50987037
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->b:I

    .line 50987038
    .line 50987039
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50987040
    .line 50987041
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 50987042
    .line 50987043
    .line 50987044
    move-result p2

    .line 50987045
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->c:I

    .line 50987046
    .line 50987047
    const/high16 p2, 0x41400000    # 12.0f

    .line 50987048
    .line 50987049
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 50987050
    .line 50987051
    .line 50987052
    move-result p2

    .line 50987053
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->d:I

    .line 50987054
    .line 50987055
    const/high16 p2, 0x40800000    # 4.0f

    .line 50987056
    .line 50987057
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 50987058
    .line 50987059
    .line 50987060
    move-result p2

    .line 50987061
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->e:I

    .line 50987062
    .line 50987063
    const p2, 0x7f060050

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 50987067
    .line 50987068
    .line 50987069
    move-result p2

    .line 50987070
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->f:I

    .line 50987071
    .line 50987072
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object p2

    .line 50987076
    const p3, 0x7f0516df

    .line 50987077
    .line 50987078
    .line 50987079
    invoke-static {p2, p3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50987080
    .line 50987081
    .line 50987082
    move-result p2

    .line 50987083
    iput p2, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->g:I

    .line 50987084
    .line 50987085
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->b(Landroid/content/Context;)V

    .line 50987086
    .line 50987087
    .line 50987088
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34603020
    .line 34603021
    .line 34603022
    if-eqz p1, :cond_a

    .line 34603023
    .line 34603024
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    if-eqz v0, :cond_1

    .line 34603029
    .line 34603030
    goto/16 :goto_6

    .line 34603031
    .line 34603032
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    const/4 v1, 0x0

    .line 34603037
    const/4 v2, 0x0

    .line 34603038
    :goto_0
    const/4 v3, 0x1

    .line 34603039
    if-ge v2, v0, :cond_8

    .line 34603040
    .line 34603041
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v4

    .line 34603045
    check-cast v4, Ljava/lang/String;

    .line 34603046
    .line 34603047
    const-class v5, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 34603048
    .line 34603049
    const-string v6, "7"

    .line 34603050
    .line 34603051
    invoke-static {v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v5

    .line 34603055
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34603056
    .line 34603057
    if-eq v5, v6, :cond_2

    .line 34603058
    .line 34603059
    check-cast v5, Landroid/widget/TextView;

    .line 34603060
    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_2
    new-instance v5, Landroid/widget/TextView;

    .line 34603063
    .line 34603064
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->h:Landroid/content/Context;

    .line 34603065
    .line 34603066
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 34603070
    .line 34603071
    .line 34603072
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34603073
    .line 34603074
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603078
    .line 34603079
    .line 34603080
    iget v4, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->f:I

    .line 34603081
    .line 34603082
    int-to-float v4, v4

    .line 34603083
    invoke-virtual {v5, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34603084
    .line 34603085
    .line 34603086
    iget v4, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->g:I

    .line 34603087
    .line 34603088
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34603089
    .line 34603090
    .line 34603091
    :goto_1
    invoke-virtual {v5, v1, v1}, Landroid/widget/TextView;->measure(II)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v4

    .line 34603098
    if-nez v2, :cond_3

    .line 34603099
    .line 34603100
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34603101
    .line 34603102
    .line 34603103
    :goto_2
    sub-int/2addr p2, v4

    .line 34603104
    goto :goto_3

    .line 34603105
    :cond_3
    iget v6, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->e:I

    .line 34603106
    .line 34603107
    add-int/2addr v4, v6

    .line 34603108
    if-le v4, p2, :cond_4

    .line 34603109
    .line 34603110
    goto :goto_5

    .line 34603111
    :cond_4
    const-class v6, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 34603112
    .line 34603113
    const-string v7, "8"

    .line 34603114
    .line 34603115
    invoke-static {v5, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v6

    .line 34603119
    if-eqz v6, :cond_5

    .line 34603120
    .line 34603121
    goto :goto_2

    .line 34603122
    :cond_5
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603123
    .line 34603124
    const/4 v7, -0x2

    .line 34603125
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603126
    .line 34603127
    .line 34603128
    iget v7, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->e:I

    .line 34603129
    .line 34603130
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603131
    .line 34603132
    invoke-virtual {p0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603133
    .line 34603134
    .line 34603135
    goto :goto_2

    .line 34603136
    :goto_3
    iget v4, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->e:I

    .line 34603137
    .line 34603138
    iget v5, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->c:I

    .line 34603139
    .line 34603140
    add-int/2addr v4, v5

    .line 34603141
    if-le v4, p2, :cond_6

    .line 34603142
    .line 34603143
    goto :goto_5

    .line 34603144
    :cond_6
    const-class v3, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 34603145
    .line 34603146
    const-string v5, "9"

    .line 34603147
    .line 34603148
    invoke-static {p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v3

    .line 34603152
    if-eqz v3, :cond_7

    .line 34603153
    .line 34603154
    goto :goto_4

    .line 34603155
    :cond_7
    new-instance v3, Landroid/view/View;

    .line 34603156
    .line 34603157
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->h:Landroid/content/Context;

    .line 34603158
    .line 34603159
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34603160
    .line 34603161
    .line 34603162
    iget v5, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->b:I

    .line 34603163
    .line 34603164
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34603165
    .line 34603166
    .line 34603167
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603168
    .line 34603169
    iget v6, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->c:I

    .line 34603170
    .line 34603171
    iget v7, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->d:I

    .line 34603172
    .line 34603173
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603174
    .line 34603175
    .line 34603176
    iget v6, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->e:I

    .line 34603177
    .line 34603178
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603179
    .line 34603180
    invoke-virtual {p0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603181
    .line 34603182
    .line 34603183
    :goto_4
    sub-int/2addr p2, v4

    .line 34603184
    add-int/lit8 v2, v2, 0x1

    .line 34603185
    .line 34603186
    goto/16 :goto_0

    .line 34603187
    .line 34603188
    :cond_8
    :goto_5
    const-class p1, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 34603189
    .line 34603190
    const-string p2, "10"

    .line 34603191
    .line 34603192
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result p1

    .line 34603196
    if-eqz p1, :cond_9

    .line 34603197
    .line 34603198
    goto :goto_6

    .line 34603199
    :cond_9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603200
    .line 34603201
    .line 34603202
    move-result p1

    .line 34603203
    if-le p1, v3, :cond_a

    .line 34603204
    .line 34603205
    sub-int/2addr p1, v3

    .line 34603206
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p1

    .line 34603210
    instance-of p2, p1, Landroid/widget/TextView;

    .line 34603211
    .line 34603212
    if-nez p2, :cond_a

    .line 34603213
    .line 34603214
    invoke-static {p0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34603215
    .line 34603216
    .line 34603217
    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->h:Landroid/content/Context;

    .line 22675468
    .line 22675469
    const/4 p1, 0x0

    .line 22675470
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public setTagList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-lez v0, :cond_1

    .line 22675472
    .line 22675473
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->a(Ljava/util/List;I)V

    .line 22675474
    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    new-instance v0, Lufd/f;

    .line 22675478
    .line 22675479
    invoke-direct {v0, p0, p1}, Lufd/f;-><init>(Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;Ljava/util/List;)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method
