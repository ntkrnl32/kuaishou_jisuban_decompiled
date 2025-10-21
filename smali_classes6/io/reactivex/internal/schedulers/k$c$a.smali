.class public final Lio/reactivex/internal/schedulers/k$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Lio/reactivex/internal/schedulers/k$b;

.field public final synthetic c:Lio/reactivex/internal/schedulers/k$c;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/k$c;Lio/reactivex/internal/schedulers/k$b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/reactivex/internal/schedulers/k$c$a;->c:Lio/reactivex/internal/schedulers/k$c;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/schedulers/k$c$a;->b:Lio/reactivex/internal/schedulers/k$b;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/schedulers/k$c$a;->b:Lio/reactivex/internal/schedulers/k$b;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    iput-boolean v1, v0, Lio/reactivex/internal/schedulers/k$b;->e:Z

    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/schedulers/k$c$a;->c:Lio/reactivex/internal/schedulers/k$c;

    .line 327686
    .line 327687
    iget-object v0, v0, Lio/reactivex/internal/schedulers/k$c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 327688
    .line 327689
    iget-object v1, p0, Lio/reactivex/internal/schedulers/k$c$a;->b:Lio/reactivex/internal/schedulers/k$b;

    .line 327690
    .line 327691
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method
