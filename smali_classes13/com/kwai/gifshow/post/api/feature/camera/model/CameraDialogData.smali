.class public final Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dialogType:I

.field public iconHeightDp:I

.field public iconResourceInt:I

.field public iconWidthDp:I

.field public positiveText:Ljava/lang/String;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->dialogType:I

    .line 17039375
    .line 17039376
    const-string p1, ""

    .line 17039377
    .line 17039378
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->title:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->subTitle:Ljava/lang/String;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->positiveText:Ljava/lang/String;

    .line 17039383
    .line 17039384
    return-void
.end method


# virtual methods
.method public final getDialogType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->dialogType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getIconHeightDp()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->iconHeightDp:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getIconResourceInt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->iconResourceInt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getIconWidthDp()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->iconWidthDp:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPositiveText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->positiveText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->subTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setIconHeightDp(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->iconHeightDp:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setIconResourceInt(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->iconResourceInt:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setIconWidthDp(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->iconWidthDp:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPositiveText(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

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
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->positiveText:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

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
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->subTitle:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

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
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->title:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method
