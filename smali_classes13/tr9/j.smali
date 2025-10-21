.class public final synthetic Ltr9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr9/j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18743296
    iget-object v0, p0, Ltr9/j;->b:Ljava/util/List;

    .line 18743297
    .line 18743298
    check-cast p1, Ltr9/h;

    .line 18743299
    .line 18743300
    const-class v1, Ltr9/k;

    .line 18743301
    .line 18743302
    const/4 v2, 0x0

    .line 18743303
    const-string v3, "20"

    .line 18743304
    .line 18743305
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743306
    .line 18743307
    .line 18743308
    move-result-object v2

    .line 18743309
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18743310
    .line 18743311
    if-eq v2, v4, :cond_0

    .line 18743312
    .line 18743313
    check-cast v2, Ltek/q1;

    .line 18743314
    .line 18743315
    goto :goto_2

    .line 18743316
    :cond_0
    const-string v2, "$newDataList"

    .line 18743317
    .line 18743318
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743319
    .line 18743320
    .line 18743321
    const-string v2, "fragmentInfo"

    .line 18743322
    .line 18743323
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743324
    .line 18743325
    .line 18743326
    invoke-virtual {p1}, Ltr9/h;->a()Ljava/lang/Object;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object v2

    .line 18743330
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18743331
    .line 18743332
    .line 18743333
    move-result v0

    .line 18743334
    iget v2, p1, Ltr9/h;->c:I

    .line 18743335
    .line 18743336
    const/4 v4, -0x1

    .line 18743337
    if-ne v2, v0, :cond_1

    .line 18743338
    .line 18743339
    iput v4, p1, Ltr9/h;->d:I

    .line 18743340
    .line 18743341
    goto :goto_1

    .line 18743342
    :cond_1
    if-ne v0, v4, :cond_2

    .line 18743343
    .line 18743344
    const/4 v2, -0x2

    .line 18743345
    goto :goto_0

    .line 18743346
    :cond_2
    move v2, v0

    .line 18743347
    :goto_0
    iput v2, p1, Ltr9/h;->d:I

    .line 18743348
    .line 18743349
    iput v0, p1, Ltr9/h;->c:I

    .line 18743350
    .line 18743351
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18743352
    .line 18743353
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    :goto_2
    return-object v2
.end method
