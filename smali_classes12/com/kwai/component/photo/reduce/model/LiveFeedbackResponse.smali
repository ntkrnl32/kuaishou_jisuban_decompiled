.class public final Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;
.super Lcom/yxcorp/retrofit/model/ActionResponse;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse$a;

.field public static final serialVersionUID:J = -0x419f7f627ef20b6L


# instance fields
.field public final feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;
    .annotation runtime Lxs/c;
        value = "feedbackConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->Companion:Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/yxcorp/retrofit/model/ActionResponse;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;ILjava/lang/Object;)Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;
    .locals 8

    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    const-string v7, "5"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->copy(Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;)Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    return-object v0
.end method

.method public final copy(Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;)Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    invoke-direct {v0, p1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;-><init>(Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    iget-object v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    iget-object p1, p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFeedbackConfig()Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final isValid()Z
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    return v1

    .line 524313
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->getDisplayMs()J

    .line 524314
    .line 524315
    .line 524316
    move-result-wide v2

    .line 524317
    const-wide/16 v4, 0x0

    .line 524318
    .line 524319
    cmp-long v6, v2, v4

    .line 524320
    .line 524321
    if-lez v6, :cond_2

    .line 524322
    .line 524323
    invoke-virtual {v0}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->getTitle()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_2

    .line 524332
    .line 524333
    const/4 v1, 0x1

    .line 524334
    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "feedbackConfig="

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->feedbackConfig:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    return-object v0
.end method
