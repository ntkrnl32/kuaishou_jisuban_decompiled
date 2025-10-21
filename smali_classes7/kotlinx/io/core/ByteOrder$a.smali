.class public final Lkotlinx/io/core/ByteOrder$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/io/core/ByteOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lkotlinx/io/core/ByteOrder$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/io/core/ByteOrder;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/io/core/ByteOrder;->native:Lkotlinx/io/core/ByteOrder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/nio/ByteOrder;)Lkotlinx/io/core/ByteOrder;
    .locals 1

    .line 17039360
    const-string v0, "nioOrder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Ldhk/g;->a(Ljava/nio/ByteOrder;)Lkotlinx/io/core/ByteOrder;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method
