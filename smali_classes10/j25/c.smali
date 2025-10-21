.class public final Lj25/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

.field public final synthetic c:Lcom/kuaishou/live/logic/LiveFeedbackController;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;Lcom/kuaishou/live/logic/LiveFeedbackController;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lj25/c;->b:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    iput-object p2, p0, Lj25/c;->c:Lcom/kuaishou/live/logic/LiveFeedbackController;

    iput-object p3, p0, Lj25/c;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lj25/c;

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
    iget-object p1, p0, Lj25/c;->b:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->getFeedbackConfig()Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->getJumpUrl()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lj25/c;->c:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lj25/c;->d:Landroid/app/Activity;

    .line 16973854
    .line 16973855
    sget-object v2, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 16973856
    .line 16973857
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v4, "onSnackBarViewClick, "

    .line 16973863
    .line 16973864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v4, ", jumpUrl="

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v2, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16973890
    .line 16973891
    const-string v3, "25"

    .line 16973892
    .line 16973893
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const/4 v3, 0x1

    .line 16973906
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v3, v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973924
    .line 16973925
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_0
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    const/4 v1, 0x0

    .line 16973940
    invoke-static {p1, v1}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string p1, "onSnackBarViewClick"

    .line 16973944
    .line 16973945
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->a(Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_2
    return-void
.end method
