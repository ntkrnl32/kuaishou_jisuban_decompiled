.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public eventType:Ljava/lang/String;

.field public messageId:Ljava/lang/String;

.field public selectedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->messageId:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->eventType:Ljava/lang/String;

    .line 262163
    .line 262164
    new-instance v1, Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->selectedList:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->traceId:Ljava/lang/String;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public final getEventType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->eventType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->messageId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSelectedList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->selectedList:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->traceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isDataLegal()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->messageId:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public final setEventType(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->eventType:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMessageId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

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
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->messageId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setSelectedList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->selectedList:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->traceId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
