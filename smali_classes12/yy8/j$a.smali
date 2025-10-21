.class public final Lyy8/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyy8/j;->i(Luy8/h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyy8/f;

.field public final synthetic c:Lyy8/j;


# direct methods
.method public constructor <init>(Lyy8/f;Lyy8/j;)V
    .locals 0

    iput-object p1, p0, Lyy8/j$a;->b:Lyy8/f;

    iput-object p2, p0, Lyy8/j$a;->c:Lyy8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lyy8/j$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const/16 v1, 0x5b

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524310
    .line 524311
    iget-object v2, p0, Lyy8/j$a;->b:Lyy8/f;

    .line 524312
    .line 524313
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    const/16 v1, 0x5d

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    const-string v1, "TurboAsyncViewLogger"

    .line 524330
    .line 524331
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    iget-object v2, p0, Lyy8/j$a;->c:Lyy8/j;

    .line 524335
    .line 524336
    invoke-virtual {v2}, Lyy8/j;->h()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v2

    .line 524340
    if-eqz v2, :cond_1

    .line 524341
    .line 524342
    const/4 v2, 0x5

    .line 524343
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524344
    .line 524345
    .line 524346
    :cond_1
    return-void
.end method
