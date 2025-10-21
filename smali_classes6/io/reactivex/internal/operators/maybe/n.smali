.class public final Lio/reactivex/internal/operators/maybe/n;
.super Lio/reactivex/internal/operators/maybe/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/maybe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final e:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lhek/a;

.field public final g:Lhek/a;

.field public final h:Lhek/a;


# direct methods
.method public constructor <init>(Leek/q;Lhek/g;Lhek/g;Lhek/g;Lhek/a;Lhek/a;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/q<",
            "TT;>;",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            "Lhek/a;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 119799808
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/maybe/a;-><init>(Leek/q;)V

    .line 119799809
    .line 119799810
    .line 119799811
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/n;->c:Lhek/g;

    .line 119799812
    .line 119799813
    iput-object p3, p0, Lio/reactivex/internal/operators/maybe/n;->d:Lhek/g;

    .line 119799814
    .line 119799815
    iput-object p4, p0, Lio/reactivex/internal/operators/maybe/n;->e:Lhek/g;

    .line 119799816
    .line 119799817
    iput-object p5, p0, Lio/reactivex/internal/operators/maybe/n;->f:Lhek/a;

    .line 119799818
    .line 119799819
    iput-object p6, p0, Lio/reactivex/internal/operators/maybe/n;->g:Lhek/a;

    .line 119799820
    .line 119799821
    iput-object p7, p0, Lio/reactivex/internal/operators/maybe/n;->h:Lhek/a;

    .line 119799822
    .line 119799823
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
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/a;->b:Leek/q;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/maybe/n$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p1, p0}, Lio/reactivex/internal/operators/maybe/n$a;-><init>(Leek/p;Lio/reactivex/internal/operators/maybe/n;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, v1}, Leek/q;->b(Leek/p;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
