.class public final Lcom/kuaishou/live/preview/item/showparty/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/c;->xe()V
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c$c;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c$c;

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
    goto :goto_3

    .line 16908301
    :cond_0
    const-string v0, "pendentCount"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const-string v2, "topRightPendentService"

    .line 16908312
    .line 16908313
    if-lez v0, :cond_2

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$c;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->F:Lsc5/j;

    .line 16908318
    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    move-object v1, v0

    .line 16908326
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$c;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->T:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-interface {v1, v0}, Lbi8/b;->Kr(Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_2

    .line 16908334
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$c;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908335
    .line 16908336
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->F:Lsc5/j;

    .line 16908337
    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_3
    move-object v1, v0

    .line 16908345
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$c;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908346
    .line 16908347
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->T:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-interface {v1, v0}, Lbi8/b;->pd(Ljava/lang/Object;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$c;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908353
    .line 16908354
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->S:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_5

    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result p1

    .line 16908362
    const-class v1, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908363
    .line 16908364
    const-string v2, "13"

    .line 16908365
    .line 16908366
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v1

    .line 16908370
    if-eqz v1, :cond_4

    .line 16908371
    .line 16908372
    goto :goto_3

    .line 16908373
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/a;->o:Lcom/kuaishou/live/basic/showparty/a;

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_5

    .line 16908376
    .line 16908377
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/basic/showparty/a;->e(I)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_5
    :goto_3
    return-void
.end method
