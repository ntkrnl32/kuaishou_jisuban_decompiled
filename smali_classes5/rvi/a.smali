.class public final synthetic Lrvi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/v;


# instance fields
.field public final synthetic b:Lrvi/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrvi/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvi/a;->b:Lrvi/e;

    iput-object p2, p0, Lrvi/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/x;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lrvi/a;->b:Lrvi/e;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lrvi/a;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    iput-boolean v2, v0, Lrvi/e;->b:Z

    .line 16908294
    .line 16908295
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 16908296
    .line 16908297
    .line 16908298
    const-string p1, "handleAppLink"

    .line 16908299
    .line 16908300
    const-string v3, "timeout"

    .line 16908301
    .line 16908302
    invoke-static {p1, v3}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1, v2}, Lrvi/e;->b(Ljava/lang/String;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v3, "timeout: "

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    new-array v1, v2, [Ljava/lang/Object;

    .line 16908330
    .line 16908331
    const-string v2, "AppLinkHelper"

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
