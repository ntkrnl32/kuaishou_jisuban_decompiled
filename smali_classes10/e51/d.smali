.class public final Le51/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Le51/d;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    iput-object p2, p0, Le51/d;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Le51/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, La51/a;->a:La51/a;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Le51/d;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    move-object v0, v1

    .line 16973848
    :goto_0
    iget-object v2, p0, Le51/d;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v2, La51/a;

    .line 16973860
    .line 16973861
    const-string v3, "9"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973871
    .line 16973872
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const/4 v2, 0x1

    .line 16973876
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973880
    .line 16973881
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "OP_ACTIVITY_TASK_COMPLETED_DIALOG_CLOSE"

    .line 16973885
    .line 16973886
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    const-string v4, "activity_id"

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v0, "task_token"

    .line 16973898
    .line 16973899
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_1
    iget-object p1, p0, Le51/d;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_4

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_4
    return-void
.end method
