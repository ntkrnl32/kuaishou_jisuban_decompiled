.class public final Le51/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/model/PopupInfo;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Le51/b;->b:Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    iput-object p2, p0, Le51/b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p3, p0, Le51/b;->d:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    iput-object p4, p0, Le51/b;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Le51/b;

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
    iget-object p1, p0, Le51/b;->b:Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getMainButton()Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_4

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/Button;->getJumpLink()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_4

    .line 16973848
    .line 16973849
    iget-object v0, p0, Le51/b;->d:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Le51/b;->b:Lcom/kuaishou/growth/taskcenter/model/PopupInfo;

    .line 16973852
    .line 16973853
    iget-object v2, p0, Le51/b;->e:Landroid/view/View;

    .line 16973854
    .line 16973855
    sget-object v3, La51/a;->a:La51/a;

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v5

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    move-object v5, v4

    .line 16973866
    :goto_0
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    move-object v0, v4

    .line 16973874
    :goto_1
    invoke-virtual {v1}, Lcom/kuaishou/growth/taskcenter/model/PopupInfo;->getMainButton()Lcom/kuaishou/growth/taskcenter/model/Button;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    if-eqz v1, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Lcom/kuaishou/growth/taskcenter/model/Button;->getButtonImageUrl()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    :cond_3
    invoke-virtual {v3, v5, v0, v4}, La51/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object v0, Le51/a;->a:Le51/a;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, p1, v2}, Le51/a;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_4
    iget-object p1, p0, Le51/b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_5

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_5
    return-void
.end method
