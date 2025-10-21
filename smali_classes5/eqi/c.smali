.class public final synthetic Leqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/social/bridge/Klink/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/social/bridge/Klink/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqi/c;->a:Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Leqi/c;->a:Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908308
    .line 16908309
    new-instance v2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkPushData;

    .line 16908310
    .line 16908311
    invoke-direct {v2}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkPushData;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v3

    .line 16908318
    iput-object v3, v2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkPushData;->mCommand:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->n()[B

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    const/4 v4, 0x2

    .line 16908325
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    iput-object v3, v2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkPushData;->mLogParam:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v3

    .line 16908339
    iput-object v3, v2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkPushData;->mPayload:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    iput-object v1, v2, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkPushData;->mSubBiz:Ljava/lang/String;

    .line 16908346
    .line 16908347
    const-string v1, "klink_push"

    .line 16908348
    .line 16908349
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->hi(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_0
    return-void
.end method
