.class public Lq0/l;
.super Laegon/chrome/net/n;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Laegon/chrome/net/n$b;

.field public final d:I

.field public final e:Laegon/chrome/net/s;

.field public final f:Laegon/chrome/net/CronetException;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;Laegon/chrome/net/n$b;ILaegon/chrome/net/s;Laegon/chrome/net/CronetException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;",
            "Laegon/chrome/net/n$b;",
            "I",
            "Laegon/chrome/net/s;",
            "Laegon/chrome/net/CronetException;",
            ")V"
        }
    .end annotation

    .line 101318656
    invoke-direct {p0}, Laegon/chrome/net/n;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Lq0/l;->a:Ljava/lang/String;

    .line 101318660
    .line 101318661
    iput-object p2, p0, Lq0/l;->b:Ljava/util/Collection;

    .line 101318662
    .line 101318663
    iput-object p3, p0, Lq0/l;->c:Laegon/chrome/net/n$b;

    .line 101318664
    .line 101318665
    iput p4, p0, Lq0/l;->d:I

    .line 101318666
    .line 101318667
    iput-object p5, p0, Lq0/l;->e:Laegon/chrome/net/s;

    .line 101318668
    .line 101318669
    iput-object p6, p0, Lq0/l;->f:Laegon/chrome/net/CronetException;

    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lq0/l;->b:Ljava/util/Collection;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :cond_0
    return-object v0
.end method

.method public b()Laegon/chrome/net/CronetException;
    .locals 1

    .line 0
    iget-object v0, p0, Lq0/l;->f:Laegon/chrome/net/CronetException;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lq0/l;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Laegon/chrome/net/n$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lq0/l;->c:Laegon/chrome/net/n$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Laegon/chrome/net/s;
    .locals 1

    .line 0
    iget-object v0, p0, Lq0/l;->e:Laegon/chrome/net/s;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq0/l;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
