.class public Lel5/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lel5/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lel5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lel5/t;


# direct methods
.method public constructor <init>(Lel5/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lel5/t$b;->a:Lel5/t;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(Lel5/t;Lel5/s;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lel5/t$b;-><init>(Lel5/t;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;)V
    .locals 9
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lel5/t$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHARE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lel5/t$b;->a:Lel5/t;

    .line 16908302
    .line 16908303
    iget-object v4, v0, Lel5/t;->e:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lel5/t;->f(Ljjb/l;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v6

    .line 16908313
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v8

    .line 16908317
    const-string v2, "preloadShareInit setCachedShareInitResponse"

    .line 16908318
    .line 16908319
    const-string v3, "CachedShareInitResponse"

    .line 16908320
    .line 16908321
    const-string v5, "shouldSetCachedShareInitResponse"

    .line 16908322
    .line 16908323
    const-string v7, "subbiz"

    .line 16908324
    .line 16908325
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v0, p0, Lel5/t$b;->a:Lel5/t;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Lel5/t;->f(Ljjb/l;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    iget-object v0, p0, Lel5/t$b;->a:Lel5/t;

    .line 16908337
    .line 16908338
    iget-object v0, v0, Lel5/t;->e:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Ljjb/l;->H(Lcom/kwai/sharelib/model/ShareInitResponse;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, p0, Lel5/t$b;->a:Lel5/t;

    .line 16908344
    .line 16908345
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    const-class v0, Lel5/t;

    .line 16908349
    .line 16908350
    const-string v1, "5"

    .line 16908351
    .line 16908352
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908357
    .line 16908358
    if-eq p1, v0, :cond_1

    .line 16908359
    .line 16908360
    check-cast p1, Ljava/lang/Boolean;

    .line 16908361
    .line 16908362
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result p1

    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_1
    invoke-static {}, Ln62/a;->A0()Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result p1

    .line 16908371
    :goto_0
    if-eqz p1, :cond_2

    .line 16908372
    .line 16908373
    const p1, 0x7f120626

    .line 16908374
    .line 16908375
    .line 16908376
    const-string v0, "\u9884\u52a0\u8f7d\u5206\u4eabsdk - \u5c06\u7f13\u5b58\u6570\u636e\u8bbe\u7f6e\u5230sdk\u91cc"

    .line 16908377
    .line 16908378
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_2
    return-void
.end method

.method public b()Lqni/s1;
    .locals 2

    .line 0
    const-class v0, Lel5/t$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lqni/s1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lel5/t$b$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lel5/t$b$a;-><init>(Lel5/t$b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lel5/t$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lel5/t$b;->a:Lel5/t;

    .line 16
    .line 17
    iget-object v0, v0, Lel5/t;->q:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method
