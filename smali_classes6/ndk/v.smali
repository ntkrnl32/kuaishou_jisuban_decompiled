.class public final Lndk/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lndk/e;

.field public static final b:Ljava/nio/ByteOrder;

.field public static final c:Ljava/nio/ByteOrder;

.field public static final d:Lio/netty/buffer/d;

.field public static final synthetic e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    sget-object v0, Lndk/w;->d:Lndk/w;

    .line 327681
    .line 327682
    sput-object v0, Lndk/v;->a:Lndk/e;

    .line 327683
    .line 327684
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 327685
    .line 327686
    sput-object v1, Lndk/v;->b:Ljava/nio/ByteOrder;

    .line 327687
    .line 327688
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 327689
    .line 327690
    sput-object v1, Lndk/v;->c:Ljava/nio/ByteOrder;

    .line 327691
    .line 327692
    const/4 v1, 0x0

    .line 327693
    invoke-interface {v0, v1, v1}, Lndk/e;->o(II)Lio/netty/buffer/d;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sput-object v0, Lndk/v;->d:Lio/netty/buffer/d;

    .line 327698
    .line 327699
    return-void
.end method
