.class public final synthetic Lv95/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lv95/b;


# direct methods
.method public synthetic constructor <init>(Lv95/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv95/a;->b:Lv95/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lv95/a;->b:Lv95/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908291
    .line 16908292
    const-class v1, Lv95/b;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "6"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    goto :goto_4

    .line 16908312
    :cond_0
    const-string v2, "this$0"

    .line 16908313
    .line 16908314
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "message"

    .line 16908318
    .line 16908319
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getId()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    const/4 v4, 0x1

    .line 16908328
    if-eqz p1, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v5

    .line 16908334
    if-nez v5, :cond_1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    const/4 v5, 0x0

    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 16908340
    :goto_1
    if-eqz v5, :cond_3

    .line 16908341
    .line 16908342
    goto :goto_2

    .line 16908343
    :cond_3
    iget-object v5, v0, Lv95/b;->f:Ljava/util/LinkedHashSet;

    .line 16908344
    .line 16908345
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v5

    .line 16908349
    if-eqz v5, :cond_4

    .line 16908350
    .line 16908351
    const/4 p1, 0x0

    .line 16908352
    goto :goto_3

    .line 16908353
    :cond_4
    const-string v2, "3"

    .line 16908354
    .line 16908355
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v2

    .line 16908359
    if-eqz v2, :cond_5

    .line 16908360
    .line 16908361
    goto :goto_2

    .line 16908362
    :cond_5
    iget-object v2, v0, Lv95/b;->f:Ljava/util/LinkedHashSet;

    .line 16908363
    .line 16908364
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object p1, v0, Lv95/b;->f:Ljava/util/LinkedHashSet;

    .line 16908368
    .line 16908369
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result p1

    .line 16908373
    iget v2, v0, Lv95/b;->e:I

    .line 16908374
    .line 16908375
    if-le p1, v2, :cond_6

    .line 16908376
    .line 16908377
    iget-object p1, v0, Lv95/b;->f:Ljava/util/LinkedHashSet;

    .line 16908378
    .line 16908379
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 16908387
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object p1

    .line 16908394
    return-object p1
.end method
