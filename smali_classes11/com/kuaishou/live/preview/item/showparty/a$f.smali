.class public final Lcom/kuaishou/live/preview/item/showparty/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb5/a;Lcom/yxcorp/gifshow/autoplay/live/f;Lio/reactivex/Observable;Lcom/kuaishou/live/preview/item/showparty/a$a;Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$f;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 6

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a$f;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a$f;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908302
    .line 16908303
    sget v1, Lcom/kuaishou/live/preview/item/showparty/a;->z:I

    .line 16908304
    .line 16908305
    const-class v1, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908306
    .line 16908307
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v2

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    const/4 v2, 0x5

    .line 16908315
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908316
    .line 16908317
    const/4 v4, 0x0

    .line 16908318
    aput-object v0, v2, v4

    .line 16908319
    .line 16908320
    const/4 v4, 0x1

    .line 16908321
    aput-object p1, v2, v4

    .line 16908322
    .line 16908323
    const/4 v4, 0x2

    .line 16908324
    aput-object v3, v2, v4

    .line 16908325
    .line 16908326
    const/4 v5, 0x3

    .line 16908327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v4

    .line 16908331
    aput-object v4, v2, v5

    .line 16908332
    .line 16908333
    const/4 v4, 0x4

    .line 16908334
    aput-object v3, v2, v4

    .line 16908335
    .line 16908336
    const-string v4, "3"

    .line 16908337
    .line 16908338
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    if-eqz v1, :cond_1

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    invoke-virtual {v0, p1, v3}, Lcom/kuaishou/live/preview/item/showparty/a;->o(Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartySwitch;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method
