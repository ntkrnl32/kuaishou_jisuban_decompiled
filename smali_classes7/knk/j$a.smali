.class public Lknk/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lknk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lknk/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/StringBuilder;

.field public e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Llnk/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lknk/j$a;->a:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lknk/j$a;->b:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lknk/j$a;->c:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/16 v1, 0x80

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lknk/j$a;->d:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lknk/j$a;->b:Ljava/util/Map;

    .line 34537473
    .line 34537474
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    if-nez v0, :cond_0

    .line 34537479
    .line 34537480
    const/4 p1, 0x1

    .line 34537481
    return p1

    .line 34537482
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 34537483
    .line 34537484
    if-eqz v1, :cond_2

    .line 34537485
    .line 34537486
    check-cast v0, Ljava/lang/reflect/Method;

    .line 34537487
    .line 34537488
    invoke-virtual {p0, v0, p2}, Lknk/j$a;->b(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v0

    .line 34537492
    if-eqz v0, :cond_1

    .line 34537493
    .line 34537494
    iget-object v0, p0, Lknk/j$a;->b:Ljava/util/Map;

    .line 34537495
    .line 34537496
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537501
    .line 34537502
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34537503
    .line 34537504
    .line 34537505
    throw p1

    .line 34537506
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lknk/j$a;->b(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    return p1
.end method

.method public final b(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lknk/j$a;->d:Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 34537476
    .line 34537477
    .line 34537478
    iget-object v0, p0, Lknk/j$a;->d:Ljava/lang/StringBuilder;

    .line 34537479
    .line 34537480
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v2

    .line 34537484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    iget-object v0, p0, Lknk/j$a;->d:Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    const/16 v2, 0x3e

    .line 34537490
    .line 34537491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p2

    .line 34537498
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    iget-object p2, p0, Lknk/j$a;->d:Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p2

    .line 34537507
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    iget-object v0, p0, Lknk/j$a;->c:Ljava/util/Map;

    .line 34537512
    .line 34537513
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v0

    .line 34537517
    check-cast v0, Ljava/lang/Class;

    .line 34537518
    .line 34537519
    if-eqz v0, :cond_1

    .line 34537520
    .line 34537521
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result p1

    .line 34537525
    if-eqz p1, :cond_0

    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_0
    iget-object p1, p0, Lknk/j$a;->c:Ljava/util/Map;

    .line 34537529
    .line 34537530
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537531
    .line 34537532
    .line 34537533
    return v1

    .line 34537534
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34537535
    return p1
.end method

.method public c(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lknk/j$a;->f:Ljava/lang/Class;

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lknk/j$a;->e:Ljava/lang/Class;

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    iput-boolean p1, p0, Lknk/j$a;->g:Z

    .line 17039366
    .line 17039367
    const/4 p1, 0x0

    .line 17039368
    iput-object p1, p0, Lknk/j$a;->h:Llnk/c;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public d()V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lknk/j$a;->g:Z

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v1, p0, Lknk/j$a;->f:Ljava/lang/Class;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lknk/j$a;->f:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lknk/j$a;->f:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "java."

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "javax."

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "android."

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_1
    iput-object v1, p0, Lknk/j$a;->f:Ljava/lang/Class;

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method
