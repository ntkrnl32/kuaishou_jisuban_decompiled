.class public Lvhj/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lo5k/a;

.field public final c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lvhj/j;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-string v0, "EmojiQuickSendDataManager"

    .line 851983
    .line 851984
    iput-object v0, p0, Lvhj/j;->a:Ljava/lang/String;

    .line 851985
    .line 851986
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    const-string v1, "preference_emoji_quick_send"

    .line 851995
    .line 851996
    invoke-static {v0, v1}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    iput-object v0, p0, Lvhj/j;->b:Lo5k/a;

    .line 852001
    .line 852002
    const/4 v0, 0x0

    .line 852003
    const-string v1, "Global_Default"

    .line 852004
    .line 852005
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    check-cast v0, Landroid/content/SharedPreferences;

    .line 852010
    .line 852011
    iput-object v0, p0, Lvhj/j;->c:Landroid/content/SharedPreferences;

    .line 852012
    .line 852013
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lvhj/j;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lvhj/j;->c:Landroid/content/SharedPreferences;

    .line 851984
    .line 851985
    const-string v1, "key_emoji_quick_send"

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    iget-object v0, p0, Lvhj/j;->b:Lo5k/a;

    .line 851995
    .line 851996
    invoke-virtual {v0, v1, v2}, Lo5k/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    if-eqz v0, :cond_1

    .line 852001
    .line 852002
    iget-object v2, p0, Lvhj/j;->c:Landroid/content/SharedPreferences;

    .line 852003
    .line 852004
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v2

    .line 852008
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852013
    .line 852014
    .line 852015
    :cond_1
    return-object v0
.end method

