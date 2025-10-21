.class public Landroidx/room/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/c0;->a(Ljava/util/concurrent/Callable;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/c0$a;->a:Ljava/util/concurrent/Callable;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Leek/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18546688
    :try_start_0
    iget-object v0, p0, Landroidx/room/c0$a;->a:Ljava/util/concurrent/Callable;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/room/EmptyResultSetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546695
    .line 18546696
    .line 18546697
    goto :goto_0

    .line 18546698
    :catch_0
    move-exception v0

    .line 18546699
    invoke-interface {p1, v0}, Leek/b0;->tryOnError(Ljava/lang/Throwable;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    :goto_0
    return-void
.end method
