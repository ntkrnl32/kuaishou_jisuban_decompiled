.class public final synthetic Lwgi/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwgi/b;


# direct methods
.method public synthetic constructor <init>(Lwgi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgi/t0;->b:Lwgi/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16908288
    iget-object v2, p0, Lwgi/t0;->b:Lwgi/b;

    .line 16908289
    .line 16908290
    move-object v1, p1

    .line 16908291
    check-cast v1, Landroid/view/View;

    .line 16908292
    .line 16908293
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908294
    .line 16908295
    const-class v8, Lwgi/g1;

    .line 16908296
    .line 16908297
    const/4 v0, 0x0

    .line 16908298
    const-string v9, "42"

    .line 16908299
    .line 16908300
    invoke-static {v2, v1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v3

    .line 16908304
    if-eq v3, p1, :cond_0

    .line 16908305
    .line 16908306
    check-cast v3, Lwgi/c;

    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_0
    const-string v3, "$followBackCallback"

    .line 16908310
    .line 16908311
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v3, "it"

    .line 16908315
    .line 16908316
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v3, "16"

    .line 16908320
    .line 16908321
    invoke-static {v1, v2, v0, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    if-eq v0, p1, :cond_1

    .line 16908326
    .line 16908327
    check-cast v0, Lwgi/d;

    .line 16908328
    .line 16908329
    move-object v3, v0

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    new-instance p1, Lwgi/d;

    .line 16908332
    .line 16908333
    const v3, 0x7f110244

    .line 16908334
    .line 16908335
    .line 16908336
    const v4, 0x7f07056b

    .line 16908337
    .line 16908338
    .line 16908339
    const/4 v5, 0x0

    .line 16908340
    const/16 v6, 0x10

    .line 16908341
    .line 16908342
    const/4 v7, 0x0

    .line 16908343
    move-object v0, p1

    .line 16908344
    invoke-direct/range {v0 .. v7}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 16908345
    .line 16908346
    .line 16908347
    move-object v3, p1

    .line 16908348
    :goto_0
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_1
    return-object v3
.end method
