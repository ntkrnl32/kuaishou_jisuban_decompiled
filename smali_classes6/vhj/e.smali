.class public final synthetic Lvhj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lvhj/f$a;


# direct methods
.method public synthetic constructor <init>(Lvhj/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhj/e;->b:Lvhj/f$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 18219008
    iget-object p1, p0, Lvhj/e;->b:Lvhj/f$a;

    .line 18219009
    .line 18219010
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v1, Lvhj/f;

    .line 18219013
    .line 18219014
    iget-object v2, p1, Lvhj/f$a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 18219015
    .line 18219016
    iget-object v3, p1, Lvhj/f$a;->x:Ljava/lang/String;

    .line 18219017
    .line 18219018
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18219019
    .line 18219020
    .line 18219021
    const v2, -0x23ebe581

    .line 18219022
    .line 18219023
    .line 18219024
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v2

    .line 18219028
    check-cast v2, Lvhj/j;

    .line 18219029
    .line 18219030
    iget-object v3, p1, Lvhj/f$a;->x:Ljava/lang/String;

    .line 18219031
    .line 18219032
    invoke-virtual {v2, v3}, Lvhj/j;->c(Ljava/lang/String;)V

    .line 18219033
    .line 18219034
    .line 18219035
    iget-object v2, p1, Lvhj/f$a;->x:Ljava/lang/String;

    .line 18219036
    .line 18219037
    sget v3, Lvhj/f;->A:I

    .line 18219038
    .line 18219039
    const/4 v3, 0x0

    .line 18219040
    const-string v4, "4"

    .line 18219041
    .line 18219042
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219043
    .line 18219044
    .line 18219045
    move-result-object v4

    .line 18219046
    if-eq v4, v0, :cond_0

    .line 18219047
    .line 18219048
    check-cast v4, Lu68/b;

    .line 18219049
    .line 18219050
    goto :goto_1

    .line 18219051
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v4

    .line 18219055
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/h;->t()Ljava/util/List;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v4

    .line 18219059
    if-nez v4, :cond_1

    .line 18219060
    .line 18219061
    goto :goto_0

    .line 18219062
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v4

    .line 18219066
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v5

    .line 18219070
    if-eqz v5, :cond_3

    .line 18219071
    .line 18219072
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object v5

    .line 18219076
    check-cast v5, Lu68/b;

    .line 18219077
    .line 18219078
    if-eqz v5, :cond_2

    .line 18219079
    .line 18219080
    iget-object v6, v5, Lu68/b;->a:Ljava/lang/String;

    .line 18219081
    .line 18219082
    if-eqz v6, :cond_2

    .line 18219083
    .line 18219084
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v6

    .line 18219088
    if-eqz v6, :cond_2

    .line 18219089
    .line 18219090
    move-object v4, v5

    .line 18219091
    goto :goto_1

    .line 18219092
    :cond_3
    :goto_0
    move-object v4, v3

    .line 18219093
    :goto_1
    if-eqz v4, :cond_6

    .line 18219094
    .line 18219095
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v2

    .line 18219099
    invoke-virtual {v2, v4}, Lh88/l;->f(Lu68/b;)V

    .line 18219100
    .line 18219101
    .line 18219102
    const-class v2, Lvhj/f$a;

    .line 18219103
    .line 18219104
    const-string v5, "5"

    .line 18219105
    .line 18219106
    invoke-static {v4, p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v2

    .line 18219110
    if-eqz v2, :cond_4

    .line 18219111
    .line 18219112
    goto/16 :goto_3

    .line 18219113
    .line 18219114
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18219115
    .line 18219116
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18219117
    .line 18219118
    .line 18219119
    const/4 v5, 0x1

    .line 18219120
    iput v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18219121
    .line 18219122
    invoke-static {}, Lu5f/a;->d()I

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v6

    .line 18219126
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 18219127
    .line 18219128
    const/16 v6, 0x7750

    .line 18219129
    .line 18219130
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18219131
    .line 18219132
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v6

    .line 18219136
    const/4 v7, 0x0

    .line 18219137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v8

    .line 18219141
    const-string v9, "page_index"

    .line 18219142
    .line 18219143
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18219144
    .line 18219145
    .line 18219146
    iget v8, v4, Lu68/b;->i:I

    .line 18219147
    .line 18219148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v8

    .line 18219152
    const-string v9, "emo_index"

    .line 18219153
    .line 18219154
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18219155
    .line 18219156
    .line 18219157
    iget-object v8, v4, Lu68/b;->b:Ljava/lang/String;

    .line 18219158
    .line 18219159
    const-string v9, "emo_id"

    .line 18219160
    .line 18219161
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219162
    .line 18219163
    .line 18219164
    iget-object v8, v4, Lu68/b;->a:Ljava/lang/String;

    .line 18219165
    .line 18219166
    const-string v9, "emo_code"

    .line 18219167
    .line 18219168
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219169
    .line 18219170
    .line 18219171
    iget-object v8, p1, Lvhj/f$a;->t:Ljava/lang/String;

    .line 18219172
    .line 18219173
    const-string v9, "area_type"

    .line 18219174
    .line 18219175
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219176
    .line 18219177
    .line 18219178
    iget v8, p1, Lvhj/f$a;->z:I

    .line 18219179
    .line 18219180
    add-int/2addr v8, v5

    .line 18219181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v8

    .line 18219185
    const-string v9, "index"

    .line 18219186
    .line 18219187
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18219188
    .line 18219189
    .line 18219190
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v6

    .line 18219194
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18219195
    .line 18219196
    new-array v6, v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 18219197
    .line 18219198
    iget p1, p1, Lvhj/f$a;->z:I

    .line 18219199
    .line 18219200
    add-int/2addr p1, v5

    .line 18219201
    sget v8, Lvhj/f;->A:I

    .line 18219202
    .line 18219203
    const-string v8, "3"

    .line 18219204
    .line 18219205
    invoke-static {v1, v8, v3, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v1

    .line 18219209
    if-eq v1, v0, :cond_5

    .line 18219210
    .line 18219211
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 18219212
    .line 18219213
    goto :goto_2

    .line 18219214
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 18219215
    .line 18219216
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 18219217
    .line 18219218
    .line 18219219
    iput v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 18219220
    .line 18219221
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 18219222
    .line 18219223
    iget-object p1, v4, Lu68/b;->a:Ljava/lang/String;

    .line 18219224
    .line 18219225
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 18219226
    .line 18219227
    iput v5, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 18219228
    .line 18219229
    :goto_2
    aput-object v1, v6, v7

    .line 18219230
    .line 18219231
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18219232
    .line 18219233
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18219234
    .line 18219235
    .line 18219236
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 18219237
    .line 18219238
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 18219239
    .line 18219240
    .line 18219241
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 18219242
    .line 18219243
    iput-object v6, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 18219244
    .line 18219245
    invoke-static {v5, v2, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18219246
    .line 18219247
    .line 18219248
    :cond_6
    :goto_3
    return-void
.end method
