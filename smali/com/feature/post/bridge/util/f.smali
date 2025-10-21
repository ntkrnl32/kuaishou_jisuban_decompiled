.class public final synthetic Lcom/feature/post/bridge/util/f;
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

    iput p1, p0, Lcom/feature/post/bridge/util/f;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 21889024
    iget v0, p0, Lcom/feature/post/bridge/util/f;->b:I

    .line 21889025
    .line 21889026
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 21889027
    .line 21889028
    invoke-static {v0}, Lpk9/p;->b(I)I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    const/4 v1, 0x0

    .line 21889033
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/music/utils/p;->p(Lcom/kuaishou/android/model/music/Music;II)Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v0

    .line 21889037
    const-string v2, "READ"

    .line 21889038
    .line 21889039
    if-eqz v0, :cond_0

    .line 21889040
    .line 21889041
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/music/utils/p;->m(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v2

    .line 21889045
    goto :goto_0

    .line 21889046
    :cond_0
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/music/utils/p;->h(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v2

    .line 21889050
    :goto_0
    invoke-static {v2}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v3

    .line 21889054
    if-eqz v3, :cond_1

    .line 21889055
    .line 21889056
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v3

    .line 21889060
    const/4 v4, 0x2

    .line 21889061
    new-array v4, v4, [Ljava/lang/Object;

    .line 21889062
    .line 21889063
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v5

    .line 21889067
    aput-object v5, v4, v1

    .line 21889068
    .line 21889069
    const/4 v5, 0x1

    .line 21889070
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v6

    .line 21889074
    aput-object v6, v4, v5

    .line 21889075
    .line 21889076
    const-string v5, "use cached file snip=%b, file=%s"

    .line 21889077
    .line 21889078
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v4

    .line 21889082
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889083
    .line 21889084
    const-string v5, "PostVideoHelper"

    .line 21889085
    .line 21889086
    invoke-virtual {v3, v5, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-static {v2, p1, v0}, Lcom/feature/post/bridge/util/PostVideoHelper;->c(Ljava/io/File;Lcom/kuaishou/android/model/music/Music;Z)Landroid/util/Pair;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    goto :goto_1

    .line 21889098
    :cond_1
    new-instance v1, Lpk/f0;

    .line 21889099
    .line 21889100
    invoke-direct {v1, p1, v0, v2}, Lpk/f0;-><init>(Lcom/kuaishou/android/model/music/Music;ZLjava/io/File;)V

    .line 21889101
    .line 21889102
    .line 21889103
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object p1

    .line 21889107
    :goto_1
    return-object p1
.end method
