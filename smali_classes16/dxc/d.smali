.class public Ldxc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldxc/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Ldxc/d;
    .locals 1

    .line 131072
    sget-object v0, Ldxc/d$a;->a:Ldxc/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    :try_start_0
    const-string v1, "android.telephony.vturbo.VTurboNetworkManagerEx"

    .line 50659330
    .line 50659331
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50659332
    .line 50659333
    .line 50659334
    move-result-object v1

    .line 50659335
    array-length v2, p1

    .line 50659336
    if-lez v2, :cond_0

    .line 50659337
    .line 50659338
    invoke-virtual {v1, p0, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p0

    .line 50659342
    goto :goto_0

    .line 50659343
    :cond_0
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Class;

    .line 50659345
    .line 50659346
    invoke-virtual {v1, p0, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p0

    .line 50659350
    :goto_0
    const/4 p1, 0x1

    .line 50659351
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {p0, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659358
    return-object p0

    .line 50659359
    :catch_0
    return-object v0
.end method
