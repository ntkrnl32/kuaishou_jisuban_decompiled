.class public final Lio/reactivex/internal/operators/flowable/h;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/h$a;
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

.field public final c:J

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;JTT;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/h;->b:Leek/h;

    .line 50724868
    .line 50724869
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/h;->c:J

    .line 50724870
    .line 50724871
    const/4 p1, 0x0

    .line 50724872
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/h;->d:Ljava/lang/Object;

    .line 50724873
    .line 50724874
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/h;->b:Leek/h;

    .line 17235969
    .line 17235970
    new-instance v1, Lio/reactivex/internal/operators/flowable/h$a;

    .line 17235971
    .line 17235972
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/h;->c:J

    .line 17235973
    .line 17235974
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/h;->d:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/h$a;-><init>(Leek/c0;JLjava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public c()Leek/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v6, Lio/reactivex/internal/operators/flowable/FlowableElementAt;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/h;->b:Leek/h;

    .line 327683
    .line 327684
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/h;->c:J

    .line 327685
    .line 327686
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/h;->d:Ljava/lang/Object;

    .line 327687
    .line 327688
    const/4 v5, 0x1

    .line 327689
    move-object v0, v6

    .line 327690
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/FlowableElementAt;-><init>(Leek/h;JLjava/lang/Object;Z)V

    .line 327691
    .line 327692
    .line 327693
    invoke-static {v6}, Llek/a;->f(Leek/h;)Leek/h;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    return-object v0
.end method
