.class public final Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/io/core/ByteReadPacketExtensionsKt;->c(Ljava/nio/ByteBuffer;Lqfk/l;ILjava/lang/Object;)Ldhk/k;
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


# static fields
.field public static final INSTANCE:Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;

    invoke-direct {v0}, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;-><init>()V

    sput-object v0, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;->INSTANCE:Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;->invoke(Ljava/nio/ByteBuffer;)V

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    return-object p1
.end method

.method public final invoke(Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
