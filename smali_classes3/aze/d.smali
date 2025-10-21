.class public final synthetic Laze/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Laze/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laze/d;

    invoke-direct {v0}, Laze/d;-><init>()V

    sput-object v0, Laze/d;->b:Laze/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17367040
    check-cast p1, Laze/i$c;

    .line 17367041
    .line 17367042
    sget v0, Laze/i;->L:I

    .line 17367043
    .line 17367044
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    :goto_0
    return-object p1
.end method
