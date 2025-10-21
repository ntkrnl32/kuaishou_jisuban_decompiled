.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->d:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    sget-object v0, Li01/a;->a:Li01/a;

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v2, Li01/a;

    .line 16973855
    .line 16973856
    const-string v3, "4"

    .line 16973857
    .line 16973858
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const-string v2, "record"

    .line 16973866
    .line 16973867
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973871
    .line 16973872
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v3, "PUSH_FEEDBACK_POPUP"

    .line 16973876
    .line 16973877
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    const-string v5, "message_id"

    .line 16973888
    .line 16973889
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getEventType()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    const-string v5, "event_type"

    .line 16973897
    .line 16973898
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getTraceId()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    const-string v4, "trace_id"

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973915
    .line 16973916
    const/4 p1, 0x4

    .line 16973917
    invoke-virtual {v0, v1}, Li01/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-static {p1, v2, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_2
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    const/4 v0, 0x0

    .line 16973932
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973933
    .line 16973934
    const-string v1, "NegativeFeedbackView"

    .line 16973935
    .line 16973936
    const-string v2, "dialog onShow, record is null"

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_0
    sget-object p1, Li01/b;->a:Li01/b;

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Li01/b;->c()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    if-eqz p1, :cond_5

    .line 16973948
    .line 16973949
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->d:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 16973950
    .line 16973951
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 16973955
    .line 16973956
    const-string v1, "8"

    .line 16973957
    .line 16973958
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    if-eqz v0, :cond_3

    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->a()V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v0, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->p:Landroid/os/Handler;

    .line 16973969
    .line 16973970
    if-nez v0, :cond_4

    .line 16973971
    .line 16973972
    new-instance v0, Landroid/os/Handler;

    .line 16973973
    .line 16973974
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iput-object v0, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->p:Landroid/os/Handler;

    .line 16973982
    .line 16973983
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->q:Ljava/lang/Runnable;

    .line 16973984
    .line 16973985
    if-eqz v0, :cond_5

    .line 16973986
    .line 16973987
    iget-object v1, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->p:Landroid/os/Handler;

    .line 16973988
    .line 16973989
    if-eqz v1, :cond_5

    .line 16973990
    .line 16973991
    iget-wide v2, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->c:J

    .line 16973992
    .line 16973993
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_5
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 11

    .line 34734080
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;

    .line 34734081
    .line 34734082
    const-string v1, "2"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-string v0, "popup"

    .line 34734092
    .line 34734093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->d:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 34734097
    .line 34734098
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734099
    .line 34734100
    .line 34734101
    const-class v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 34734102
    .line 34734103
    const-string v2, "5"

    .line 34734104
    .line 34734105
    invoke-static {v1, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34734106
    .line 34734107
    .line 34734108
    move-result v1

    .line 34734109
    const/4 v2, 0x4

    .line 34734110
    if-eqz v1, :cond_1

    .line 34734111
    .line 34734112
    goto :goto_0

    .line 34734113
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->i:Lh01/d;

    .line 34734114
    .line 34734115
    if-eqz v1, :cond_4

    .line 34734116
    .line 34734117
    iget-object v0, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734118
    .line 34734119
    if-eqz v0, :cond_4

    .line 34734120
    .line 34734121
    if-eq p2, v2, :cond_4

    .line 34734122
    .line 34734123
    sget-object v3, Li01/b;->a:Li01/b;

    .line 34734124
    .line 34734125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v0

    .line 34734129
    const-string v4, "localPhoto.entity"

    .line 34734130
    .line 34734131
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734132
    .line 34734133
    .line 34734134
    invoke-virtual {v1}, Lh01/d;->A1()Ljava/util/List;

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-object v1

    .line 34734138
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734139
    .line 34734140
    .line 34734141
    const-class v4, Li01/b;

    .line 34734142
    .line 34734143
    const-string v5, "4"

    .line 34734144
    .line 34734145
    invoke-static {v0, v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v4

    .line 34734149
    if-eqz v4, :cond_2

    .line 34734150
    .line 34734151
    goto :goto_0

    .line 34734152
    :cond_2
    const-string v4, "feed"

    .line 34734153
    .line 34734154
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734155
    .line 34734156
    .line 34734157
    const-string v4, "selectedList"

    .line 34734158
    .line 34734159
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734160
    .line 34734161
    .line 34734162
    invoke-virtual {v3, v0}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v4

    .line 34734166
    const-string v5, "key_feedback_info"

    .line 34734167
    .line 34734168
    if-nez v4, :cond_3

    .line 34734169
    .line 34734170
    new-instance v4, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34734171
    .line 34734172
    invoke-direct {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;-><init>()V

    .line 34734173
    .line 34734174
    .line 34734175
    invoke-virtual {v0, v5, v4}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734176
    .line 34734177
    .line 34734178
    :cond_3
    invoke-virtual {v3, v0}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v3

    .line 34734182
    if-eqz v3, :cond_4

    .line 34734183
    .line 34734184
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getSelectedList()Ljava/util/ArrayList;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object v4

    .line 34734188
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 34734189
    .line 34734190
    .line 34734191
    invoke-virtual {v3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getSelectedList()Ljava/util/ArrayList;

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-object v4

    .line 34734195
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34734196
    .line 34734197
    .line 34734198
    invoke-virtual {v0, v5, v3}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734199
    .line 34734200
    .line 34734201
    :cond_4
    :goto_0
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34734202
    .line 34734203
    .line 34734204
    sget-object p1, Li01/b;->a:Li01/b;

    .line 34734205
    .line 34734206
    invoke-virtual {p1}, Li01/b;->c()Z

    .line 34734207
    .line 34734208
    .line 34734209
    move-result p1

    .line 34734210
    if-eqz p1, :cond_5

    .line 34734211
    .line 34734212
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->d:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 34734213
    .line 34734214
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->a()V

    .line 34734215
    .line 34734216
    .line 34734217
    :cond_5
    if-ne p2, v2, :cond_6

    .line 34734218
    .line 34734219
    return-void

    .line 34734220
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34734221
    .line 34734222
    const/4 v0, 0x0

    .line 34734223
    if-eqz p1, :cond_c

    .line 34734224
    .line 34734225
    iget-object v2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734226
    .line 34734227
    iget-object v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/d;->d:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 34734228
    .line 34734229
    sget-object v10, Li01/a;->a:Li01/a;

    .line 34734230
    .line 34734231
    const/4 v3, 0x3

    .line 34734232
    if-ne p2, v3, :cond_7

    .line 34734233
    .line 34734234
    const/4 p2, 0x1

    .line 34734235
    goto :goto_1

    .line 34734236
    :cond_7
    const/4 p2, 0x0

    .line 34734237
    :goto_1
    iget-boolean v1, v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->o:Z

    .line 34734238
    .line 34734239
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734240
    .line 34734241
    .line 34734242
    const-class v3, Li01/a;

    .line 34734243
    .line 34734244
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v3

    .line 34734248
    if-eqz v3, :cond_8

    .line 34734249
    .line 34734250
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object v4

    .line 34734254
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v6

    .line 34734258
    const-class v8, Li01/a;

    .line 34734259
    .line 34734260
    const-string v9, "5"

    .line 34734261
    .line 34734262
    move-object v3, v2

    .line 34734263
    move-object v5, p1

    .line 34734264
    move-object v7, v10

    .line 34734265
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734266
    .line 34734267
    .line 34734268
    move-result v3

    .line 34734269
    if-eqz v3, :cond_8

    .line 34734270
    .line 34734271
    goto :goto_3

    .line 34734272
    :cond_8
    const-string v3, "record"

    .line 34734273
    .line 34734274
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734275
    .line 34734276
    .line 34734277
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734278
    .line 34734279
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34734280
    .line 34734281
    .line 34734282
    const-string v4, "CLOSE_PUSH_FEEDBACK_POPUP"

    .line 34734283
    .line 34734284
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34734285
    .line 34734286
    if-eqz p2, :cond_9

    .line 34734287
    .line 34734288
    const-string v4, "X_BUTTON"

    .line 34734289
    .line 34734290
    goto :goto_2

    .line 34734291
    :cond_9
    const-string v4, "OTHER"

    .line 34734292
    .line 34734293
    :goto_2
    if-eqz v1, :cond_a

    .line 34734294
    .line 34734295
    const-string v4, "AUTO"

    .line 34734296
    .line 34734297
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v1

    .line 34734301
    const-string v5, "click_type"

    .line 34734302
    .line 34734303
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734304
    .line 34734305
    .line 34734306
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v4

    .line 34734310
    const-string v5, "message_id"

    .line 34734311
    .line 34734312
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734313
    .line 34734314
    .line 34734315
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getEventType()Ljava/lang/String;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object v4

    .line 34734319
    const-string v5, "event_type"

    .line 34734320
    .line 34734321
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734322
    .line 34734323
    .line 34734324
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getTraceId()Ljava/lang/String;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object p1

    .line 34734328
    const-string v4, "trace_id"

    .line 34734329
    .line 34734330
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734331
    .line 34734332
    .line 34734333
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object p1

    .line 34734337
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34734338
    .line 34734339
    invoke-virtual {v10, v2}, Li01/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object p1

    .line 34734343
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34734344
    .line 34734345
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34734346
    .line 34734347
    .line 34734348
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34734349
    .line 34734350
    .line 34734351
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34734355
    .line 34734356
    .line 34734357
    if-eqz p2, :cond_b

    .line 34734358
    .line 34734359
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34734360
    .line 34734361
    sget-object v3, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Negative:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 34734362
    .line 34734363
    const/4 v4, 0x0

    .line 34734364
    const/4 v5, 0x0

    .line 34734365
    const/4 v6, 0x0

    .line 34734366
    const/16 v7, 0x38

    .line 34734367
    .line 34734368
    const/4 v8, 0x0

    .line 34734369
    invoke-static/range {v1 .. v8}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 34734370
    .line 34734371
    .line 34734372
    :cond_b
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34734373
    .line 34734374
    goto :goto_4

    .line 34734375
    :cond_c
    const/4 p1, 0x0

    .line 34734376
    :goto_4
    if-nez p1, :cond_d

    .line 34734377
    .line 34734378
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 34734379
    .line 34734380
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object p1

    .line 34734384
    new-array p2, v0, [Ljava/lang/Object;

    .line 34734385
    .line 34734386
    const-string v0, "NegativeFeedbackView"

    .line 34734387
    .line 34734388
    const-string v1, "dialog onDismiss, record is null"

    .line 34734389
    .line 34734390
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734391
    .line 34734392
    .line 34734393
    :cond_d
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
