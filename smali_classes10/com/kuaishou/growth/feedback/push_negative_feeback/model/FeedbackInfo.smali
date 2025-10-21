.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;
    }
.end annotation


# instance fields
.field public decription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public final pushType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pushType"
    .end annotation
.end field

.field public reasonCount:I
    .annotation runtime Lxs/c;
        value = "reasonCount"
    .end annotation
.end field

.field public reasonList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reasonList"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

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
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->pushType:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->title:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->decription:Ljava/lang/String;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->reasonList:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public final getDecription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->decription:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPushType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->pushType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReasonCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->reasonCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getReasonList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->reasonList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setDecription(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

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
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->decription:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setReasonCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->reasonCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReasonList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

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
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->reasonList:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method
