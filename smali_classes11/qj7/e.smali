.class public final Lqj7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqj7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqj7/e;

    invoke-direct {v0}, Lqj7/e;-><init>()V

    sput-object v0, Lqj7/e;->a:Lqj7/e;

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


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 3

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908298
    .line 16908299
    const-string v1, "aHFqZndUZ3hqd3tqd0tucWo="

    .line 16908300
    .line 16908301
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Ljava/io/File;

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    sget-object v1, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Lcom/kwai/android/california/BaseService$a;->c()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    const/4 v1, 0x1

    .line 16908328
    const/4 v2, 0x0

    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    if-eqz p1, :cond_1

    .line 16908342
    .line 16908343
    array-length p1, p1

    .line 16908344
    if-nez p1, :cond_0

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_0
    const/4 p1, 0x0

    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908350
    :goto_1
    if-eqz p1, :cond_2

    .line 16908351
    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_2
    const/4 v1, 0x0

    .line 16908354
    :cond_3
    :goto_2
    return v1
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 2

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908298
    .line 16908299
    const-string v1, "aHFqZndVd3Roanh4S25xaiVoZnFx"

    .line 16908300
    .line 16908301
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Ljava/io/File;

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    sget-object v1, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Lcom/kwai/android/california/BaseService$a;->d()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    return p1
.end method
