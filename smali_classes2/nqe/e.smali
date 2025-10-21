.class public final synthetic Lnqe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnqe/f;


# direct methods
.method public synthetic constructor <init>(Lnqe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqe/e;->b:Lnqe/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lnqe/e;->b:Lnqe/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Lnqe/f;->a:Lnqe/g;

    .line 65539
    .line 65540
    iget-object v0, v0, Lnqe/g;->v:Landroid/view/View;

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x1

    .line 65544
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
