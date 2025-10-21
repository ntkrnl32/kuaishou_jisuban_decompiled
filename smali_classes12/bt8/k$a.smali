.class public synthetic Lbt8/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbt8/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    invoke-static {}, Lcom/kwai/kmp/internal/logger/Level;->values()[Lcom/kwai/kmp/internal/logger/Level;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    array-length v0, v0

    .line 524293
    new-array v0, v0, [I

    .line 524294
    .line 524295
    sput-object v0, Lbt8/k$a;->a:[I

    .line 524296
    .line 524297
    :try_start_0
    sget-object v1, Lcom/kwai/kmp/internal/logger/Level;->DEBUG:Lcom/kwai/kmp/internal/logger/Level;

    .line 524298
    .line 524299
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    const/4 v2, 0x1

    .line 524304
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 524305
    .line 524306
    :catch_0
    :try_start_1
    sget-object v0, Lbt8/k$a;->a:[I

    .line 524307
    .line 524308
    sget-object v1, Lcom/kwai/kmp/internal/logger/Level;->INFO:Lcom/kwai/kmp/internal/logger/Level;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x2

    .line 524315
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 524316
    .line 524317
    :catch_1
    :try_start_2
    sget-object v0, Lbt8/k$a;->a:[I

    .line 524318
    .line 524319
    sget-object v1, Lcom/kwai/kmp/internal/logger/Level;->WARNING:Lcom/kwai/kmp/internal/logger/Level;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    const/4 v2, 0x3

    .line 524326
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 524327
    .line 524328
    :catch_2
    :try_start_3
    sget-object v0, Lbt8/k$a;->a:[I

    .line 524329
    .line 524330
    sget-object v1, Lcom/kwai/kmp/internal/logger/Level;->ERROR:Lcom/kwai/kmp/internal/logger/Level;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    const/4 v2, 0x4

    .line 524337
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 524338
    .line 524339
    :catch_3
    return-void
.end method