.method public b(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lvhj/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/16 v0, 0xa

    .line 17235984
    .line 17235985
    if-le p1, v0, :cond_1

    .line 17235986
    .line 17235987
    const/16 p1, 0xa

    .line 17235988
    .line 17235989
    :cond_1
    new-instance v0, Lvhj/g;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p0, p1}, Lvhj/g;-><init>(Lvhj/j;I)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 8

    .line 18219008
    const-string v0, "EmojiQuickSendDataManager"

    .line 18219009
    .line 18219010
    const-class v1, Lvhj/j;

    .line 18219011
    .line 18219012
    const-string v2, "3"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v1

    .line 18219018
    if-eqz v1, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219022
    .line 18219023
    .line 18219024
    move-result v1

    .line 18219025
    if-eqz v1, :cond_1

    .line 18219026
    .line 18219027
    return-void

    .line 18219028
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219029
    .line 18219030
    invoke-virtual {p0}, Lvhj/j;->a()Ljava/lang/String;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object v2

    .line 18219034
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v3

    .line 18219038
    invoke-virtual {v3, p1}, Lcom/kwai/emotionsdk/h;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v3

    .line 18219042
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219043
    .line 18219044
    .line 18219045
    move-result v4

    .line 18219046
    if-eqz v4, :cond_2

    .line 18219047
    .line 18219048
    goto :goto_0

    .line 18219049
    :cond_2
    move-object p1, v3

    .line 18219050
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219051
    .line 18219052
    .line 18219053
    move-result v3

    .line 18219054
    if-eqz v3, :cond_3

    .line 18219055
    .line 18219056
    return-void

    .line 18219057
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v3

    .line 18219061
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219062
    .line 18219063
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219064
    .line 18219065
    .line 18219066
    const-string v5, "getEmojiData = "

    .line 18219067
    .line 18219068
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219069
    .line 18219070
    .line 18219071
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219072
    .line 18219073
    .line 18219074
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v4

    .line 18219078
    const/4 v5, 0x0

    .line 18219079
    new-array v6, v5, [Ljava/lang/Object;

    .line 18219080
    .line 18219081
    invoke-virtual {v3, v0, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219082
    .line 18219083
    .line 18219084
    new-instance v3, Lvhj/j$a;

    .line 18219085
    .line 18219086
    invoke-direct {v3, p0}, Lvhj/j$a;-><init>(Lvhj/j;)V

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v3

    .line 18219093
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v2

    .line 18219097
    check-cast v2, Ljava/util/LinkedList;

    .line 18219098
    .line 18219099
    if-nez v2, :cond_4

    .line 18219100
    .line 18219101
    new-instance v2, Ljava/util/LinkedList;

    .line 18219102
    .line 18219103
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 18219104
    .line 18219105
    .line 18219106
    :cond_4
    const/4 v3, 0x0

    .line 18219107
    :goto_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 18219108
    .line 18219109
    .line 18219110
    move-result v4

    .line 18219111
    if-ge v3, v4, :cond_6

    .line 18219112
    .line 18219113
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v4

    .line 18219117
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v6

    .line 18219121
    check-cast v6, Ljava/lang/String;

    .line 18219122
    .line 18219123
    invoke-virtual {v4, v6}, Lcom/kwai/emotionsdk/h;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v4

    .line 18219127
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219128
    .line 18219129
    .line 18219130
    move-result v6

    .line 18219131
    if-eqz v6, :cond_5

    .line 18219132
    .line 18219133
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18219134
    .line 18219135
    .line 18219136
    move-result-object v4

    .line 18219137
    check-cast v4, Ljava/lang/String;

    .line 18219138
    .line 18219139
    :cond_5
    invoke-virtual {v2, v3, v4}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18219140
    .line 18219141
    .line 18219142
    add-int/lit8 v3, v3, 0x1

    .line 18219143
    .line 18219144
    goto :goto_1

    .line 18219145
    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object v3

    .line 18219149
    :cond_7
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v4

    .line 18219153
    if-eqz v4, :cond_8

    .line 18219154
    .line 18219155
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v4

    .line 18219159
    check-cast v4, Ljava/lang/CharSequence;

    .line 18219160
    .line 18219161
    invoke-static {v4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v4

    .line 18219165
    if-eqz v4, :cond_7

    .line 18219166
    .line 18219167
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v4

    .line 18219171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219172
    .line 18219173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219174
    .line 18219175
    .line 18219176
    const-string v7, "remove emoji = "

    .line 18219177
    .line 18219178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219179
    .line 18219180
    .line 18219181
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219182
    .line 18219183
    .line 18219184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219185
    .line 18219186
    .line 18219187
    move-result-object v6

    .line 18219188
    new-array v7, v5, [Ljava/lang/Object;

    .line 18219189
    .line 18219190
    invoke-virtual {v4, v0, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    .line 18219194
    .line 18219195
    .line 18219196
    :cond_8
    invoke-virtual {v2, v5, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v3

    .line 18219203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219204
    .line 18219205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219206
    .line 18219207
    .line 18219208
    const-string v6, "add first emoji = "

    .line 18219209
    .line 18219210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object p1

    .line 18219220
    new-array v4, v5, [Ljava/lang/Object;

    .line 18219221
    .line 18219222
    invoke-virtual {v3, v0, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219223
    .line 18219224
    .line 18219225
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 18219226
    .line 18219227
    .line 18219228
    move-result p1

    .line 18219229
    const/16 v0, 0xa

    .line 18219230
    .line 18219231
    if-le p1, v0, :cond_9

    .line 18219232
    .line 18219233
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 18219234
    .line 18219235
    .line 18219236
    move-result p1

    .line 18219237
    add-int/lit8 p1, p1, -0x1

    .line 18219238
    .line 18219239
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 18219240
    .line 18219241
    .line 18219242
    :cond_9
    iget-object p1, p0, Lvhj/j;->c:Landroid/content/SharedPreferences;

    .line 18219243
    .line 18219244
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object p1

    .line 18219248
    const-string v0, "key_emoji_quick_send"

    .line 18219249
    .line 18219250
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object v1

    .line 18219254
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18219255
    .line 18219256
    .line 18219257
    move-result-object p1

    .line 18219258
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219259
    .line 18219260
    .line 18219261
    :catch_0
    return-void
.end method
