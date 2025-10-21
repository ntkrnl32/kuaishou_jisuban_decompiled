.class public final synthetic Lv4i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4i/q;->b:Ljava/lang/String;

    iput-object p2, p0, Lv4i/q;->c:Ljava/lang/Boolean;

    iput p3, p0, Lv4i/q;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16908288
    iget-object v7, p0, Lv4i/q;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v8, p0, Lv4i/q;->c:Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget v9, p0, Lv4i/q;->d:I

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/String;

    .line 16908295
    .line 16908296
    const-class v10, Lv4i/s;

    .line 16908297
    .line 16908298
    const-string v11, "34"

    .line 16908299
    .line 16908300
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_0

    .line 16908305
    .line 16908306
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    const/4 v4, 0x0

    .line 16908311
    const-class v5, Lv4i/s;

    .line 16908312
    .line 16908313
    const-string v6, "34"

    .line 16908314
    .line 16908315
    move-object v0, v7

    .line 16908316
    move-object v1, v8

    .line 16908317
    move-object v3, p1

    .line 16908318
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_0

    .line 16908325
    .line 16908326
    check-cast v0, Ltek/q1;

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_0
    const-string v0, "$container"

    .line 16908330
    .line 16908331
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v0, "it"

    .line 16908335
    .line 16908336
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    sget-object p1, Lv4i/s;->a:Lv4i/s;

    .line 16908340
    .line 16908341
    new-instance v0, Lv4i/r;

    .line 16908342
    .line 16908343
    invoke-direct {v0, v7, v8, v9}, Lv4i/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v1, "collect_container_select"

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v7, v1, v0}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 16908349
    .line 16908350
    .line 16908351
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908352
    .line 16908353
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    return-object v0
.end method
