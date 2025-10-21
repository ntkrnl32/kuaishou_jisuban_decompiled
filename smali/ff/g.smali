.class public Lff/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff/g$a;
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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lve/h<",
            "Lff/c<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lve/h<",
            "Lff/c<",
            "TT;>;>;>;Z)V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    xor-int/lit8 v0, v0, 0x1

    .line 35520520
    .line 35520521
    const-string v1, "List of suppliers is empty!"

    .line 35520522
    .line 35520523
    invoke-static {v0, v1}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 35520524
    .line 35520525
    .line 35520526
    iput-object p1, p0, Lff/g;->a:Ljava/util/List;

    .line 35520527
    .line 35520528
    iput-boolean p2, p0, Lff/g;->b:Z

    .line 35520529
    .line 35520530
    return-void
.end method

.method public static a(Ljava/util/List;Z)Lff/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lve/h<",
            "Lff/c<",
            "TT;>;>;>;Z)",
            "Lff/g<",
            "TT;>;"
        }
    .end annotation

    .line 34340864
    new-instance v0, Lff/g;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lff/g;-><init>(Ljava/util/List;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    if-ne p1, p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    instance-of v0, p1, Lff/g;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    return p1

    .line 19070986
    :cond_1
    check-cast p1, Lff/g;

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lff/g;->a:Ljava/util/List;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Lff/g;->a:Ljava/util/List;

    .line 19070991
    .line 19070992
    invoke-static {v0, p1}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    new-instance v0, Lff/g$a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lff/g$a;-><init>(Lff/g;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lff/g;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lff/g;->a:Ljava/util/List;

    .line 65541
    .line 65542
    const-string v2, "list"

    .line 65543
    .line 65544
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    return-object v0
.end method
