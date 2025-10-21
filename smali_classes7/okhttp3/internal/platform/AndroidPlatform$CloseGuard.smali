.class public final Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/platform/AndroidPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloseGuard"
.end annotation


# instance fields
.field public final getMethod:Ljava/lang/reflect/Method;

.field public final openMethod:Ljava/lang/reflect/Method;

.field public final warnIfOpenMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->getMethod:Ljava/lang/reflect/Method;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->openMethod:Ljava/lang/reflect/Method;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->warnIfOpenMethod:Ljava/lang/reflect/Method;

    .line 51052552
    .line 51052553
    return-void
.end method

.method public static get()Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-string v1, "dalvik.system.CloseGuard"

    .line 2
    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "get"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v4, "open"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    new-array v5, v5, [Ljava/lang/Class;

    .line 20
    .line 21
    const-class v6, Ljava/lang/String;

    .line 22
    .line 23
    aput-object v6, v5, v3

    .line 24
    .line 25
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "warnIfOpen"

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v2

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-object v1, v0

    .line 41
    move-object v4, v1

    .line 42
    :goto_0
    new-instance v2, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;

    .line 43
    .line 44
    invoke-direct {v2, v0, v4, v1}, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method


# virtual methods
.method public createAndOpen(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->getMethod:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-eqz v0, :cond_0

    .line 17039364
    .line 17039365
    const/4 v2, 0x0

    .line 17039366
    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    iget-object v3, p0, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->openMethod:Ljava/lang/reflect/Method;

    .line 17039373
    .line 17039374
    const/4 v4, 0x1

    .line 17039375
    new-array v4, v4, [Ljava/lang/Object;

    .line 17039376
    .line 17039377
    aput-object p1, v4, v2

    .line 17039378
    .line 17039379
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039380
    .line 17039381
    .line 17039382
    return-object v0

    .line 17039383
    :catch_0
    :cond_0
    return-object v1
.end method

.method public warnIfOpen(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p1, :cond_0

    .line 17039362
    .line 17039363
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/platform/AndroidPlatform$CloseGuard;->warnIfOpenMethod:Ljava/lang/reflect/Method;

    .line 17039364
    .line 17039365
    new-array v2, v0, [Ljava/lang/Object;

    .line 17039366
    .line 17039367
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039368
    .line 17039369
    .line 17039370
    const/4 v0, 0x1

    .line 17039371
    :catch_0
    :cond_0
    return v0
.end method
