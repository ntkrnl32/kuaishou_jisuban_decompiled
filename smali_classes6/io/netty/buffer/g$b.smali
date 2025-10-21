.class public final Lio/netty/buffer/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lio/netty/buffer/d;

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lio/netty/buffer/d;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    iput p1, p0, Lio/netty/buffer/g$b;->b:I

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lzdk/n;->release()Z

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
