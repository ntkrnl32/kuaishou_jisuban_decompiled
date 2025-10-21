.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public feedbackInfo:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;
    .annotation runtime Lxs/c;
        value = "feedbackInfo"
    .end annotation
.end field

.field public feedbackInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedbackInfoList"
    .end annotation
.end field

.field public openPushNegativeOptimizeByType:Z
    .annotation runtime Lxs/c;
        value = "openPushNegativeOptimizeByType"
    .end annotation
.end field

.field public showBtn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "showButton"
    .end annotation
.end field

.field public tagInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagInfo"
    .end annotation
.end field

.field public timesPerDay:I
    .annotation runtime Lxs/c;
        value = "timesPerDay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->timesPerDay:I

    .line 262160
    .line 262161
    const-string v0, ""

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->tagInfo:Ljava/lang/String;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->feedbackInfoList:Ljava/util/List;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->showBtn:Ljava/util/List;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public final getFeedBakcInfo(Ljava/lang/String;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "keyPush"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-boolean v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->openPushNegativeOptimizeByType:Z

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_9

    .line 16973847
    .line 16973848
    sget-object v1, Lb01/o;->a:Lb01/o;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lb01/o;

    .line 16973854
    .line 16973855
    const-string v3, "5"

    .line 16973856
    .line 16973857
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-eq v1, v0, :cond_1

    .line 16973863
    .line 16973864
    check-cast v1, Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-string v1, "enablePushNegativeFeedbackPopup"

    .line 16973876
    .line 16973877
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    :goto_0
    if-eqz v0, :cond_9

    .line 16973882
    .line 16973883
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    const/4 v1, 0x1

    .line 16973888
    if-lez v0, :cond_2

    .line 16973889
    .line 16973890
    const/4 v0, 0x1

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    const/4 v0, 0x0

    .line 16973893
    :goto_1
    if-eqz v0, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_3
    sget-object p1, Li01/b;->a:Li01/b;

    .line 16973897
    .line 16973898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    sget-object p1, Li01/b;->b:Ljava/lang/String;

    .line 16973902
    .line 16973903
    :goto_2
    iget-boolean v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->openPushNegativeOptimizeByType:Z

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_8

    .line 16973906
    .line 16973907
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->feedbackInfoList:Ljava/util/List;

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_5

    .line 16973910
    .line 16973911
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-eqz v0, :cond_4

    .line 16973916
    .line 16973917
    goto :goto_3

    .line 16973918
    :cond_4
    const/4 v0, 0x0

    .line 16973919
    goto :goto_4

    .line 16973920
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 16973921
    :goto_4
    if-nez v0, :cond_8

    .line 16973922
    .line 16973923
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-lez v0, :cond_6

    .line 16973928
    .line 16973929
    const/4 v2, 0x1

    .line 16973930
    :cond_6
    if-eqz v2, :cond_8

    .line 16973931
    .line 16973932
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->feedbackInfoList:Ljava/util/List;

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_8

    .line 16973935
    .line 16973936
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-eqz v1, :cond_8

    .line 16973945
    .line 16973946
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    check-cast v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 16973951
    .line 16973952
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->getPushType()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-eqz v2, :cond_7

    .line 16973961
    .line 16973962
    return-object v1

    .line 16973963
    :cond_8
    const/4 p1, 0x0

    .line 16973964
    return-object p1

    .line 16973965
    :cond_9
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->feedbackInfo:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 16973966
    .line 16973967
    return-object p1
.end method

.method public final getFeedbackInfo()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->feedbackInfo:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFeedbackInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->feedbackInfoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOpenPushNegativeOptimizeByType()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->openPushNegativeOptimizeByType:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getShowBtn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->showBtn:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowBtnPositiveId()J
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->showBtn:Ljava/util/List;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const/4 v1, 0x0

    .line 393240
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 393245
    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getReasonId()J

    .line 393249
    .line 393250
    .line 393251
    move-result-wide v0

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const-wide/16 v0, 0x0

    .line 393254
    .line 393255
    :goto_0
    return-wide v0
.end method

.method public final getTagInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->tagInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimesPerDay()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->timesPerDay:I

    .line 1
    .line 2
    return v0
.end method

.method public final isDataLegal(Ljava/lang/String;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "keyPush"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->tagInfo:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-nez v0, :cond_a

    .line 16973857
    .line 16973858
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getFeedBakcInfo(Ljava/lang/String;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->getReasonList()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 p1, 0x0

    .line 16973870
    :goto_0
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    const/4 p1, 0x0

    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 16973882
    :goto_2
    if-nez p1, :cond_a

    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->showBtn:Ljava/util/List;

    .line 16973885
    .line 16973886
    const/4 v0, 0x2

    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-ne p1, v0, :cond_4

    .line 16973894
    .line 16973895
    const/4 p1, 0x1

    .line 16973896
    goto :goto_3

    .line 16973897
    :cond_4
    const/4 p1, 0x0

    .line 16973898
    :goto_3
    if-eqz p1, :cond_a

    .line 16973899
    .line 16973900
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->showBtn:Ljava/util/List;

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_9

    .line 16973903
    .line 16973904
    new-instance v3, Ljava/util/ArrayList;

    .line 16973905
    .line 16973906
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v4

    .line 16973917
    if-eqz v4, :cond_8

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    move-object v5, v4

    .line 16973924
    check-cast v5, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 16973925
    .line 16973926
    invoke-virtual {v5}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getContent()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v5

    .line 16973930
    if-eqz v5, :cond_7

    .line 16973931
    .line 16973932
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v5

    .line 16973936
    if-nez v5, :cond_6

    .line 16973937
    .line 16973938
    goto :goto_5

    .line 16973939
    :cond_6
    const/4 v5, 0x0

    .line 16973940
    goto :goto_6

    .line 16973941
    :cond_7
    :goto_5
    const/4 v5, 0x1

    .line 16973942
    :goto_6
    xor-int/2addr v5, v1

    .line 16973943
    if-eqz v5, :cond_5

    .line 16973944
    .line 16973945
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_4

    .line 16973949
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    if-ne p1, v0, :cond_9

    .line 16973954
    .line 16973955
    const/4 p1, 0x1

    .line 16973956
    goto :goto_7

    .line 16973957
    :cond_9
    const/4 p1, 0x0

    .line 16973958
    :goto_7
    if-eqz p1, :cond_a

    .line 16973959
    .line 16973960
    goto :goto_8

    .line 16973961
    :cond_a
    const/4 v1, 0x0

    .line 16973962
    :goto_8
    return v1
.end method

.method public final setFeedbackInfo(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->feedbackInfo:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFeedbackInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->feedbackInfoList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOpenPushNegativeOptimizeByType(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->openPushNegativeOptimizeByType:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setShowBtn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->showBtn:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTagInfo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->tagInfo:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setTimesPerDay(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->timesPerDay:I

    .line 16842753
    .line 16842754
    return-void
.end method
