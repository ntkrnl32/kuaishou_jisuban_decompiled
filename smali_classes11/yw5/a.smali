.class public final Lyw5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;)V
    .locals 0

    iput-object p1, p0, Lyw5/a;->b:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lkx5/c;

    .line 16908289
    .line 16908290
    const-class v0, Lyw5/a;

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
    invoke-virtual {p1}, Lkx5/c;->b()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "mall"

    .line 16908306
    .line 16908307
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    invoke-virtual {p1}, Lkx5/c;->c()Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    sget-object v1, Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;->SWITCH_TO_MALL:Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;

    .line 16908319
    .line 16908320
    if-ne v0, v1, :cond_2

    .line 16908321
    .line 16908322
    iget-object v1, p0, Lyw5/a;->b:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 16908323
    .line 16908324
    sget-object v2, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;->TYPE_MALL:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;

    .line 16908325
    .line 16908326
    const/4 v3, 0x0

    .line 16908327
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Ne(Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;Ljava/util/Map;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    sget-object v1, Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;->SWITCH_TO_VENUE:Lcom/kuaishou/merchant/home2/channel/category/event/SwitchType;

    .line 16908331
    .line 16908332
    if-ne v0, v1, :cond_3

    .line 16908333
    .line 16908334
    iget-object v0, p0, Lyw5/a;->b:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;

    .line 16908335
    .line 16908336
    sget-object v1, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;->TYPE_VENUE:Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lkx5/c;->d()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    const-string v2, "url"

    .line 16908343
    .line 16908344
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Ne(Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter$MallTabType;Ljava/util/Map;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_3
    :goto_0
    return-void
.end method
