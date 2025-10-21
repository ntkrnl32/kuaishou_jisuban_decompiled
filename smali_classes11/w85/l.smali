.class public final Lw85/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lw85/k$c;


# direct methods
.method public constructor <init>(Lw85/k$c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw85/l;->a:Lw85/k$c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lw85/l;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-nez p1, :cond_2

    .line 16908306
    .line 16908307
    :cond_1
    const-string p1, "Unknown error"

    .line 16908308
    .line 16908309
    :cond_2
    sget-object v0, Lw85/k;->k:Ljava/util/List;

    .line 16908310
    .line 16908311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v2, "loadRnContent failed: "

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Lw85/l;->a:Lw85/k$c;

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_3

    .line 16908334
    .line 16908335
    invoke-interface {v0, p1}, Lw85/k$c;->onError(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    return-void
.end method
