.class public final synthetic Lise/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lise/k;


# direct methods
.method public synthetic constructor <init>(Lise/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/g;->b:Lise/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lise/g;->b:Lise/k;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Lise/k;->b:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lise/k;->v0()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    iget-object v0, v0, Lise/k;->h:Ln28/b;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    invoke-virtual {v0, v1}, Ln28/b;->t0(Ljava/lang/Runnable;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
