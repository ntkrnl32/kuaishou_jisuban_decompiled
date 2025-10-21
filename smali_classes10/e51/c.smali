.class public final Le51/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

.field public final synthetic c:Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/kuaishou/growth/taskcenter/model/PopupInfo;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Le51/c;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    iput-object p2, p0, Le51/c;->c:Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    iput-object p3, p0, Le51/c;->d:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p4, p0, Le51/c;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Le51/c;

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
    iget-object v0, p0, Le51/c;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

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
    iget-object v2, p0, Le51/c;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    move-object v2, v1

    .line 16973858
    :goto_1
    iget-object v3, p0, Le51/c;->c:Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getBottomButton()Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    if-eqz v3, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/Button;->getText()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    :cond_3
    invoke-virtual {p1, v0, v2, v1}, La51/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Le51/c;->c:Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getBottomButton()Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/Button;->getJumpLink()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    if-eqz p1, :cond_4

    .line 16973886
    .line 16973887
    iget-object v0, p0, Le51/c;->e:Landroid/view/View;

    .line 16973888
    .line 16973889
    sget-object v1, Le51/a;->a:Le51/a;

    .line 16973890
    .line 16973891
    invoke-virtual {v1, p1, v0}, Le51/a;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    iget-object p1, p0, Le51/c;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_5

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_5
    return-void
.end method
