.class public final Lngk/k;
.super Lngk/h2;
.source "kSourceFile"


# instance fields
.field public final f:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lngk/h2;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lngk/k;->f:Ljava/util/concurrent/Future;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object p1, p0, Lngk/k;->f:Ljava/util/concurrent/Future;

    .line 17039363
    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17039366
    .line 17039367
    .line 17039368
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/k;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
