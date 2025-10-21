.class public Leo7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Leo7/a;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Leo7/a;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    const/4 v3, 0x0

    .line 16908295
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v2

    .line 16908299
    if-eq v2, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v2, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v2

    .line 16908304
    :cond_0
    const-string v2, "1"

    .line 16908305
    .line 16908306
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v1, v0, :cond_1

    .line 16908311
    .line 16908312
    check-cast v1, Ljava/text/DateFormat;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    sget-object v0, Leo7/a;->a:Ljava/lang/ThreadLocal;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    check-cast v1, Ljava/text/DateFormat;

    .line 16908322
    .line 16908323
    if-nez v1, :cond_2

    .line 16908324
    .line 16908325
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 16908326
    .line 16908327
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 16908328
    .line 16908329
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/Date;

    .line 16908336
    .line 16908337
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p0

    .line 16908344
    return-object p0
.end method
