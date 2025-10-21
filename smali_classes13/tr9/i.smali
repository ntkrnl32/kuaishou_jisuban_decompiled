.class public final synthetic Ltr9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ltr9/k;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Ltr9/k;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr9/i;->b:Ltr9/k;

    iput-object p2, p0, Ltr9/i;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18743296
    iget-object v6, p0, Ltr9/i;->b:Ltr9/k;

    .line 18743297
    .line 18743298
    iget-object v7, p0, Ltr9/i;->c:Landroid/view/ViewGroup;

    .line 18743299
    .line 18743300
    check-cast p1, Ltr9/h;

    .line 18743301
    .line 18743302
    const-class v4, Ltr9/k;

    .line 18743303
    .line 18743304
    const/4 v3, 0x0

    .line 18743305
    const-string v5, "19"

    .line 18743306
    .line 18743307
    move-object v0, v6

    .line 18743308
    move-object v1, v7

    .line 18743309
    move-object v2, p1

    .line 18743310
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743311
    .line 18743312
    .line 18743313
    move-result-object v0

    .line 18743314
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743315
    .line 18743316
    if-eq v0, v1, :cond_0

    .line 18743317
    .line 18743318
    check-cast v0, Ltek/q1;

    .line 18743319
    .line 18743320
    goto :goto_0

    .line 18743321
    :cond_0
    const-string v0, "this$0"

    .line 18743322
    .line 18743323
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743324
    .line 18743325
    .line 18743326
    const-string v0, "$container"

    .line 18743327
    .line 18743328
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743329
    .line 18743330
    .line 18743331
    const-string v0, "it"

    .line 18743332
    .line 18743333
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743334
    .line 18743335
    .line 18743336
    invoke-virtual {p1}, Ltr9/h;->a()Ljava/lang/Object;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object v0

    .line 18743340
    invoke-virtual {p1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object p1

    .line 18743344
    invoke-virtual {v6, v7, v0, p1}, Ltr9/k;->I(Landroid/view/ViewGroup;Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V

    .line 18743345
    .line 18743346
    .line 18743347
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18743348
    .line 18743349
    const-class p1, Ltr9/k;

    .line 18743350
    .line 18743351
    const-string v1, "19"

    .line 18743352
    .line 18743353
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    :goto_0
    return-object v0
.end method
