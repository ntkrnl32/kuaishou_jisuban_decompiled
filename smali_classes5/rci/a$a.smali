.class public final Lrci/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrci/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lrci/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/share/OperationModel;)I
    .locals 2

    .line 16908288
    const-class v0, Lrci/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "model"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-eqz v0, :cond_4

    .line 16908317
    .line 16908318
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    const/4 p1, 0x1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    const/4 p1, 0x2

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    invoke-static {v0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    if-eqz p1, :cond_3

    .line 16908339
    .line 16908340
    const/4 p1, 0x3

    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    const/4 p1, 0x0

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    if-eqz p1, :cond_5

    .line 16908349
    .line 16908350
    const/4 p1, 0x4

    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_5
    const/4 p1, 0x5

    .line 16908353
    :goto_0
    return p1
.end method
