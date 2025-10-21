.class public final Lub9/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lub9/c;->f(Lqfk/q;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lub9/c$c;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18743296
    check-cast p1, Ljava/lang/Throwable;

    .line 18743297
    .line 18743298
    const-class v0, Lub9/c$c;

    .line 18743299
    .line 18743300
    const-string v1, "1"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743303
    .line 18743304
    .line 18743305
    move-result p1

    .line 18743306
    if-eqz p1, :cond_0

    .line 18743307
    .line 18743308
    goto :goto_1

    .line 18743309
    :cond_0
    sget-object p1, Lub9/c;->a:Lub9/c;

    .line 18743310
    .line 18743311
    const/4 p1, 0x0

    .line 18743312
    sput-boolean p1, Lub9/c;->j:Z

    .line 18743313
    .line 18743314
    iget-object p1, p0, Lub9/c$c;->b:Lqfk/l;

    .line 18743315
    .line 18743316
    sget-object v0, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->IP_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18743317
    .line 18743318
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743319
    .line 18743320
    .line 18743321
    sget-object p1, Lub9/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18743322
    .line 18743323
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object p1

    .line 18743327
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18743328
    .line 18743329
    .line 18743330
    move-result v0

    .line 18743331
    if-eqz v0, :cond_1

    .line 18743332
    .line 18743333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18743334
    .line 18743335
    .line 18743336
    move-result-object v0

    .line 18743337
    check-cast v0, Lkotlin/Pair;

    .line 18743338
    .line 18743339
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18743340
    .line 18743341
    .line 18743342
    move-result-object v0

    .line 18743343
    check-cast v0, Lqfk/l;

    .line 18743344
    .line 18743345
    sget-object v1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->IP_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18743346
    .line 18743347
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743348
    .line 18743349
    .line 18743350
    goto :goto_0

    .line 18743351
    :cond_1
    sget-object p1, Lub9/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18743352
    .line 18743353
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 18743354
    .line 18743355
    .line 18743356
    :goto_1
    return-void
.end method
