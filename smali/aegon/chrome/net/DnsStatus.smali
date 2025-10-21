.class public Laegon/chrome/net/DnsStatus;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Laegon/chrome/net/DnsStatus;->a:Ljava/util/List;

    .line 67633156
    .line 67633157
    iput-boolean p2, p0, Laegon/chrome/net/DnsStatus;->b:Z

    .line 67633158
    .line 67633159
    const-string p1, ""

    .line 67633160
    .line 67633161
    if-eqz p3, :cond_0

    .line 67633162
    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    move-object p3, p1

    .line 67633165
    :goto_0
    iput-object p3, p0, Laegon/chrome/net/DnsStatus;->c:Ljava/lang/String;

    .line 67633166
    .line 67633167
    if-eqz p4, :cond_1

    .line 67633168
    .line 67633169
    goto :goto_1

    .line 67633170
    :cond_1
    move-object p4, p1

    .line 67633171
    :goto_1
    iput-object p4, p0, Laegon/chrome/net/DnsStatus;->d:Ljava/lang/String;

    .line 67633172
    .line 67633173
    return-void
.end method


# virtual methods
.method public getDnsServers()[[B
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/DnsStatus;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    new-array v0, v0, [[B

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    :goto_0
    iget-object v2, p0, Laegon/chrome/net/DnsStatus;->a:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-ge v1, v2, :cond_0

    .line 65552
    .line 65553
    iget-object v2, p0, Laegon/chrome/net/DnsStatus;->a:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    check-cast v2, Ljava/net/InetAddress;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    aput-object v2, v0, v1

    .line 65566
    .line 65567
    add-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    return-object v0
.end method

.method public getPrivateDnsActive()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-boolean v0, p0, Laegon/chrome/net/DnsStatus;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public getPrivateDnsServerName()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-object v0, p0, Laegon/chrome/net/DnsStatus;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSearchDomains()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-object v0, p0, Laegon/chrome/net/DnsStatus;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
