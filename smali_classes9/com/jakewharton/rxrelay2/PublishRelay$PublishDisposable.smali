.class public final Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jakewharton/rxrelay2/PublishRelay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishDisposable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3171d4005ebf93feL


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final parent:Lcom/jakewharton/rxrelay2/PublishRelay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/PublishRelay<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lcom/jakewharton/rxrelay2/PublishRelay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lcom/jakewharton/rxrelay2/PublishRelay<",
            "TT;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;->actual:Leek/x;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;->parent:Lcom/jakewharton/rxrelay2/PublishRelay;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x1

    .line 262146
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;->parent:Lcom/jakewharton/rxrelay2/PublishRelay;

    .line 262153
    .line 262154
    invoke-virtual {v0, p0}, Lcom/jakewharton/rxrelay2/PublishRelay;->e(Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-nez v0, :cond_0

    .line 22020101
    .line 22020102
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;->actual:Leek/x;

    .line 22020103
    .line 22020104
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22020105
    .line 22020106
    .line 22020107
    :cond_0
    return-void
.end method
