.class public final synthetic Lor8/f;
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

    iput-object p1, p0, Lor8/f;->b:Lor8/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lor8/f;->b:Lor8/i;

    .line 65537
    .line 65538
    iget-object v1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lor8/i;->i(Landroidx/collection/LruCache;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
