.class public final Lcom/kuaishou/live/preview/item/showparty/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$e;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;->switchBizSignal:Ljava/lang/String;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/a$e;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908308
    .line 16908309
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 16908310
    .line 16908311
    const-string v3, "receive feed info"

    .line 16908312
    .line 16908313
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-static {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;->statisticsSignal:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {v1, v0, p1}, Lcom/kuaishou/live/preview/item/showparty/a;->o(Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :catch_0
    move-exception p1

    .line 16908332
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a$e;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908333
    .line 16908334
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 16908335
    .line 16908336
    const-string v1, "feed show party signal info parse error"

    .line 16908337
    .line 16908338
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    :goto_0
    return-void
.end method
