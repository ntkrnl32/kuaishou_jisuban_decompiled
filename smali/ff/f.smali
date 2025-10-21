.class public Lff/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff/f$b;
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


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lve/h<",
            "Lff/c<",
            "TT;>;>;>;)V"
        }
    .end annotation

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18546692
    .line 18546693
    .line 18546694
    move-result v0

    .line 18546695
    xor-int/lit8 v0, v0, 0x1

    .line 18546696
    .line 18546697
    const-string v1, "List of suppliers is empty!"

    .line 18546698
    .line 18546699
    invoke-static {v0, v1}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 18546700
    .line 18546701
    .line 18546702
    iput-object p1, p0, Lff/f;->a:Ljava/util/List;

    .line 18546703
    .line 18546704
    return-void
.end method

.method public static a(Ljava/util/List;)Lff/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lve/h<",
            "Lff/c<",
            "TT;>;>;>;)",
            "Lff/f<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Lff/f;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lff/f;-><init>(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public b()Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lff/c<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lff/f$b;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lff/f$b;-><init>(Lff/f;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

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
    instance-of v0, p1, Lff/f;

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
    check-cast p1, Lff/f;

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lff/f;->a:Ljava/util/List;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Lff/f;->a:Ljava/util/List;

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

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lff/f;->b()Lff/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lff/f;->a:Ljava/util/List;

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
    iget-object v1, p0, Lff/f;->a:Ljava/util/List;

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
