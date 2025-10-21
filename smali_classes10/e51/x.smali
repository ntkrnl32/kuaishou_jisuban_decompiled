.class public final Le51/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le51/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le51/x;

    invoke-direct {v0}, Le51/x;-><init>()V

    sput-object v0, Le51/x;->a:Le51/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Le51/x;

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
    const-string v0, "v"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "bubbleInfo"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    if-nez v0, :cond_1

    .line 34471966
    .line 34471967
    return-void

    .line 34471968
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    const/4 v2, 0x0

    .line 34471973
    if-nez v1, :cond_2

    .line 34471974
    .line 34471975
    const/4 v1, 0x1

    .line 34471976
    goto :goto_0

    .line 34471977
    :cond_2
    const/4 v1, 0x0

    .line 34471978
    :goto_0
    if-eqz v1, :cond_3

    .line 34471979
    .line 34471980
    return-void

    .line 34471981
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34471982
    .line 34471983
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34471984
    .line 34471985
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34471986
    .line 34471987
    const-string v5, "taskPendantClickBubble"

    .line 34471988
    .line 34471989
    invoke-direct {v1, v0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34471990
    .line 34471991
    .line 34471992
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 34471993
    .line 34471994
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34471998
    .line 34471999
    .line 34472000
    const-wide/16 v3, 0xbb8

    .line 34472001
    .line 34472002
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472003
    .line 34472004
    .line 34472005
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34472006
    .line 34472007
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472011
    .line 34472012
    .line 34472013
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34472014
    .line 34472015
    new-instance v3, Le51/x$a;

    .line 34472016
    .line 34472017
    invoke-direct {v3, p2}, Le51/x$a;-><init>(Ljava/lang/String;)V

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472021
    .line 34472022
    .line 34472023
    const-string p2, "bubbleInfo: String) {\n  \u2026     }\n        }\n      })"

    .line 34472024
    .line 34472025
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34472029
    .line 34472030
    const/4 p2, 0x2

    .line 34472031
    new-array v3, p2, [I

    .line 34472032
    .line 34472033
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34472034
    .line 34472035
    .line 34472036
    aget p1, v3, v2

    .line 34472037
    .line 34472038
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v0

    .line 34472042
    div-int/2addr v0, p2

    .line 34472043
    if-le p1, v0, :cond_4

    .line 34472044
    .line 34472045
    const p1, 0x7f1205c9

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-static {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34472049
    .line 34472050
    .line 34472051
    goto :goto_1

    .line 34472052
    :cond_4
    const p1, 0x7f1205ca

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-static {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34472056
    .line 34472057
    .line 34472058
    :goto_1
    return-void
.end method
