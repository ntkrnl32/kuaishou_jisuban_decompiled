.class public Laegon/chrome/net/ProxyChangeListener$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/ProxyChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final e:Laegon/chrome/net/ProxyChangeListener$d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Laegon/chrome/net/ProxyChangeListener$d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    new-array v2, v1, [Ljava/lang/String;

    .line 65540
    .line 65541
    const-string v3, ""

    .line 65542
    .line 65543
    invoke-direct {v0, v3, v1, v3, v2}, Laegon/chrome/net/ProxyChangeListener$d;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Laegon/chrome/net/ProxyChangeListener$d;->e:Laegon/chrome/net/ProxyChangeListener$d;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Laegon/chrome/net/ProxyChangeListener$d;->a:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput p2, p0, Laegon/chrome/net/ProxyChangeListener$d;->b:I

    .line 67633158
    .line 67633159
    iput-object p3, p0, Laegon/chrome/net/ProxyChangeListener$d;->c:Ljava/lang/String;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Laegon/chrome/net/ProxyChangeListener$d;->d:[Ljava/lang/String;

    .line 67633162
    .line 67633163
    return-void
.end method

.method public static a(Landroid/net/ProxyInfo;)Laegon/chrome/net/ProxyChangeListener$d;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p0, :cond_0

    .line 17104898
    .line 17104899
    return-object v0

    .line 17104900
    :cond_0
    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getPacFileUrl()Landroid/net/Uri;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    new-instance v2, Laegon/chrome/net/ProxyChangeListener$d;

    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v3

    .line 17104910
    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getPort()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v4

    .line 17104914
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 17104915
    .line 17104916
    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v5

    .line 17104920
    if-eqz v5, :cond_1

    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    :goto_0
    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getExclusionList()[Ljava/lang/String;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p0

    .line 17104931
    invoke-direct {v2, v3, v4, v0, p0}, Laegon/chrome/net/ProxyChangeListener$d;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 17104932
    .line 17104933
    .line 17104934
    return-object v2
.end method
