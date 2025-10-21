.class public final synthetic Lpk9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpk9/f$b;


# direct methods
.method public synthetic constructor <init>(Lpk9/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk9/e;->b:Lpk9/f$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lpk9/e;->b:Lpk9/f$b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    new-instance v1, Ljava/lang/Exception;

    .line 65541
    .line 65542
    const-string v2, "\u6a21\u62dfso\u52a0\u8f7d\u5931\u8d25\u72b6\u6001"

    .line 65543
    .line 65544
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-interface {v0, v1}, Lpk9/f$b;->b(Ljava/lang/Exception;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method
