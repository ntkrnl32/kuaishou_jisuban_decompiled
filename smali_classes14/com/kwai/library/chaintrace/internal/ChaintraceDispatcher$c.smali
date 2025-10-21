.class public final Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$c;->b:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    iput-object p2, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$c;->b:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->d:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$b;

    .line 131075
    .line 131076
    iget-object v1, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$c;->c:Ljava/lang/String;

    .line 131077
    .line 131078
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
