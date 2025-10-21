.class public final Lvd/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lvd/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/z<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvd/z;

    invoke-direct {v0}, Lvd/z;-><init>()V

    sput-object v0, Lvd/z;->b:Lvd/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 37945344
    check-cast p1, Ljava/lang/reflect/Method;

    .line 37945345
    .line 37945346
    check-cast p2, Ljava/lang/reflect/Method;

    .line 37945347
    .line 37945348
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-string v1, "m1.parameterTypes"

    .line 37945353
    .line 37945354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v1

    .line 37945361
    const-string v2, "m2.parameterTypes"

    .line 37945362
    .line 37945363
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945364
    .line 37945365
    .line 37945366
    array-length v2, v0

    .line 37945367
    const/4 v3, 0x0

    .line 37945368
    const/4 v4, 0x0

    .line 37945369
    :goto_0
    if-ge v4, v2, :cond_2

    .line 37945370
    .line 37945371
    aget-object v5, v0, v4

    .line 37945372
    .line 37945373
    aget-object v6, v1, v4

    .line 37945374
    .line 37945375
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v7

    .line 37945379
    if-eqz v7, :cond_0

    .line 37945380
    .line 37945381
    const/4 v3, 0x1

    .line 37945382
    goto :goto_1

    .line 37945383
    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37945384
    .line 37945385
    .line 37945386
    move-result v5

    .line 37945387
    if-eqz v5, :cond_1

    .line 37945388
    .line 37945389
    const/4 v3, -0x1

    .line 37945390
    goto :goto_1

    .line 37945391
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37945392
    .line 37945393
    goto :goto_0

    .line 37945394
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 37945395
    .line 37945396
    goto :goto_2

    .line 37945397
    :cond_3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object p1

    .line 37945401
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p1

    .line 37945405
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p2

    .line 37945409
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p2

    .line 37945413
    const-string v0, "m2.declaringClass.name"

    .line 37945414
    .line 37945415
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 37945419
    .line 37945420
    .line 37945421
    move-result v3

    .line 37945422
    :goto_2
    return v3
.end method
