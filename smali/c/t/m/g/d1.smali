.class public Lc/t/m/g/d1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 19070976
    const-string v0, "constructor"

    .line 19070977
    .line 19070978
    const-string v1, "XiaomiDeviceIDHelper"

    .line 19070979
    .line 19070980
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    iput-object p1, p0, Lc/t/m/g/d1;->a:Landroid/content/Context;

    .line 19070984
    .line 19070985
    :try_start_0
    const-string p1, "com.android.id.impl.IdProviderImpl"

    .line 19070986
    .line 19070987
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    iput-object p1, p0, Lc/t/m/g/d1;->b:Ljava/lang/Class;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    iput-object p1, p0, Lc/t/m/g/d1;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :catch_0
    move-exception p1

    .line 19071001
    invoke-static {v1, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_0
    :try_start_1
    iget-object p1, p0, Lc/t/m/g/d1;->b:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19071005
    .line 19071006
    const-string v2, "getOAID"

    .line 19071007
    .line 19071008
    const/4 v3, 0x1

    .line 19071009
    :try_start_2
    new-array v3, v3, [Ljava/lang/Class;

    .line 19071010
    .line 19071011
    const/4 v4, 0x0

    .line 19071012
    const-class v5, Landroid/content/Context;

    .line 19071013
    .line 19071014
    aput-object v5, v3, v4

    .line 19071015
    .line 19071016
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    iput-object p1, p0, Lc/t/m/g/d1;->d:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 19071021
    .line 19071022
    goto :goto_1

    .line 19071023
    :catch_1
    move-exception p1

    .line 19071024
    invoke-static {v1, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/d1;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc/t/m/g/d1;->d:Ljava/lang/reflect/Method;

    .line 65539
    .line 65540
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/d1;->a(Landroid/content/Context;Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 3

    .line 37945344
    iget-object v0, p0, Lc/t/m/g/d1;->c:Ljava/lang/Object;

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_0

    .line 37945347
    .line 37945348
    if-eqz p2, :cond_0

    .line 37945349
    .line 37945350
    const/4 v1, 0x1

    .line 37945351
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945352
    .line 37945353
    const/4 v2, 0x0

    .line 37945354
    aput-object p1, v1, v2

    .line 37945355
    .line 37945356
    invoke-virtual {p2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object p1

    .line 37945360
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945361
    .line 37945362
    goto :goto_0

    .line 37945363
    :catch_0
    move-exception p1

    .line 37945364
    const-string p2, "XiaomiDeviceIDHelper"

    .line 37945365
    .line 37945366
    const-string v0, "invoke"

    .line 37945367
    .line 37945368
    invoke-static {p2, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945369
    .line 37945370
    .line 37945371
    :cond_0
    const/4 p1, 0x0

    .line 37945372
    :goto_0
    return-object p1
.end method
