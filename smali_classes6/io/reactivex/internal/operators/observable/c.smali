.class public final Lio/reactivex/internal/operators/observable/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/c;->b:Leek/v;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/c;->c:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/c$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c;->c:Ljava/lang/Object;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/c$a;-><init>(Ljava/lang/Object;)V

    .line 327685
    .line 327686
    .line 327687
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c;->b:Leek/v;

    .line 327688
    .line 327689
    invoke-interface {v1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 327690
    .line 327691
    .line 327692
    new-instance v1, Lio/reactivex/internal/operators/observable/c$a$a;

    .line 327693
    .line 327694
    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/c$a$a;-><init>(Lio/reactivex/internal/operators/observable/c$a;)V

    .line 327695
    .line 327696
    .line 327697
    return-object v1
.end method
