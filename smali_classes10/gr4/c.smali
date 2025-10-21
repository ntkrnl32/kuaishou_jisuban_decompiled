.class public interface abstract Lgr4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgr4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lkr4/d;",
        ">",
        "Ljava/lang/Object;",
        "Lgr4/a;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgr4/c;->a:Ljava/util/Set;

    .line 262150
    .line 262151
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()I
.end method

.method public abstract C()Z
.end method

.method public abstract D()V
.end method

.method public abstract E()Lgr4/f;
.end method

.method public abstract F(Z)V
.end method

.method public abstract G()V
.end method

.method public abstract H()J
.end method

.method public abstract I()I
.end method

.method public abstract J(J)V
.end method

.method public abstract K()Z
.end method

.method public abstract L()I
.end method

.method public abstract M()I
.end method

.method public abstract N(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract a()I
.end method

.method public abstract b(Lbq4/b;)V
.end method

.method public abstract c()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract clear()V
.end method

.method public abstract d()Z
.end method

.method public abstract e()J
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getExtraInfo()Ljava/lang/String;
.end method

.method public abstract h(Z)V
.end method

.method public abstract i(J)V
.end method

.method public abstract k()V
.end method

.method public abstract l(ZLjava/lang/String;)V
.end method

.method public abstract m(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract n()Z
.end method

.method public abstract o(ILfr4/e;)Z
    .param p2    # Lfr4/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract p()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q()I
.end method

.method public abstract r()Z
.end method

.method public abstract s()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract t(ILfr4/e;)Z
    .param p2    # Lfr4/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract u()Lbq4/e;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract v()I
.end method

.method public abstract w()Z
.end method

.method public abstract x()Lkr4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract y()J
.end method

.method public abstract z(Ljava/lang/String;I)V
.end method
