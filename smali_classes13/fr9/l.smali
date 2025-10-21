.class public final synthetic Lfr9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfr9/l;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18743296
    iget v0, p0, Lfr9/l;->b:F

    .line 18743297
    .line 18743298
    check-cast p1, Lhr9/g;

    .line 18743299
    .line 18743300
    const-class v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 18743301
    .line 18743302
    const-string v2, "18"

    .line 18743303
    .line 18743304
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743305
    .line 18743306
    .line 18743307
    move-result v3

    .line 18743308
    if-eqz v3, :cond_0

    .line 18743309
    .line 18743310
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18743311
    .line 18743312
    .line 18743313
    move-result-object v3

    .line 18743314
    const/4 v4, 0x0

    .line 18743315
    invoke-static {v3, p1, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743316
    .line 18743317
    .line 18743318
    move-result-object v3

    .line 18743319
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18743320
    .line 18743321
    if-eq v3, v4, :cond_0

    .line 18743322
    .line 18743323
    check-cast v3, Ltek/q1;

    .line 18743324
    .line 18743325
    goto :goto_0

    .line 18743326
    :cond_0
    const-string v3, "it"

    .line 18743327
    .line 18743328
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743329
    .line 18743330
    .line 18743331
    invoke-virtual {p1}, Lhr9/g;->j()Lbr9/l;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object v3

    .line 18743335
    invoke-virtual {v3}, Lbr9/l;->a()Z

    .line 18743336
    .line 18743337
    .line 18743338
    move-result v3

    .line 18743339
    if-eqz v3, :cond_1

    .line 18743340
    .line 18743341
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object p1

    .line 18743345
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18743346
    .line 18743347
    .line 18743348
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18743349
    .line 18743350
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18743351
    .line 18743352
    .line 18743353
    :goto_0
    return-object v3
.end method
