.class public final synthetic Lwx7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwx7/k;


# direct methods
.method public synthetic constructor <init>(Lwx7/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7/j;->b:Lwx7/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lwx7/j;->b:Lwx7/k;

    .line 65537
    .line 65538
    iget-object v1, v0, Lwx7/k;->L:Lwx7/u;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    iget-object v0, v0, Lwx7/k;->L:Lwx7/u;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lwx7/u;->s()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
