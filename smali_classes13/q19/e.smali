.class public final Lq19/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq19/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq19/e;

    invoke-direct {v0}, Lq19/e;-><init>()V

    sput-object v0, Lq19/e;->a:Lq19/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18612224
    const-class v0, Lq19/e;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "1"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    const-string v0, "logMsg"

    .line 18612237
    .line 18612238
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 18743296
    const-class v0, Lq19/e;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v2

    .line 18743304
    if-eqz v2, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v2, "msg"

    .line 18743308
    .line 18743309
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    const/4 v3, 0x0

    .line 18743313
    const-string v4, "3"

    .line 18743314
    .line 18743315
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743316
    .line 18743317
    .line 18743318
    move-result v0

    .line 18743319
    if-eqz v0, :cond_1

    .line 18743320
    .line 18743321
    goto :goto_1

    .line 18743322
    :cond_1
    const-class v0, Luob/c;

    .line 18743323
    .line 18743324
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743325
    .line 18743326
    .line 18743327
    move-result v0

    .line 18743328
    if-eqz v0, :cond_2

    .line 18743329
    .line 18743330
    goto :goto_0

    .line 18743331
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743332
    .line 18743333
    .line 18743334
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18743335
    .line 18743336
    .line 18743337
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v0

    .line 18743341
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18743342
    .line 18743343
    const/16 v1, 0x9

    .line 18743344
    .line 18743345
    const-string v3, "UG_CONTEXT_TRACE_ERROR"

    .line 18743346
    .line 18743347
    invoke-interface {v0, v3, p1, v1}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18743348
    .line 18743349
    .line 18743350
    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743351
    .line 18743352
    .line 18743353
    :goto_1
    invoke-static {p1}, Lq19/e;->b(Ljava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method
