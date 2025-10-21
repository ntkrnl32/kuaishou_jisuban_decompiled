.class public Lcom/alibaba/android/bindingx/core/internal/d$h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/core/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h0"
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
.field public final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/d$h0;->a:Ljava/util/ArrayDeque;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/d$h0;->a:Ljava/util/ArrayDeque;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x4

    .line 19070983
    if-lt v0, v1, :cond_0

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/d$h0;->a:Ljava/util/ArrayDeque;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/d$h0;->a:Ljava/util/ArrayDeque;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/d$h0;->a:Ljava/util/ArrayDeque;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :goto_0
    return-void
.end method

.method public b()Ljava/util/Deque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/d$h0;->a:Ljava/util/ArrayDeque;

    .line 1
    .line 2
    return-object v0
.end method
