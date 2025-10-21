.class public final Lul/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lul/f;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lul/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lul/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lul/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lul/f;->a:Lul/f;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lul/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65549
    .line 65550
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
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lul/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lul/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lul/c;

    .line 65564
    .line 65565
    invoke-interface {v1}, Lul/c;->b()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public final b(Lul/c;)V
    .locals 2

    .line 19070976
    const-class v0, Lul/f;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-nez p1, :cond_1

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_1
    sget-object v0, Lul/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-eqz v1, :cond_2

    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public final c(Lul/c;)V
    .locals 2

    .line 19070976
    const-class v0, Lul/f;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-nez p1, :cond_1

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_1
    sget-object v0, Lul/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method
