.class public final Lorg/parceler/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/parceler/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/parceler/b$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const/4 v0, 0x1

    .line 34537476
    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    .line 34537477
    .line 34537478
    const/4 v1, 0x0

    .line 34537479
    aput-object p1, v0, v1

    .line 34537480
    .line 34537481
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p1

    .line 34537485
    iput-object p1, p0, Lorg/parceler/b$d;->a:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537486
    .line 34537487
    return-void

    .line 34537488
    :catch_0
    move-exception p1

    .line 34537489
    new-instance p2, Lorg/parceler/ParcelerRuntimeException;

    .line 34537490
    .line 34537491
    const-string v0, "Unable to create ParcelFactory Type"

    .line 34537492
    .line 34537493
    invoke-direct {p2, v0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34537494
    .line 34537495
    .line 34537496
    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 17039360
    const-string v0, "Unable to create ParcelFactory Type"

    .line 17039361
    .line 17039362
    :try_start_0
    iget-object v1, p0, Lorg/parceler/b$d;->a:Ljava/lang/reflect/Constructor;

    .line 17039363
    .line 17039364
    const/4 v2, 0x1

    .line 17039365
    new-array v2, v2, [Ljava/lang/Object;

    .line 17039366
    .line 17039367
    const/4 v3, 0x0

    .line 17039368
    aput-object p1, v2, v3

    .line 17039369
    .line 17039370
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039375
    .line 17039376
    return-object p1

    .line 17039377
    :catch_0
    move-exception p1

    .line 17039378
    new-instance v1, Lorg/parceler/ParcelerRuntimeException;

    .line 17039379
    .line 17039380
    invoke-direct {v1, v0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17039381
    .line 17039382
    .line 17039383
    throw v1

    .line 17039384
    :catch_1
    move-exception p1

    .line 17039385
    new-instance v1, Lorg/parceler/ParcelerRuntimeException;

    .line 17039386
    .line 17039387
    invoke-direct {v1, v0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17039388
    .line 17039389
    .line 17039390
    throw v1

    .line 17039391
    :catch_2
    move-exception p1

    .line 17039392
    new-instance v1, Lorg/parceler/ParcelerRuntimeException;

    .line 17039393
    .line 17039394
    invoke-direct {v1, v0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17039395
    .line 17039396
    .line 17039397
    throw v1
.end method
