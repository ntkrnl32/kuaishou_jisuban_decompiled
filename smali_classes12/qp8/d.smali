.class public final synthetic Lqp8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp8/d;->b:Ljava/lang/String;

    iput p2, p0, Lqp8/d;->c:I

    iput-object p3, p0, Lqp8/d;->d:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lqp8/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget v1, p0, Lqp8/d;->c:I

    .line 65539
    .line 65540
    iget-object v2, p0, Lqp8/d;->d:Lcom/google/protobuf/nano/MessageNano;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-static {v0, v1, v2, v3}, Lqp8/g;->d(Ljava/lang/String;ILcom/google/protobuf/nano/MessageNano;Ljava/lang/Runnable;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
