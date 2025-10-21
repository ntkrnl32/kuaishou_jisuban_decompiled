.class public final synthetic Lcom/kuaishou/live/basic/scmessagescache/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/scmessagescache/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/scmessagescache/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/basic/scmessagescache/a;->b:Lcom/kuaishou/live/basic/scmessagescache/b;

    iput p2, p0, Lcom/kuaishou/live/basic/scmessagescache/a;->c:I

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/basic/scmessagescache/a;->b:Lcom/kuaishou/live/basic/scmessagescache/b;

    .line 16908289
    .line 16908290
    iget v1, p0, Lcom/kuaishou/live/basic/scmessagescache/a;->c:I

    .line 16908291
    .line 16908292
    iget-object v2, v0, Lcom/kuaishou/live/basic/scmessagescache/b;->a:Landroid/os/Handler;

    .line 16908293
    .line 16908294
    new-instance v3, Lk62/g;

    .line 16908295
    .line 16908296
    invoke-direct {v3, v0, v1, p1}, Lk62/g;-><init>(Lcom/kuaishou/live/basic/scmessagescache/b;ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
