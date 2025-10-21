.class public final synthetic Lgqi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Len8/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqi/a;->a:Ljava/lang/String;

    iput p2, p0, Lgqi/a;->b:I

    iput-object p3, p0, Lgqi/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lgqi/a;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lgqi/a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget v1, p0, Lgqi/a;->b:I

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lgqi/a;->c:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lgqi/a;->d:Lvk7/h;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_1

    .line 16973833
    .line 16973834
    iget-object v4, p1, Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse;->mTargetId:Ljava/lang/String;

    .line 16973835
    .line 16973836
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    iget v0, p1, Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse;->mTargetType:I

    .line 16973843
    .line 16973844
    if-ne v0, v1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse;->mSubbiz:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse;->mChoosedMsgList:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_1

    .line 16973861
    .line 16973862
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    iput v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16973869
    .line 16973870
    new-instance v1, Ljava/util/ArrayList;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object v1, v0, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult;->mMsgList:Ljava/util/List;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse;->mChoosedMsgList:Ljava/util/List;

    .line 16973878
    .line 16973879
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_0

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    check-cast v1, Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse$ChoosedMsg;

    .line 16973894
    .line 16973895
    new-instance v2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult$a;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult$a;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-wide v4, v1, Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse$ChoosedMsg;->mSeq:J

    .line 16973901
    .line 16973902
    iput-wide v4, v2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult$a;->mSeq:J

    .line 16973903
    .line 16973904
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse$ChoosedMsg;->mFromUserId:Ljava/lang/String;

    .line 16973905
    .line 16973906
    iput-object v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult$a;->mFromUserId:Ljava/lang/String;

    .line 16973907
    .line 16973908
    iget-object v1, v0, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult;->mMsgList:Ljava/util/List;

    .line 16973909
    .line 16973910
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_0
    invoke-interface {v3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_1
    const/4 p1, 0x0

    .line 16973919
    const/4 v0, 0x0

    .line 16973920
    const-string v1, ""

    .line 16973921
    .line 16973922
    invoke-interface {v3, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_1
    return-void
.end method
