.class public final Lokhttp3/internal/http2/Huffman$Node;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Huffman;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation


# instance fields
.field public final children:[Lokhttp3/internal/http2/Huffman$Node;

.field public final symbol:I

.field public final terminalBits:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    new-array v0, v0, [Lokhttp3/internal/http2/Huffman$Node;

    .line 6
    .line 7
    iput-object v0, p0, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lokhttp3/internal/http2/Huffman$Node;->symbol:I

    .line 11
    .line 12
    iput v0, p0, Lokhttp3/internal/http2/Huffman$Node;->terminalBits:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput-object v0, p0, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 33685509
    .line 33685510
    iput p1, p0, Lokhttp3/internal/http2/Huffman$Node;->symbol:I

    .line 33685511
    .line 33685512
    and-int/lit8 p1, p2, 0x7

    .line 33685513
    .line 33685514
    if-nez p1, :cond_0

    .line 33685515
    .line 33685516
    const/16 p1, 0x8

    .line 33685517
    .line 33685518
    :cond_0
    iput p1, p0, Lokhttp3/internal/http2/Huffman$Node;->terminalBits:I

    .line 33685519
    .line 33685520
    return-void
.end method
