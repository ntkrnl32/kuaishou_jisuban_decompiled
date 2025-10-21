.class public Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;->a(Lsk8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a$a;->a:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsk8/d;->a(Lsk8/e;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p1, "FaceRecognitionThirdPartyActivity"

    .line 33751052
    .line 33751053
    const-string p2, "kwaiRecognitionResult = true"

    .line 33751054
    .line 33751055
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object p1, p0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a$a;->a:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;

    .line 33751059
    .line 33751060
    iget-object p1, p1, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;->b:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;

    .line 33751061
    .line 33751062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public synthetic c(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lsk8/d;->c(Lsk8/e;Ljava/util/HashMap;)V

    return-void
.end method

.method public onFailed(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a$a;->a:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;

    .line 22282274
    .line 22282275
    iget-object p1, p1, Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity$a;->b:Lcom/yxcorp/gifshow/antispam/activity/FaceRecognitionThirdPartyActivity;

    .line 22282276
    .line 22282277
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method
