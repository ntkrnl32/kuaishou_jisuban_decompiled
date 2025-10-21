.class public Lokhttp3/internal/Util$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$daemon:Z

.field public final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lokhttp3/internal/Util$2;->val$name:Ljava/lang/String;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lokhttp3/internal/Util$2;->val$daemon:Z

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/Thread;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lokhttp3/internal/Util$2;->val$name:Ljava/lang/String;

    .line 17039363
    .line 17039364
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    iget-boolean p1, p0, Lokhttp3/internal/Util$2;->val$daemon:Z

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method
