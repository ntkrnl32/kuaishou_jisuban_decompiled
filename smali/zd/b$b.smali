.class public Lzd/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lzd/b$b;->a:Ljava/nio/ByteBuffer;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Lzd/b$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lzd/b$b;-><init>(Ljava/nio/ByteBuffer;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public getData()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lzd/b$b;->a:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method
