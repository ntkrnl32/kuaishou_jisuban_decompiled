.class public interface abstract Lrpg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpg/b;


# static fields
.field public static final a:Lcom/kwai/imsdk/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/kwai/imsdk/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/kwai/imsdk/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lrpg/h;->a:Lcom/kwai/imsdk/d;

    .line 589830
    .line 589831
    return-void
.end method


# virtual methods
.method public abstract A(Lqpg/a;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqpg/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract B(ILjava/lang/String;Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract C(Lcom/kwai/imsdk/d;J)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "J)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract D(Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract E(ILjava/lang/String;I)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F(Lqpg/a;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqpg/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract G(Ltn9/u1;)V
.end method

.method public abstract H(Ltn9/e;)V
.end method

.method public abstract I(Lj2/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract J(I)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract K(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract L(Lcom/kwai/imsdk/d;[BLtn9/m1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "[B",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract M(Ljava/lang/String;IZ)V
.end method

.method public abstract N(I)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O(I)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract P(Ltn9/y1;)V
    .param p1    # Ltn9/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Q(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract R(Ltn9/e;)V
.end method

.method public abstract S(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract T(IILjava/util/List;Lhek/o;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract U(Lip9/c;)V
    .param p1    # Lip9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract V(Lcom/kwai/imsdk/d;)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract W(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V
.end method

.method public abstract X(ILhek/o;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract Y(Ltn9/y1;)V
    .param p1    # Ltn9/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Z(ILjava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a()V
.end method

.method public abstract a0(Lcom/kwai/imsdk/d;IILjava/util/List;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract b0(Lcom/kwai/imsdk/d;IILhek/o;)Lio/reactivex/Observable;
    .param p4    # Lhek/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract c0(Ljava/util/List;IZLtn9/m;)V
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ltn9/m;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;IZ",
            "Ltn9/m;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d(Ltn9/m;Leek/y;)V
.end method

.method public abstract d0(ILjava/lang/String;Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ltn9/t1;)V
.end method

.method public abstract e0(Ljava/lang/String;I)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Lqpg/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/kwai/imsdk/d;Ltn9/m;)V
.end method

.method public abstract k(ILjava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(Ltn9/t1;)V
.end method

.method public abstract p(Lcom/kwai/imsdk/d;II)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract q(Ljava/util/List;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ltp9/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract r(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s(Ljava/util/List;IZ)Leek/z;
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;IZ)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract t(Lip9/c;)V
    .param p1    # Lip9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract u(ILjava/lang/String;Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v(Lcom/kwai/imsdk/d;IJIJ)Leek/z;
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "IJIJ)",
            "Leek/z<",
            "Lqpg/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w(ILjava/lang/String;I)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract x()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Leq9/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y(ILhek/o;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract z(Ltn9/u1;)V
.end method
