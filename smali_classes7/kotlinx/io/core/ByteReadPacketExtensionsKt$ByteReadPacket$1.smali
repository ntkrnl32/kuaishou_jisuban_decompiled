.class public final Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/io/core/ByteReadPacketExtensionsKt;->b([BIILqfk/l;)Ldhk/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/nio/ByteBuffer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $array:[B

.field public final synthetic $block:Lqfk/l;


# direct methods
.method public constructor <init>(Lqfk/l;[B)V
    .locals 0

    iput-object p1, p0, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;->$block:Lqfk/l;

    iput-object p2, p0, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;->$array:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;->invoke(Ljava/nio/ByteBuffer;)V

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    return-object p1
.end method

.method public final invoke(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 17039360
    const-string v0, "it"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;->$block:Lqfk/l;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;->$array:[B

    .line 17039368
    .line 17039369
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
