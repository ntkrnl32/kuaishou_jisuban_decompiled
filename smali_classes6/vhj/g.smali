.class public final synthetic Lvhj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lvhj/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lvhj/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhj/g;->b:Lvhj/j;

    iput p2, p0, Lvhj/g;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 18219008
    iget-object v0, p0, Lvhj/g;->b:Lvhj/j;

    .line 18219009
    .line 18219010
    iget v1, p0, Lvhj/g;->c:I

    .line 18219011
    .line 18219012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    new-instance v2, Lvhj/h;

    .line 18219016
    .line 18219017
    invoke-direct {v2, v0}, Lvhj/h;-><init>(Lvhj/j;)V

    .line 18219018
    .line 18219019
    .line 18219020
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v2

    .line 18219024
    sget-object v3, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 18219025
    .line 18219026
    const-string v4, ""

    .line 18219027
    .line 18219028
    const-string v5, "EmotionQuickSendText"

    .line 18219029
    .line 18219030
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object v3

    .line 18219034
    if-eqz v3, :cond_1

    .line 18219035
    .line 18219036
    if-ne v3, v4, :cond_0

    .line 18219037
    .line 18219038
    goto :goto_0

    .line 18219039
    :cond_0
    invoke-static {v3, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v2

    .line 18219043
    check-cast v2, Ljava/util/List;

    .line 18219044
    .line 18219045
    goto :goto_1

    .line 18219046
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 18219047
    :goto_1
    if-nez v2, :cond_2

    .line 18219048
    .line 18219049
    new-instance v2, Ljava/util/ArrayList;

    .line 18219050
    .line 18219051
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219052
    .line 18219053
    .line 18219054
    :cond_2
    invoke-virtual {v0}, Lvhj/j;->a()Ljava/lang/String;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object v3

    .line 18219058
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219059
    .line 18219060
    new-instance v5, Lvhj/i;

    .line 18219061
    .line 18219062
    invoke-direct {v5, v0}, Lvhj/i;-><init>(Lvhj/j;)V

    .line 18219063
    .line 18219064
    .line 18219065
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v0

    .line 18219069
    invoke-virtual {v4, v3, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v0

    .line 18219073
    check-cast v0, Ljava/util/List;

    .line 18219074
    .line 18219075
    const/4 v3, 0x0

    .line 18219076
    if-eqz v0, :cond_6

    .line 18219077
    .line 18219078
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v4

    .line 18219082
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 18219083
    .line 18219084
    if-ltz v4, :cond_4

    .line 18219085
    .line 18219086
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v5

    .line 18219090
    check-cast v5, Ljava/lang/String;

    .line 18219091
    .line 18219092
    if-eqz v5, :cond_3

    .line 18219093
    .line 18219094
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v6

    .line 18219098
    invoke-virtual {v6, v5}, Lcom/kwai/emotionsdk/h;->P(Ljava/lang/String;)Z

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v6

    .line 18219102
    if-nez v6, :cond_3

    .line 18219103
    .line 18219104
    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18219105
    .line 18219106
    .line 18219107
    goto :goto_2

    .line 18219108
    :cond_4
    const/4 v4, 0x0

    .line 18219109
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219110
    .line 18219111
    .line 18219112
    move-result v5

    .line 18219113
    if-ge v4, v5, :cond_6

    .line 18219114
    .line 18219115
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v5

    .line 18219119
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v6

    .line 18219123
    check-cast v6, Ljava/lang/String;

    .line 18219124
    .line 18219125
    invoke-virtual {v5, v6}, Lcom/kwai/emotionsdk/h;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v5

    .line 18219129
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v6

    .line 18219133
    if-eqz v6, :cond_5

    .line 18219134
    .line 18219135
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v5

    .line 18219139
    check-cast v5, Ljava/lang/String;

    .line 18219140
    .line 18219141
    :cond_5
    invoke-interface {v0, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18219142
    .line 18219143
    .line 18219144
    add-int/lit8 v4, v4, 0x1

    .line 18219145
    .line 18219146
    goto :goto_3

    .line 18219147
    :cond_6
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v4

    .line 18219151
    if-eqz v4, :cond_7

    .line 18219152
    .line 18219153
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18219154
    .line 18219155
    .line 18219156
    move-result v0

    .line 18219157
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18219158
    .line 18219159
    .line 18219160
    move-result v0

    .line 18219161
    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v0

    .line 18219165
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219166
    .line 18219167
    .line 18219168
    goto :goto_7

    .line 18219169
    :cond_7
    const/4 v4, 0x0

    .line 18219170
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v5

    .line 18219174
    if-ge v4, v5, :cond_b

    .line 18219175
    .line 18219176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219177
    .line 18219178
    .line 18219179
    move-result v5

    .line 18219180
    if-lt v5, v1, :cond_8

    .line 18219181
    .line 18219182
    goto :goto_6

    .line 18219183
    :cond_8
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v5

    .line 18219187
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v6

    .line 18219191
    check-cast v6, Ljava/lang/String;

    .line 18219192
    .line 18219193
    invoke-virtual {v5, v6}, Lcom/kwai/emotionsdk/h;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v5

    .line 18219197
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v6

    .line 18219201
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219204
    .line 18219205
    .line 18219206
    const-string v8, "code ="

    .line 18219207
    .line 18219208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219212
    .line 18219213
    .line 18219214
    const-string v8, "old = "

    .line 18219215
    .line 18219216
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219217
    .line 18219218
    .line 18219219
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v8

    .line 18219223
    check-cast v8, Ljava/lang/String;

    .line 18219224
    .line 18219225
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219226
    .line 18219227
    .line 18219228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v7

    .line 18219232
    new-array v8, v3, [Ljava/lang/Object;

    .line 18219233
    .line 18219234
    const-string v9, "EmojiQuickSendDataManager"

    .line 18219235
    .line 18219236
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219237
    .line 18219238
    .line 18219239
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219240
    .line 18219241
    .line 18219242
    move-result v6

    .line 18219243
    if-eqz v6, :cond_9

    .line 18219244
    .line 18219245
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v5

    .line 18219249
    check-cast v5, Ljava/lang/String;

    .line 18219250
    .line 18219251
    :cond_9
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219252
    .line 18219253
    .line 18219254
    move-result v6

    .line 18219255
    if-eqz v6, :cond_a

    .line 18219256
    .line 18219257
    goto :goto_5

    .line 18219258
    :cond_a
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219259
    .line 18219260
    .line 18219261
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 18219262
    .line 18219263
    goto :goto_4

    .line 18219264
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219265
    .line 18219266
    .line 18219267
    move-result v2

    .line 18219268
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v1

    .line 18219272
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18219273
    .line 18219274
    .line 18219275
    move-result-object v0

    .line 18219276
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219277
    .line 18219278
    .line 18219279
    :goto_7
    return-void
.end method
