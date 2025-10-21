.class public final La0i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La0i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La0i/a;

    invoke-direct {v0}, La0i/a;-><init>()V

    sput-object v0, La0i/a;->a:La0i/a;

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
.method public final a(Landroid/content/Context;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Lvzh/x;Lqfk/a;)Lfek/b;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            "Lvzh/x;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 134742016
    move-object/from16 v9, p1

    .line 134742017
    .line 134742018
    move-object/from16 v5, p3

    .line 134742019
    .line 134742020
    move-object/from16 v1, p4

    .line 134742021
    .line 134742022
    move-object/from16 v10, p5

    .line 134742023
    .line 134742024
    move-object/from16 v2, p7

    .line 134742025
    .line 134742026
    move-object/from16 v11, p8

    .line 134742027
    .line 134742028
    const-class v0, La0i/a;

    .line 134742029
    .line 134742030
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742031
    .line 134742032
    .line 134742033
    move-result v3

    .line 134742034
    if-eqz v3, :cond_0

    .line 134742035
    .line 134742036
    const/16 v3, 0x8

    .line 134742037
    .line 134742038
    new-array v3, v3, [Ljava/lang/Object;

    .line 134742039
    .line 134742040
    const/4 v4, 0x0

    .line 134742041
    aput-object v9, v3, v4

    .line 134742042
    .line 134742043
    const/4 v4, 0x1

    .line 134742044
    aput-object p2, v3, v4

    .line 134742045
    .line 134742046
    const/4 v4, 0x2

    .line 134742047
    aput-object v5, v3, v4

    .line 134742048
    .line 134742049
    const/4 v4, 0x3

    .line 134742050
    aput-object v1, v3, v4

    .line 134742051
    .line 134742052
    const/4 v4, 0x4

    .line 134742053
    aput-object v10, v3, v4

    .line 134742054
    .line 134742055
    const/4 v4, 0x5

    .line 134742056
    aput-object p6, v3, v4

    .line 134742057
    .line 134742058
    const/4 v4, 0x6

    .line 134742059
    aput-object v2, v3, v4

    .line 134742060
    .line 134742061
    const/4 v4, 0x7

    .line 134742062
    aput-object v11, v3, v4

    .line 134742063
    .line 134742064
    const-string v4, "1"

    .line 134742065
    .line 134742066
    move-object v12, p0

    .line 134742067
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742068
    .line 134742069
    .line 134742070
    move-result-object v0

    .line 134742071
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 134742072
    .line 134742073
    if-eq v0, v3, :cond_1

    .line 134742074
    .line 134742075
    check-cast v0, Lfek/b;

    .line 134742076
    .line 134742077
    return-object v0

    .line 134742078
    :cond_0
    move-object v12, p0

    .line 134742079
    :cond_1
    const-string v0, "entrySource"

    .line 134742080
    .line 134742081
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742082
    .line 134742083
    .line 134742084
    const-string v0, "tag"

    .line 134742085
    .line 134742086
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742087
    .line 134742088
    .line 134742089
    const-string v0, "cancelPicSearch"

    .line 134742090
    .line 134742091
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742092
    .line 134742093
    .line 134742094
    if-eqz v9, :cond_3

    .line 134742095
    .line 134742096
    if-nez v5, :cond_2

    .line 134742097
    .line 134742098
    goto :goto_0

    .line 134742099
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 134742100
    .line 134742101
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 134742102
    .line 134742103
    .line 134742104
    const-string v3, "kwaiSource"

    .line 134742105
    .line 134742106
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 134742107
    .line 134742108
    .line 134742109
    new-instance v3, Lms8/b;

    .line 134742110
    .line 134742111
    invoke-direct {v3, v5}, Lms8/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 134742112
    .line 134742113
    .line 134742114
    new-instance v4, La0i/a$a;

    .line 134742115
    .line 134742116
    invoke-direct {v4, v3}, La0i/a$a;-><init>(Lms8/b;)V

    .line 134742117
    .line 134742118
    .line 134742119
    invoke-static {v4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 134742120
    .line 134742121
    .line 134742122
    move-result-object v3

    .line 134742123
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 134742124
    .line 134742125
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134742126
    .line 134742127
    .line 134742128
    move-result-object v3

    .line 134742129
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134742130
    .line 134742131
    .line 134742132
    move-result-object v3

    .line 134742133
    new-instance v6, La0i/a$b;

    .line 134742134
    .line 134742135
    invoke-direct {v6, v9}, La0i/a$b;-><init>(Landroid/content/Context;)V

    .line 134742136
    .line 134742137
    .line 134742138
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 134742139
    .line 134742140
    .line 134742141
    move-result-object v3

    .line 134742142
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134742143
    .line 134742144
    .line 134742145
    move-result-object v3

    .line 134742146
    new-instance v6, La0i/a$c;

    .line 134742147
    .line 134742148
    invoke-direct {v6, v2, v0}, La0i/a$c;-><init>(Lvzh/x;Lcom/google/gson/JsonObject;)V

    .line 134742149
    .line 134742150
    .line 134742151
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 134742152
    .line 134742153
    .line 134742154
    move-result-object v0

    .line 134742155
    const-wide/16 v6, 0x1388

    .line 134742156
    .line 134742157
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134742158
    .line 134742159
    invoke-virtual {v0, v6, v7, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 134742160
    .line 134742161
    .line 134742162
    move-result-object v0

    .line 134742163
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134742164
    .line 134742165
    .line 134742166
    move-result-object v0

    .line 134742167
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 134742168
    .line 134742169
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134742170
    .line 134742171
    .line 134742172
    move-result-object v13

    .line 134742173
    new-instance v14, La0i/a$d;

    .line 134742174
    .line 134742175
    move-object v0, v14

    .line 134742176
    move-object/from16 v1, p4

    .line 134742177
    .line 134742178
    move-object/from16 v2, p7

    .line 134742179
    .line 134742180
    move-object/from16 v3, p8

    .line 134742181
    .line 134742182
    move-object/from16 v4, p1

    .line 134742183
    .line 134742184
    move-object/from16 v5, p3

    .line 134742185
    .line 134742186
    move-object/from16 v6, p5

    .line 134742187
    .line 134742188
    move-object/from16 v7, p2

    .line 134742189
    .line 134742190
    move-object/from16 v8, p6

    .line 134742191
    .line 134742192
    invoke-direct/range {v0 .. v8}, La0i/a$d;-><init>(Ljava/lang/String;Lvzh/x;Lqfk/a;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Handler;)V

    .line 134742193
    .line 134742194
    .line 134742195
    new-instance v0, La0i/a$e;

    .line 134742196
    .line 134742197
    invoke-direct {v0, v10, v9, v11}, La0i/a$e;-><init>(Ljava/lang/String;Landroid/content/Context;Lqfk/a;)V

    .line 134742198
    .line 134742199
    .line 134742200
    invoke-virtual {v13, v14, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 134742201
    .line 134742202
    .line 134742203
    move-result-object v0

    .line 134742204
    return-object v0

    .line 134742205
    :cond_3
    :goto_0
    const-string v0, "Context or bitmap is null"

    .line 134742206
    .line 134742207
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 134742208
    .line 134742209
    .line 134742210
    invoke-interface/range {p8 .. p8}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 134742211
    .line 134742212
    .line 134742213
    const/4 v0, 0x0

    .line 134742214
    return-object v0
.end method
