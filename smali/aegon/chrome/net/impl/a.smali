.class public Laegon/chrome/net/impl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/impl/CronetBidirectionalStream$f;


# static fields
.field public static a:Laegon/chrome/net/impl/CronetBidirectionalStream$f;

.field public static final b:Lh0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/n<",
            "Laegon/chrome/net/impl/CronetBidirectionalStream$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laegon/chrome/net/impl/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/net/impl/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/impl/a;->b:Lh0/n;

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

.method public static g()Laegon/chrome/net/impl/CronetBidirectionalStream$f;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Lh0/q;->a(Z)V

    .line 65538
    .line 65539
    .line 65540
    new-instance v0, Laegon/chrome/net/impl/a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Laegon/chrome/net/impl/a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method


# virtual methods
.method public a(JLaegon/chrome/net/impl/CronetBidirectionalStream;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I
    .locals 0

    .line 118751232
    invoke-static/range {p1 .. p8}, LK/S;->McDUim_I(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I

    .line 118751233
    .line 118751234
    .line 118751235
    move-result p1

    .line 118751236
    return p1
.end method

.method public b(JLaegon/chrome/net/impl/CronetBidirectionalStream;Z)V
    .locals 0

    .line 50528256
    invoke-static {p1, p2, p3, p4}, LK/S;->MS2l1kNx(JLjava/lang/Object;Z)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method

.method public c(JLaegon/chrome/net/impl/CronetBidirectionalStream;)V
    .locals 0

    .line 34340864
    invoke-static {p1, p2, p3}, LK/S;->MGLIR7Sc(JLjava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public d(JLaegon/chrome/net/impl/CronetBidirectionalStream;[Ljava/nio/ByteBuffer;[I[IZ)Z
    .locals 0

    .line 101318656
    invoke-static/range {p1 .. p7}, LK/S;->MwJCBTMQ(JLjava/lang/Object;[Ljava/lang/Object;[I[IZ)Z

    .line 101318657
    .line 101318658
    .line 101318659
    move-result p1

    .line 101318660
    return p1
.end method

.method public e(JLaegon/chrome/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;II)Z
    .locals 0

    .line 84606976
    invoke-static/range {p1 .. p6}, LK/S;->Md_rPmgC(JLjava/lang/Object;Ljava/lang/Object;II)Z

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    return p1
.end method

.method public f(Laegon/chrome/net/impl/CronetBidirectionalStream;JZZZIZI)J
    .locals 0

    .line 135462912
    invoke-static/range {p1 .. p9}, LK/S;->MqTDYvZd(Ljava/lang/Object;JZZZIZI)J

    .line 135462913
    .line 135462914
    .line 135462915
    move-result-wide p1

    .line 135462916
    return-wide p1
.end method
