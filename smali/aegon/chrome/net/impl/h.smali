.class public Laegon/chrome/net/impl/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/impl/CronetUrlRequest$k;


# static fields
.field public static a:Laegon/chrome/net/impl/CronetUrlRequest$k;

.field public static final b:Lh0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/n<",
            "Laegon/chrome/net/impl/CronetUrlRequest$k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laegon/chrome/net/impl/h$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/net/impl/h$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/impl/h;->b:Lh0/n;

    .line 65542
    .line 65543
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

.method public static i()Laegon/chrome/net/impl/CronetUrlRequest$k;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Lh0/q;->a(Z)V

    .line 65538
    .line 65539
    .line 65540
    new-instance v0, Laegon/chrome/net/impl/h;

    .line 65541
    .line 65542
    invoke-direct {v0}, Laegon/chrome/net/impl/h;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method


# virtual methods
.method public a(JLaegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    .line 34340864
    invoke-static {p1, p2, p3}, LK/S;->MabZ5m6r(JLjava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public b(Laegon/chrome/net/impl/CronetUrlRequest;JLjava/lang/String;IZZZZIZII)J
    .locals 0

    .line 202768384
    invoke-static/range {p1 .. p13}, LK/S;->MuOIsMvf(Ljava/lang/Object;JLjava/lang/String;IZZZZIZII)J

    .line 202768385
    .line 202768386
    .line 202768387
    move-result-wide p1

    .line 202768388
    return-wide p1
.end method

.method public c(JLaegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V
    .locals 0

    .line 50528256
    invoke-static {p1, p2, p3, p4}, LK/S;->MgIIMpT9(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method

.method public d(JLaegon/chrome/net/impl/CronetUrlRequest;Z)V
    .locals 0

    .line 50528256
    invoke-static {p1, p2, p3, p4}, LK/S;->M4znfYdB(JLjava/lang/Object;Z)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method

.method public e(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/nio/ByteBuffer;II)Z
    .locals 0

    .line 84606976
    invoke-static/range {p1 .. p6}, LK/S;->MfCxA8r3(JLjava/lang/Object;Ljava/lang/Object;II)Z

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    return p1
.end method

.method public f(JLaegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    .line 34340864
    invoke-static {p1, p2, p3}, LK/S;->Mhp54Oqs(JLjava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public g(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/lang/String;)Z
    .locals 0

    .line 50528256
    invoke-static {p1, p2, p3, p4}, LK/S;->M51RPBJe(JLjava/lang/Object;Ljava/lang/String;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p1

    .line 50528260
    return p1
.end method

.method public h(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 67633152
    invoke-static {p1, p2, p3, p4, p5}, LK/S;->MvHusd1J(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    return p1
.end method
