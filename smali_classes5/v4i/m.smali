.class public final synthetic Lv4i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/m;->b:Ljava/lang/String;

    iput p2, p0, Lv4i/m;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v6, p0, Lv4i/m;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget v7, p0, Lv4i/m;->c:I

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    const-class v0, Lv4i/s;

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    const-string v1, "46"

    .line 16908298
    .line 16908299
    move-object v3, v6

    .line 16908300
    move v4, v7

    .line 16908301
    move-object v5, p1

    .line 16908302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_0

    .line 16908309
    .line 16908310
    check-cast v0, Ltek/q1;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    const-string v0, "$container"

    .line 16908314
    .line 16908315
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v0, "it"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 16908324
    .line 16908325
    const/4 v1, 0x2

    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    invoke-static {v0, v6, v2, v1, v2}, Lv4i/s;->c(Lv4i/s;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/Map;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    const/4 v3, 0x0

    .line 16908336
    const/16 v4, 0x8

    .line 16908337
    .line 16908338
    const/4 v5, 0x0

    .line 16908339
    move-object v0, p1

    .line 16908340
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908344
    .line 16908345
    const-class p1, Lv4i/s;

    .line 16908346
    .line 16908347
    const-string v1, "46"

    .line 16908348
    .line 16908349
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_0
    return-object v0
.end method
