.class public final Lvo5/b;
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


# static fields
.field public static final b:Lvo5/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo5/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvo5/b;

    invoke-direct {v0}, Lvo5/b;-><init>()V

    sput-object v0, Lvo5/b;->b:Lvo5/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lvo5/b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "throwable"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    new-instance v0, Ljava/util/HashMap;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "errorMsg"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    sget v0, Lhjd/b;->a:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    sget-object v0, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;->LFSA_ERROR:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;

    .line 16908324
    .line 16908325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v2, "ErrorMsg: "

    .line 16908331
    .line 16908332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    const-string v1, "LFSAMaterialRequestError"

    .line 16908347
    .line 16908348
    invoke-static {v0, v1, p1}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-void
.end method
