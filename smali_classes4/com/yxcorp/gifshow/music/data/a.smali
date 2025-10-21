.class public final Lcom/yxcorp/gifshow/music/data/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/music/data/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/music/data/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/data/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/music/data/a;->a:Lcom/yxcorp/gifshow/music/data/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(ZILjava/util/List;ZLcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;ILcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;Ldnh/a;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;",
            ">;Z",
            "Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;",
            "I",
            "Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;",
            "Ldnh/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;>;"
        }
    .end annotation

    .line 134742016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 134742017
    .line 134742018
    const-class v1, Lcom/yxcorp/gifshow/music/data/a;

    .line 134742019
    .line 134742020
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742021
    .line 134742022
    .line 134742023
    move-result v2

    .line 134742024
    if-eqz v2, :cond_0

    .line 134742025
    .line 134742026
    const/16 v2, 0x8

    .line 134742027
    .line 134742028
    new-array v2, v2, [Ljava/lang/Object;

    .line 134742029
    .line 134742030
    const/4 v3, 0x0

    .line 134742031
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742032
    .line 134742033
    .line 134742034
    move-result-object v4

    .line 134742035
    aput-object v4, v2, v3

    .line 134742036
    .line 134742037
    const/4 v3, 0x1

    .line 134742038
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742039
    .line 134742040
    .line 134742041
    move-result-object v4

    .line 134742042
    aput-object v4, v2, v3

    .line 134742043
    .line 134742044
    const/4 v3, 0x2

    .line 134742045
    aput-object p3, v2, v3

    .line 134742046
    .line 134742047
    const/4 v3, 0x3

    .line 134742048
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742049
    .line 134742050
    .line 134742051
    move-result-object v4

    .line 134742052
    aput-object v4, v2, v3

    .line 134742053
    .line 134742054
    const/4 v3, 0x4

    .line 134742055
    aput-object p5, v2, v3

    .line 134742056
    .line 134742057
    const/4 v3, 0x5

    .line 134742058
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742059
    .line 134742060
    .line 134742061
    move-result-object v4

    .line 134742062
    aput-object v4, v2, v3

    .line 134742063
    .line 134742064
    const/4 v3, 0x6

    .line 134742065
    aput-object p7, v2, v3

    .line 134742066
    .line 134742067
    const/4 v3, 0x7

    .line 134742068
    aput-object p8, v2, v3

    .line 134742069
    .line 134742070
    const-string v3, "1"

    .line 134742071
    .line 134742072
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742073
    .line 134742074
    .line 134742075
    move-result-object v1

    .line 134742076
    if-eq v1, v0, :cond_0

    .line 134742077
    .line 134742078
    check-cast v1, Lio/reactivex/Observable;

    .line 134742079
    .line 134742080
    return-object v1

    .line 134742081
    :cond_0
    const-string v1, "pageInfo"

    .line 134742082
    .line 134742083
    invoke-static {p7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742084
    .line 134742085
    .line 134742086
    const-string v1, "callback"

    .line 134742087
    .line 134742088
    invoke-static {p8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742089
    .line 134742090
    .line 134742091
    if-eqz p3, :cond_2

    .line 134742092
    .line 134742093
    if-eqz p1, :cond_1

    .line 134742094
    .line 134742095
    goto :goto_0

    .line 134742096
    :cond_1
    invoke-static {p3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 134742097
    .line 134742098
    .line 134742099
    move-result-object p2

    .line 134742100
    goto :goto_1

    .line 134742101
    :cond_2
    :goto_0
    sget-object p3, Lcom/yxcorp/gifshow/music/utils/m;->a:Ljava/lang/String;

    .line 134742102
    .line 134742103
    const-class p3, Lcom/yxcorp/gifshow/music/utils/m;

    .line 134742104
    .line 134742105
    const/4 v1, 0x0

    .line 134742106
    const-string v2, "17"

    .line 134742107
    .line 134742108
    invoke-static {p3, v2, v1, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 134742109
    .line 134742110
    .line 134742111
    move-result-object p3

    .line 134742112
    if-eq p3, v0, :cond_3

    .line 134742113
    .line 134742114
    move-object p2, p3

    .line 134742115
    check-cast p2, Lio/reactivex/Observable;

    .line 134742116
    .line 134742117
    goto :goto_1

    .line 134742118
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/music/utils/m;->h()Lio/reactivex/Observable;

    .line 134742119
    .line 134742120
    .line 134742121
    move-result-object p3

    .line 134742122
    new-instance v0, Lqnh/r;

    .line 134742123
    .line 134742124
    invoke-direct {v0, p2, p4}, Lqnh/r;-><init>(IZ)V

    .line 134742125
    .line 134742126
    .line 134742127
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 134742128
    .line 134742129
    .line 134742130
    move-result-object p2

    .line 134742131
    :goto_1
    new-instance p3, Lcom/yxcorp/gifshow/music/data/a$a;

    .line 134742132
    .line 134742133
    move-object v0, p3

    .line 134742134
    move v1, p1

    .line 134742135
    move-object v2, p5

    .line 134742136
    move-object v3, p7

    .line 134742137
    move v4, p6

    .line 134742138
    move-object v5, p8

    .line 134742139
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/music/data/a$a;-><init>(ZLcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse;Lcom/yxcorp/gifshow/music/data/HistoryMusicPageResponse$a;ILdnh/a;)V

    .line 134742140
    .line 134742141
    .line 134742142
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 134742143
    .line 134742144
    .line 134742145
    move-result-object p1

    .line 134742146
    sget-object p2, Lcom/yxcorp/gifshow/music/data/a$b;->b:Lcom/yxcorp/gifshow/music/data/a$b;

    .line 134742147
    .line 134742148
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 134742149
    .line 134742150
    .line 134742151
    move-result-object p1

    .line 134742152
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 134742153
    .line 134742154
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134742155
    .line 134742156
    .line 134742157
    move-result-object p1

    .line 134742158
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 134742159
    .line 134742160
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134742161
    .line 134742162
    .line 134742163
    move-result-object p1

    .line 134742164
    const-string p2, "isFirstPage: Boolean,\n  \u2026veOn(KwaiSchedulers.MAIN)"

    .line 134742165
    .line 134742166
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742167
    .line 134742168
    .line 134742169
    return-object p1
.end method
