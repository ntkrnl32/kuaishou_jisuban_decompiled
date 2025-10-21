.class public Lap7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsy/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16908288
    const-class v0, Lap7/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "feed"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    iget p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 16908321
    .line 16908322
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    :goto_0
    const/16 v0, 0x23

    .line 16908329
    .line 16908330
    if-nez p1, :cond_2

    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-ne p1, v0, :cond_3

    .line 16908338
    .line 16908339
    const/4 p1, 0x1

    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 16908342
    :goto_2
    return p1
.end method
