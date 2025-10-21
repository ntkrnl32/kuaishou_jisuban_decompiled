.class public final synthetic Lbw/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/ks/klppullclient/KlpPullReporter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ks/klppullclient/KlpPullReporter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw/b;->b:Lcom/ks/klppullclient/KlpPullReporter;

    iput-object p2, p0, Lbw/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lbw/b;->b:Lcom/ks/klppullclient/KlpPullReporter;

    .line 262145
    .line 262146
    iget-object v1, p0, Lbw/b;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    sget-object v2, Lcom/ks/klppullclient/KlpPullReporterDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lcom/ks/klppullclient/KlpPullReporter;->onSessionEvent(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
