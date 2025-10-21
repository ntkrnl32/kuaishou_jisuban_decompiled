.class public Lff/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lve/h<",
        "Lff/c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lff/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Lff/c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iput-object v0, p0, Lff/h;->a:Ljava/util/Set;

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lff/h;->b:Lve/h;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a(Lve/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Lff/c<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 19070976
    iput-object p1, p0, Lff/h;->b:Lve/h;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lff/h;->a:Ljava/util/Set;

    .line 19070979
    .line 19070980
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-eqz v1, :cond_1

    .line 19070989
    .line 19070990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    check-cast v1, Lff/h$b;

    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v2

    .line 19071000
    if-nez v2, :cond_0

    .line 19071001
    .line 19071002
    invoke-virtual {v1, p1}, Lff/h$b;->q(Lve/h;)V

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 65536
    new-instance v0, Lff/h$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lff/h$b;-><init>(Lff/h$a;)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Lff/h;->b:Lve/h;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lff/h$b;->q(Lve/h;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v1, p0, Lff/h;->a:Ljava/util/Set;

    .line 65548
    .line 65549
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    return-object v0
.end method
