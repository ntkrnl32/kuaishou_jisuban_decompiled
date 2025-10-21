.class public Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/social/bridge/Klink/a;->lf(Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeSendParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/yxcorp/gifshow/social/bridge/Klink/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/social/bridge/Klink/a;Lvk7/h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;->b:Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;->a:Lvk7/h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;->a:Lvk7/h;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeResponseParams;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeResponseParams;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    iput-object v1, v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeResponseParams;->mCommand:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    iput v1, v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeResponseParams;->mErrorCode:I

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    iput-object v1, v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeResponseParams;->mErrorMessage:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->n()[B

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    const/4 v2, 0x2

    .line 16908327
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    iput-object v1, v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeResponseParams;->mLogParam:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    iput-object v1, v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeResponseParams;->mResponseData:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    iput-object p1, v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkBridgeResponseParams;->mSubBiz:Ljava/lang/String;

    .line 16908348
    .line 16908349
    iget-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$b;->a:Lvk7/h;

    .line 16908350
    .line 16908351
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method
