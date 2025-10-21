.class public final synthetic Lny8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/m;


# instance fields
.field public final synthetic b:Lny8/i;


# direct methods
.method public synthetic constructor <init>(Lny8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny8/h;->b:Lny8/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lny8/h;->b:Lny8/i;

    .line 65537
    .line 65538
    iget-object v1, v0, Lny8/i;->a:Lcom/kwai/framework/player/core/b;

    .line 65539
    .line 65540
    check-cast v1, Lque/c;

    .line 65541
    .line 65542
    invoke-interface {v1}, Lque/c;->d()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    invoke-virtual {v0, v1}, Lny8/i;->a(I)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
