.class public final Lio/reactivex/internal/operators/flowable/t;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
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

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/t;->b:Leek/h;

    .line 33751044
    .line 33751045
    const/4 p1, 0x0

    .line 33751046
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/t;->c:Ljava/lang/Object;

    .line 33751047
    .line 33751048
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/t;->b:Leek/h;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/flowable/t$a;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/t;->c:Ljava/lang/Object;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/t$a;-><init>(Leek/c0;Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public c()Leek/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableSingle;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/t;->b:Leek/h;

    .line 327683
    .line 327684
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/t;->c:Ljava/lang/Object;

    .line 327685
    .line 327686
    const/4 v3, 0x1

    .line 327687
    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableSingle;-><init>(Leek/h;Ljava/lang/Object;Z)V

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Llek/a;->f(Leek/h;)Leek/h;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    return-object v0
.end method
