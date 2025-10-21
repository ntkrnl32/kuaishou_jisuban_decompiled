.class public final synthetic Lgx/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgx/h0;

.field public final synthetic c:Lcom/kuaishou/aegon/AegonRequestFinishedInfo;


# direct methods
.method public synthetic constructor <init>(Lgx/h0;Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/i0;->b:Lgx/h0;

    iput-object p2, p0, Lgx/i0;->c:Lcom/kuaishou/aegon/AegonRequestFinishedInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lgx/i0;->b:Lgx/h0;

    .line 262145
    .line 262146
    iget-object v1, p0, Lgx/i0;->c:Lcom/kuaishou/aegon/AegonRequestFinishedInfo;

    .line 262147
    .line 262148
    sget-object v2, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lgx/h0;->a(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
