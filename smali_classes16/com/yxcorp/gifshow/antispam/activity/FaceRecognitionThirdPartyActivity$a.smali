.class public Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;->b:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;->a:Ljava/lang/String;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;->b:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;->a:Ljava/lang/String;

    .line 22675470
    .line 22675471
    new-instance v2, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a$a;

    .line 22675472
    .line 22675473
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a$a;-><init>(Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-interface {p1, v0, v1, v2}, Lsk8/f;->Bx0(Landroid/app/Activity;Ljava/lang/String;Lsk8/e;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282252
    .line 22282253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282254
    .line 22282255
    .line 22282256
    const-string v1, "kwaiRecognitionResult = false , ErrorCode = "

    .line 22282257
    .line 22282258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282259
    .line 22282260
    .line 22282261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    const-string v0, "FaceRecognitionThirdPartyActivity"

    .line 22282269
    .line 22282270
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    iget-object p1, p0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;->b:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;

    .line 22282274
    .line 22282275
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method
