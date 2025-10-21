.class public Loe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/CacheKey;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Loe/e;-><init>(Ljava/lang/String;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617668
    .line 37617669
    .line 37617670
    check-cast p1, Ljava/lang/String;

    .line 37617671
    .line 37617672
    iput-object p1, p0, Loe/e;->a:Ljava/lang/String;

    .line 37617673
    .line 37617674
    iput-boolean p2, p0, Loe/e;->b:Z

    .line 37617675
    .line 37617676
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Loe/e;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Loe/e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Landroid/net/Uri;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Loe/e;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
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
    instance-of v0, p1, Loe/e;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    check-cast p1, Loe/e;

    .line 19070985
    .line 19070986
    iget-object v0, p0, Loe/e;->a:Ljava/lang/String;

    .line 19070987
    .line 19070988
    iget-object p1, p1, Loe/e;->a:Ljava/lang/String;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_1
    const/4 p1, 0x0

    .line 19070996
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Loe/e;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Loe/e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
