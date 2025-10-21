.class public final synthetic Lro5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lro5/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lro5/h;

    invoke-direct {v0}, Lro5/h;-><init>()V

    sput-object v0, Lro5/h;->b:Lro5/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lio/reactivex/Observable;

    .line 16908289
    .line 16908290
    sget-object v0, Lro5/j;->a:Lro5/j;

    .line 16908291
    .line 16908292
    const-class v0, Lro5/j;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "15"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v1, v3, :cond_0

    .line 16908304
    .line 16908305
    check-cast v1, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v1, "inferenceResult"

    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v1, Lro5/j;->a:Lro5/j;

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Lro5/j;->b()Leek/y;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    sget-object v1, Lro5/k;->b:Lro5/k;

    .line 16908324
    .line 16908325
    sget-object v3, Lro5/l;->b:Lro5/l;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908331
    .line 16908332
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-object v1
.end method
