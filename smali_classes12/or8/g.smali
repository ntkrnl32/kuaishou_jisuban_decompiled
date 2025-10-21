.class public final synthetic Lor8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lor8/i;


# direct methods
.method public synthetic constructor <init>(Lor8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor8/g;->b:Lor8/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lor8/g;->b:Lor8/i;

    .line 65537
    .line 65538
    new-instance v1, Landroidx/collection/LruCache;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lor8/i;->f()I

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Lor8/i;->i(Landroidx/collection/LruCache;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
