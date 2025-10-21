.class public final Lio/reactivex/internal/operators/observable/t$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lio/reactivex/internal/operators/observable/t$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/t$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t$a$a;->b:Lio/reactivex/internal/operators/observable/t$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a$a;->b:Lio/reactivex/internal/operators/observable/t$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/t$a;->actual:Leek/x;

    .line 327683
    .line 327684
    invoke-interface {v0}, Leek/x;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a$a;->b:Lio/reactivex/internal/operators/observable/t$a;

    .line 327688
    .line 327689
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 327690
    .line 327691
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327692
    .line 327693
    .line 327694
    return-void

    .line 327695
    :catchall_0
    move-exception v0

    .line 327696
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/t$a$a;->b:Lio/reactivex/internal/operators/observable/t$a;

    .line 327697
    .line 327698
    iget-object v1, v1, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 327699
    .line 327700
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 327701
    .line 327702
    .line 327703
    throw v0
.end method
