.class public final synthetic Lsii/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/n;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lsii/n;->b:Ljava/lang/Runnable;

    .line 524289
    .line 524290
    sget-object v1, Lfii/r0;->a:Lfii/r0;

    .line 524291
    .line 524292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524293
    .line 524294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    const-string v3, "showMixTabNotifyGuideBubble: do delay redDot show isMixTabNotifyGuideBubbleShowed="

    .line 524298
    .line 524299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    .line 524302
    sget-boolean v3, Lsii/e0;->b:Z

    .line 524303
    .line 524304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v2

    .line 524311
    invoke-virtual {v1, v2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    sget-boolean v1, Lsii/e0;->b:Z

    .line 524315
    .line 524316
    if-nez v1, :cond_0

    .line 524317
    .line 524318
    const/4 v1, 0x1

    .line 524319
    sput-boolean v1, Lsii/e0;->b:Z

    .line 524320
    .line 524321
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 524322
    .line 524323
    .line 524324
    :cond_0
    return-void
.end method
