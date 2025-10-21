.class public final Lcom/kuaishou/live/logic/LiveFeedbackController$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/logic/LiveFeedbackController;->g(ZLcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/logic/LiveFeedbackController;

.field public final synthetic c:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/logic/LiveFeedbackController;Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController$b;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    iput-object p2, p0, Lcom/kuaishou/live/logic/LiveFeedbackController$b;->c:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/logic/LiveFeedbackController$b;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController$b;->c:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 720915
    .line 720916
    const-string v3, "14"

    .line 720917
    .line 720918
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v3

    .line 720922
    if-eqz v3, :cond_1

    .line 720923
    .line 720924
    goto/16 :goto_2

    .line 720925
    .line 720926
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720927
    .line 720928
    if-nez v3, :cond_2

    .line 720929
    .line 720930
    goto/16 :goto_2

    .line 720931
    .line 720932
    :cond_2
    new-instance v4, Lacj/d;

    .line 720933
    .line 720934
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->LIVE:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 720935
    .line 720936
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 720937
    .line 720938
    const-string v7, "LiveFeedbackReasonDialogEntrance"

    .line 720939
    .line 720940
    invoke-direct {v4, v3, v5, v6, v7}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 720944
    .line 720945
    invoke-virtual {v4, v5}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 720946
    .line 720947
    .line 720948
    new-instance v5, Ldea/i;

    .line 720949
    .line 720950
    invoke-direct {v5}, Ldea/i;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 720954
    .line 720955
    .line 720956
    const/4 v5, 0x1

    .line 720957
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 720964
    .line 720965
    .line 720966
    new-instance v5, Lj25/e;

    .line 720967
    .line 720968
    invoke-direct {v5, v0}, Lj25/e;-><init>(Lcom/kuaishou/live/logic/LiveFeedbackController;)V

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 720972
    .line 720973
    .line 720974
    new-instance v5, Lj25/f;

    .line 720975
    .line 720976
    invoke-direct {v5, v0}, Lj25/f;-><init>(Lcom/kuaishou/live/logic/LiveFeedbackController;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 720980
    .line 720981
    .line 720982
    if-eqz v1, :cond_3

    .line 720983
    .line 720984
    invoke-virtual {v1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->getFeedbackConfig()Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v5

    .line 720988
    if-eqz v5, :cond_3

    .line 720989
    .line 720990
    invoke-virtual {v5}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->getDisplayMs()J

    .line 720991
    .line 720992
    .line 720993
    move-result-wide v5

    .line 720994
    goto :goto_0

    .line 720995
    :cond_3
    const-wide/16 v5, 0x1388

    .line 720996
    .line 720997
    :goto_0
    invoke-virtual {v4, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 720998
    .line 720999
    .line 721000
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 721001
    .line 721002
    const/4 v6, 0x0

    .line 721003
    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721007
    .line 721008
    .line 721009
    const-string v5, "15"

    .line 721010
    .line 721011
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v2

    .line 721015
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 721016
    .line 721017
    if-eq v2, v5, :cond_4

    .line 721018
    .line 721019
    check-cast v2, Ljava/lang/Number;

    .line 721020
    .line 721021
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 721022
    .line 721023
    .line 721024
    move-result v2

    .line 721025
    goto :goto_1

    .line 721026
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->d()I

    .line 721027
    .line 721028
    .line 721029
    move-result v2

    .line 721030
    const/4 v5, 0x2

    .line 721031
    if-ne v2, v5, :cond_5

    .line 721032
    .line 721033
    const v2, 0x7f0c0efc

    .line 721034
    .line 721035
    .line 721036
    goto :goto_1

    .line 721037
    :cond_5
    const v2, 0x7f0c0efb

    .line 721038
    .line 721039
    .line 721040
    :goto_1
    new-instance v5, Lj25/g;

    .line 721041
    .line 721042
    invoke-direct {v5, v0, v1, v3, v2}, Lj25/g;-><init>(Lcom/kuaishou/live/logic/LiveFeedbackController;Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 721043
    .line 721044
    .line 721045
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 721046
    .line 721047
    .line 721048
    new-instance v1, Lj25/d;

    .line 721049
    .line 721050
    invoke-direct {v1, v0}, Lj25/d;-><init>(Lcom/kuaishou/live/logic/LiveFeedbackController;)V

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v1

    .line 721057
    iput-object v1, v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 721058
    .line 721059
    :goto_2
    return-void
.end method
