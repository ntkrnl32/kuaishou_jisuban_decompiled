.class public final Lio/reactivex/internal/operators/maybe/h;
.super Leek/m;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/m<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/d0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/d0<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/m;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/h;->b:Leek/d0;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public H(Leek/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/h;->b:Leek/d0;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/maybe/h$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/maybe/h$a;-><init>(Leek/p;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, v1}, Leek/d0;->b(Leek/c0;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public a()Leek/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/d0<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/h;->b:Leek/d0;

    .line 65537
    .line 65538
    return-object v0
.end method
