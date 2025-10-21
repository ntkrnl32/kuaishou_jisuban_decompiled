.class public final Lj25/g;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/logic/LiveFeedbackController;

.field public final synthetic d:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/logic/LiveFeedbackController;Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lj25/g;->c:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lj25/g;->d:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lj25/g;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67764229
    .line 67764230
    invoke-direct {p0, p4}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 10

    .line 34471936
    const-class v0, Lj25/g;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "popup"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "view"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object v0, p0, Lj25/g;->c:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 34471958
    .line 34471959
    iget-object v8, p0, Lj25/g;->d:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    .line 34471960
    .line 34471961
    iget-object v9, p0, Lj25/g;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471962
    .line 34471963
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    const-class v6, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 34471967
    .line 34471968
    const-string v7, "22"

    .line 34471969
    .line 34471970
    move-object v1, p1

    .line 34471971
    move-object v2, p2

    .line 34471972
    move-object v3, v8

    .line 34471973
    move-object v4, v9

    .line 34471974
    move-object v5, v0

    .line 34471975
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result p1

    .line 34471979
    if-eqz p1, :cond_1

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p1

    .line 34471986
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34471987
    .line 34471988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34471992
    .line 34471993
    invoke-static {v9}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v1

    .line 34471997
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34471998
    .line 34471999
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34472000
    .line 34472001
    .line 34472002
    new-instance p1, Lj25/c;

    .line 34472003
    .line 34472004
    invoke-direct {p1, v8, v0, v9}, Lj25/c;-><init>(Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;Lcom/kuaishou/live/logic/LiveFeedbackController;Landroid/app/Activity;)V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472008
    .line 34472009
    .line 34472010
    const-class p1, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 34472011
    .line 34472012
    const-string v1, "23"

    .line 34472013
    .line 34472014
    invoke-static {p2, v8, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result p1

    .line 34472018
    if-eqz p1, :cond_2

    .line 34472019
    .line 34472020
    goto :goto_0

    .line 34472021
    :cond_2
    if-eqz v8, :cond_3

    .line 34472022
    .line 34472023
    invoke-virtual {v8}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->getFeedbackConfig()Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    if-eqz p1, :cond_3

    .line 34472028
    .line 34472029
    invoke-virtual {p1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->getTitle()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    if-eqz p1, :cond_3

    .line 34472034
    .line 34472035
    const v0, 0x7f092b36

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v0

    .line 34472042
    check-cast v0, Landroid/widget/TextView;

    .line 34472043
    .line 34472044
    if-eqz v0, :cond_3

    .line 34472045
    .line 34472046
    const-string v1, "findViewById<TextView>(R\u2026eed_back_snack_bar_title)"

    .line 34472047
    .line 34472048
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_3
    if-eqz v8, :cond_4

    .line 34472055
    .line 34472056
    invoke-virtual {v8}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->getFeedbackConfig()Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    if-eqz p1, :cond_4

    .line 34472061
    .line 34472062
    invoke-virtual {p1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->getSubTitle()Ljava/lang/String;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p1

    .line 34472066
    if-eqz p1, :cond_4

    .line 34472067
    .line 34472068
    const v0, 0x7f092b35

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object p2

    .line 34472075
    check-cast p2, Landroid/widget/TextView;

    .line 34472076
    .line 34472077
    if-eqz p2, :cond_4

    .line 34472078
    .line 34472079
    const-string v0, "findViewById<TextView>(R\u2026_back_snack_bar_subtitle)"

    .line 34472080
    .line 34472081
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472082
    .line 34472083
    .line 34472084
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472085
    .line 34472086
    .line 34472087
    :cond_4
    :goto_0
    return-void
.end method
