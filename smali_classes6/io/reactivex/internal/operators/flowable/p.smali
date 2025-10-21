.class public final Lio/reactivex/internal/operators/flowable/p;
.super Leek/m;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/h;
.implements Lio/reactivex/internal/fuseable/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/m<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/h<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;Lhek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Lhek/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/m;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/p;->b:Leek/h;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/p;->c:Lhek/c;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public H(Leek/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/p;->b:Leek/h;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/flowable/p$a;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/p;->c:Lhek/c;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/p$a;-><init>(Leek/p;Lhek/c;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public a()Lrok/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrok/b<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/p;->b:Leek/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Leek/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableReduce;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/p;->b:Leek/h;

    .line 327683
    .line 327684
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/p;->c:Lhek/c;

    .line 327685
    .line 327686
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/flowable/FlowableReduce;-><init>(Leek/h;Lhek/c;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    return-object v0
.end method
