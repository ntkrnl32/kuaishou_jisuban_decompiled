.class public final Llpi/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Llpi/w0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 16908289
    .line 16908290
    const-class v0, Llpi/w0;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v3, "createCombinedPic take : "

    .line 16908315
    .line 16908316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    iget-wide v3, p0, Llpi/w0;->b:J

    .line 16908320
    .line 16908321
    sub-long/2addr v0, v3

    .line 16908322
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v0, " ms"

    .line 16908326
    .line 16908327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    const/4 v1, 0x0

    .line 16908335
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908336
    .line 16908337
    const-string v2, "JsIntimateCombineIconUtil"

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method
