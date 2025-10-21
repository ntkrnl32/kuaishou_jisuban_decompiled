.class public final Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizScene"
    .end annotation
.end field

.field public entryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryId"
    .end annotation
.end field

.field public metaText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "metaText"
    .end annotation
.end field

.field public final serialVersionUID:J

.field public serviceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serviceId"
    .end annotation
.end field

.field public subtype:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtype"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide v0, 0x41b2ce68092d5f3bL    # 3.1551693717723435E8

    .line 65551
    .line 65552
    .line 65553
    .line 65554
    .line 65555
    iput-wide v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->serialVersionUID:J

    .line 65556
    .line 65557
    const-string v0, ""

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->serviceId:Ljava/lang/String;

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->subtype:Ljava/lang/String;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->entryId:Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->metaText:Ljava/lang/String;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->bizScene:Ljava/lang/String;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public final getBizScene()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->bizScene:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEntryId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->entryId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMetaText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->metaText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->serviceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubtype()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->subtype:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTaskType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->taskType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setBizScene(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->bizScene:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setEntryId(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->entryId:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setMetaText(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->metaText:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->serviceId:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setSubtype(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->subtype:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setTaskType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/AuthorServiceLink;->taskType:I

    .line 18612225
    .line 18612226
    return-void
.end method
