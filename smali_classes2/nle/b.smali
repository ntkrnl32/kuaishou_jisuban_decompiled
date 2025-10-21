.class public final Lnle/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnle/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnle/b;

    invoke-direct {v0}, Lnle/b;-><init>()V

    sput-object v0, Lnle/b;->a:Lnle/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lnle/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "2"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->y()Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-nez v0, :cond_1

    .line 17956889
    .line 17956890
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 17956891
    .line 17956892
    invoke-virtual {v0, p0}, Ls1f/e;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p0

    .line 17956896
    if-eqz p0, :cond_1

    .line 17956897
    .line 17956898
    invoke-static {}, Lnle/d;->a()Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p0

    .line 17956902
    return p0

    .line 17956903
    :cond_1
    invoke-static {}, Lnle/e;->a()Z

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 17956907
    .line 17956908
    .line 17956909
    move-result p0

    .line 17956910
    return p0
.end method

.method public static final b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lnle/b;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 33882133
    .line 33882134
    invoke-virtual {v0, p0, p1}, Ls1f/e;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p0

    .line 33882138
    if-eqz p0, :cond_1

    .line 33882139
    .line 33882140
    const p0, -0x3564f2b9    # -5080739.5f

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p0

    .line 33882147
    check-cast p0, Lbnb/j;

    .line 33882148
    .line 33882149
    invoke-interface {p0}, Lbnb/j;->E0()Z

    .line 33882150
    .line 33882151
    .line 33882152
    move-result p0

    .line 33882153
    if-eqz p0, :cond_1

    .line 33882154
    .line 33882155
    const/4 p0, 0x1

    .line 33882156
    goto :goto_0

    .line 33882157
    :cond_1
    const/4 p0, 0x0

    .line 33882158
    :goto_0
    return p0
.end method

.method public static final d(ZLjava/lang/String;Z)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v0, Lnle/b;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v3

    .line 52101136
    const/4 v4, 0x0

    .line 52101137
    const-class v5, Lnle/b;

    .line 52101138
    .line 52101139
    const-string v6, "3"

    .line 52101140
    .line 52101141
    move-object v2, p1

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v0

    .line 52101146
    if-eqz v0, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    if-eqz p2, :cond_2

    .line 52101150
    .line 52101151
    if-nez p0, :cond_1

    .line 52101152
    .line 52101153
    sget-object p2, Lnle/b;->a:Lnle/b;

    .line 52101154
    .line 52101155
    const v0, 0x7f110c1e

    .line 52101156
    .line 52101157
    .line 52101158
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object v0

    .line 52101162
    const-string v1, "string(R.string.feedback_auto_play_open_toast)"

    .line 52101163
    .line 52101164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-virtual {p2, v0}, Lnle/b;->c(Ljava/lang/String;)V

    .line 52101168
    .line 52101169
    .line 52101170
    goto :goto_0

    .line 52101171
    :cond_1
    sget-object p2, Lnle/b;->a:Lnle/b;

    .line 52101172
    .line 52101173
    const v0, 0x7f110c1c

    .line 52101174
    .line 52101175
    .line 52101176
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object v0

    .line 52101180
    const-string v1, "string(R.string.feedback_auto_play_close_toast)"

    .line 52101181
    .line 52101182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-virtual {p2, v0}, Lnle/b;->c(Ljava/lang/String;)V

    .line 52101186
    .line 52101187
    .line 52101188
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 52101189
    invoke-static {p2}, Ltfe/d;->m1(Z)V

    .line 52101190
    .line 52101191
    .line 52101192
    xor-int/lit8 v0, p0, 0x1

    .line 52101193
    .line 52101194
    invoke-static {v0}, Lnle/e;->b(Z)V

    .line 52101195
    .line 52101196
    .line 52101197
    xor-int/lit8 v0, p0, 0x1

    .line 52101198
    .line 52101199
    invoke-static {v0}, Lnle/d;->b(Z)V

    .line 52101200
    .line 52101201
    .line 52101202
    xor-int/lit8 v0, p0, 0x1

    .line 52101203
    .line 52101204
    if-nez p1, :cond_3

    .line 52101205
    .line 52101206
    const-string p1, ""

    .line 52101207
    .line 52101208
    :cond_3
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->n(ZLjava/lang/String;)V

    .line 52101209
    .line 52101210
    .line 52101211
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52101212
    .line 52101213
    new-instance v0, Lnle/m;

    .line 52101214
    .line 52101215
    xor-int/lit8 v1, p0, 0x1

    .line 52101216
    .line 52101217
    invoke-direct {v0, v1}, Lnle/m;-><init>(Z)V

    .line 52101218
    .line 52101219
    .line 52101220
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52101221
    .line 52101222
    .line 52101223
    if-nez p0, :cond_4

    .line 52101224
    .line 52101225
    sget-object p0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 52101226
    .line 52101227
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object p0

    .line 52101231
    const-string p1, "hasManualOpenAutoPlay"

    .line 52101232
    .line 52101233
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52101234
    .line 52101235
    .line 52101236
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52101237
    .line 52101238
    .line 52101239
    :cond_4
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lnle/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
