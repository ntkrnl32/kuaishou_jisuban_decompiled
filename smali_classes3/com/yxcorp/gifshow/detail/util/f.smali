.class public final synthetic Lcom/yxcorp/gifshow/detail/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/detail/util/f;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget v0, p0, Lcom/yxcorp/gifshow/detail/util/f;->b:I

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/util/ArrayList;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-lt v1, v0, :cond_0

    .line 17367049
    .line 17367050
    const/4 v1, 0x0

    .line 17367051
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const v1, -0x23ebe581

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lvhj/j;

    .line 17367068
    .line 17367069
    mul-int/lit8 v2, v0, 0x2

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Lvhj/j;->b(I)Lio/reactivex/Observable;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17367076
    .line 17367077
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    sget-object v3, Lcom/yxcorp/gifshow/detail/util/g;->b:Lcom/yxcorp/gifshow/detail/util/g;

    .line 17367082
    .line 17367083
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    new-instance v3, Ls1f/r0;

    .line 17367096
    .line 17367097
    invoke-direct {v3, v0}, Ls1f/r0;-><init>(I)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-static {p1, v1, v3}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    :goto_0
    return-object p1
.end method
