.class public Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule$a;
.super Lcom/facebook/react/bridge/BaseActivityEventListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;


# direct methods
.method public constructor <init>(Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule$a;->b:Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/facebook/react/bridge/BaseActivityEventListener;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 8

    .line 67764224
    const-class v0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule$a;

    .line 67764241
    .line 67764242
    const-string v7, "1"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/16 p1, 0x29

    .line 67764255
    .line 67764256
    if-ne p2, p1, :cond_1

    .line 67764257
    .line 67764258
    iget-object p1, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule$a;->b:Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 67764259
    .line 67764260
    iget-object p2, p1, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 67764261
    .line 67764262
    if-eqz p2, :cond_1

    .line 67764263
    .line 67764264
    invoke-virtual {p1, p3, p4, p2}, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->onShowActivityResult(ILandroid/content/Intent;Lcom/facebook/react/bridge/Promise;)V

    .line 67764265
    .line 67764266
    .line 67764267
    iget-object p1, p0, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule$a;->b:Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;

    .line 67764268
    .line 67764269
    const/4 p2, 0x0

    .line 67764270
    iput-object p2, p1, Lio/github/elyx0/reactnativedocumentpicker/DocumentPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 67764271
    .line 67764272
    :cond_1
    return-void
.end method
