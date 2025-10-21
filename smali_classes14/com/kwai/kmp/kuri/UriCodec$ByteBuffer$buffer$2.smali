.class public final Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer$buffer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer$buffer$2;->this$0:Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer$buffer$2;->invoke()[B

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()[B
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer$buffer$2;->this$0:Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->a:I

    .line 262147
    .line 262148
    new-array v1, v0, [B

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const/4 v3, 0x0

    .line 262152
    :goto_0
    if-ge v3, v0, :cond_0

    .line 262153
    .line 262154
    aput-byte v2, v1, v3

    .line 262155
    .line 262156
    add-int/lit8 v3, v3, 0x1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    return-object v1
.end method
