.class public final synthetic Lgqi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqi/b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lgqi/b;->c:Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;

    iput-object p3, p0, Lgqi/b;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lgqi/b;->b:Landroid/app/Activity;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lgqi/b;->c:Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lgqi/b;->d:Lvk7/h;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Boolean;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    const v3, -0x593fa594

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    check-cast v3, Lll8/a;

    .line 16973846
    .line 16973847
    const/4 v4, 0x4

    .line 16973848
    iget-object v1, v1, Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;->mGroupId:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-interface {v3, v0, v4, v1}, Lml8/x;->VC(Landroid/app/Activity;ILjava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_0
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    const/16 v0, 0x191

    .line 16973867
    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    const-string v3, ""

    .line 16973870
    .line 16973871
    invoke-interface {v2, v0, v3, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    :goto_0
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v2, "IMBridge: enterGroupChat:  inGroup :"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const/4 v1, 0x0

    .line 16973896
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973897
    .line 16973898
    const-string v2, "IMBridge"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method
