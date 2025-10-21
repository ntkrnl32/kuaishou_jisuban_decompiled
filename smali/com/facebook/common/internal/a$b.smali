.class public final Lcom/facebook/common/internal/a$b;
.super Ljava/io/ByteArrayOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/common/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/common/internal/a$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/common/internal/a$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public b([BI)V
    .locals 3

    .line 34340864
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 34340865
    .line 34340866
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method
