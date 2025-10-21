.class public abstract Lcom/oasisfeng/condom/util/Lazy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mInstance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract create()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    iget-object v0, p0, Lcom/oasisfeng/condom/util/Lazy;->mInstance:Ljava/lang/Object;

    .line 196610
    .line 196611
    if-eqz v0, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    invoke-virtual {p0}, Lcom/oasisfeng/condom/util/Lazy;->create()Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    iput-object v0, p0, Lcom/oasisfeng/condom/util/Lazy;->mInstance:Ljava/lang/Object;

    .line 196619
    .line 196620
    :goto_0
    monitor-exit p0

    .line 196621
    return-object v0

    .line 196622
    :catchall_0
    move-exception v0

    .line 196623
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196624
    throw v0
.end method
