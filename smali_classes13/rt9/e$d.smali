.class public final Lrt9/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrt9/e;->d(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lqfk/a;Lqfk/a;)V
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
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrt9/e$d;->b:Ljava/lang/String;

    iput-object p2, p0, Lrt9/e$d;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 18743296
    check-cast p1, Ljava/lang/Throwable;

    .line 18743297
    .line 18743298
    const-class v0, Lrt9/e$d;

    .line 18743299
    .line 18743300
    const-string v1, "1"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743303
    .line 18743304
    .line 18743305
    move-result v0

    .line 18743306
    if-eqz v0, :cond_0

    .line 18743307
    .line 18743308
    goto :goto_0

    .line 18743309
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18743310
    .line 18743311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18743312
    .line 18743313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743314
    .line 18743315
    .line 18743316
    const-string v2, "Lottie \u52a0\u8f7d\u5931\u8d25 ("

    .line 18743317
    .line 18743318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743319
    .line 18743320
    .line 18743321
    iget-object v2, p0, Lrt9/e$d;->b:Ljava/lang/String;

    .line 18743322
    .line 18743323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743324
    .line 18743325
    .line 18743326
    const-string v2, "): "

    .line 18743327
    .line 18743328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743329
    .line 18743330
    .line 18743331
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object p1

    .line 18743335
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743336
    .line 18743337
    .line 18743338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743339
    .line 18743340
    .line 18743341
    move-result-object p1

    .line 18743342
    const/4 v1, 0x0

    .line 18743343
    new-array v1, v1, [Ljava/lang/Object;

    .line 18743344
    .line 18743345
    const-string v2, "KrnLottieTransitionHelper"

    .line 18743346
    .line 18743347
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18743348
    .line 18743349
    .line 18743350
    iget-object p1, p0, Lrt9/e$d;->c:Lqfk/a;

    .line 18743351
    .line 18743352
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18743353
    .line 18743354
    .line 18743355
    :goto_0
    return-void
.end method
