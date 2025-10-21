.class public final synthetic Lmo5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lmo5/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmo5/e;

    invoke-direct {v0}, Lmo5/e;-><init>()V

    sput-object v0, Lmo5/e;->b:Lmo5/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    check-cast p1, Lio/reactivex/Observable;

    .line 16908289
    .line 16908290
    sget-object v0, Lmo5/f;->a:Lmo5/f;

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v1, Lmo5/f;

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    const-string v3, "25"

    .line 16908298
    .line 16908299
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    if-eq v2, v0, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    const-string v2, "inferenceResult"

    .line 16908309
    .line 16908310
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v2, Lmo5/f;->a:Lmo5/f;

    .line 16908314
    .line 16908315
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v4, "1"

    .line 16908319
    .line 16908320
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    if-eq v2, v0, :cond_1

    .line 16908325
    .line 16908326
    check-cast v2, Leek/y;

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    sget-object v0, Lmo5/f;->b:Ltek/u;

    .line 16908330
    .line 16908331
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    move-object v2, v0

    .line 16908336
    check-cast v2, Leek/y;

    .line 16908337
    .line 16908338
    :goto_0
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    sget-object v0, Lmo5/g;->b:Lmo5/g;

    .line 16908343
    .line 16908344
    sget-object v2, Lmo5/h;->b:Lmo5/h;

    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908347
    .line 16908348
    .line 16908349
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908350
    .line 16908351
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_1
    return-object v2
.end method
