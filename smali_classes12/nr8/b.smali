.class public final synthetic Lnr8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnr8/d;


# direct methods
.method public synthetic constructor <init>(Lnr8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr8/b;->b:Lnr8/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lnr8/b;->b:Lnr8/d;

    .line 65537
    .line 65538
    iget-object v1, v0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lnr8/d;->m(Landroidx/collection/LruCache;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
