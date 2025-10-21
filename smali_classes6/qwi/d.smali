.class public Lqwi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqwi/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()Lqwi/d;
    .locals 1

    .line 65536
    sget-object v0, Lqwi/d$a;->a:Lqwi/d;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lqwi/a;",
            ">;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lqwi/c;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lqwi/c;-><init>(Lqwi/d;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 327690
    .line 327691
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    return-object v0
.end method
