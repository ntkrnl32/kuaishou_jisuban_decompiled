.class public final synthetic Lqw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqw8/c;

.field public final synthetic c:Lqw8/c$a;


# direct methods
.method public synthetic constructor <init>(Lqw8/c;Lqw8/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw8/b;->b:Lqw8/c;

    iput-object p2, p0, Lqw8/b;->c:Lqw8/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lqw8/b;->b:Lqw8/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lqw8/b;->c:Lqw8/c$a;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lqw8/c;->G0(Lqw8/c$a;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
