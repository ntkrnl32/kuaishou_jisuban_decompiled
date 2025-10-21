.class public final Lv3/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lv3/c$a;",
            ">;"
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
    new-instance v0, Ljava/util/HashSet;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lv3/c;->a:Ljava/util/Set;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Z)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    new-instance v0, Lv3/c$a;

    .line 37617665
    .line 37617666
    invoke-direct {v0, p1, p2}, Lv3/c$a;-><init>(Landroid/net/Uri;Z)V

    .line 37617667
    .line 37617668
    .line 37617669
    iget-object p1, p0, Lv3/c;->a:Ljava/util/Set;

    .line 37617670
    .line 37617671
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lv3/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/c;->a:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lv3/c;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 19070976
    if-ne p0, p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    if-eqz p1, :cond_2

    .line 19070981
    .line 19070982
    const-class v0, Lv3/c;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    if-eq v0, v1, :cond_1

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    check-cast p1, Lv3/c;

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lv3/c;->a:Ljava/util/Set;

    .line 19070994
    .line 19070995
    iget-object p1, p1, Lv3/c;->a:Ljava/util/Set;

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    return p1

    .line 19071002
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 19071003
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lv3/c;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
