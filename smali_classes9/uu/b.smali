.class public abstract Luu/b;
.super Lio/reactivex/Observable;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;",
        "Lhek/g<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public abstract accept(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public final c()Luu/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luu/b<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    instance-of v0, p0, Luu/c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object p0

    .line 262149
    :cond_0
    new-instance v0, Luu/c;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Luu/c;-><init>(Luu/b;)V

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method
