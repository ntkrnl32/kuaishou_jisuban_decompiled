.class public final Lpb2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V
    .locals 0

    iput-object p1, p0, Lpb2/f;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lpb2/f;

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
    sget-object p1, Lpb2/g;->a:Ljava/util/List;

    .line 16973836
    .line 16973837
    const-string v0, "finishButton onClick"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lpb2/f;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->W4()Lpb2/h;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    sget-object v0, Lpb2/b$a;->a:Lpb2/b$a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lpb2/h;->U0(Lpb2/b;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lpb2/f;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973856
    .line 16973857
    const-string v0, "2"

    .line 16973858
    .line 16973859
    invoke-static {v0, p1}, Lsb2/a;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lpb2/f;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973865
    .line 16973866
    const-class v0, Lsb2/a;

    .line 16973867
    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    const-string v2, "4"

    .line 16973870
    .line 16973871
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973879
    .line 16973880
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "SIMPLE_LIVE_SEND_COMMENT_PANEL_SEND_BUTTON"

    .line 16973889
    .line 16973890
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973906
    .line 16973907
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    return-void
.end method
