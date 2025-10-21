.class public abstract Lpek/c;
.super Lio/reactivex/Observable;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;",
        "Leek/x<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/Throwable;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public final f()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    instance-of v0, p0, Lpek/b;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object p0

    .line 327685
    :cond_0
    new-instance v0, Lpek/b;

    .line 327686
    .line 327687
    invoke-direct {v0, p0}, Lpek/b;-><init>(Lpek/c;)V

    .line 327688
    .line 327689
    .line 327690
    return-object v0
.end method
