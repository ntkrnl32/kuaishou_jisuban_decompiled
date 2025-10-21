.class public final synthetic Llw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldw/b;

.field public final synthetic c:Ldw/a;


# direct methods
.method public synthetic constructor <init>(Ldw/b;Ldw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw8/b;->b:Ldw/b;

    iput-object p2, p0, Llw8/b;->c:Ldw/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Llw8/b;->b:Ldw/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Llw8/b;->c:Ldw/a;

    .line 65539
    .line 65540
    new-instance v2, Ldw/b$a;

    .line 65541
    .line 65542
    invoke-direct {v2, v0}, Ldw/b$a;-><init>(Ldw/b;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v2}, Ldw/b$a;->a()Ldw/b;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v2, "bridgeSuccessCallback"

    .line 65550
    .line 65551
    invoke-virtual {v1, v0, v2}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
