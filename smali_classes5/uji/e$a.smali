.class public final Luji/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llp8/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 524288
    const-class v0, Luji/e$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Luji/e$a$a;->b:Luji/e$a$a;

    .line 524300
    .line 524301
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    sget-object v1, Luji/e$a$b;->b:Luji/e$a$b;

    .line 524312
    .line 524313
    sget-object v2, Luji/e$a$c;->b:Luji/e$a$c;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method
