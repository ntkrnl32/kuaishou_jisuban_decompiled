.class public final Liof/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp31/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liof/l;


# direct methods
.method public constructor <init>(Liof/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Liof/l$c;->a:Liof/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 19

    .line 53542912
    move-object/from16 v6, p0

    .line 53542913
    .line 53542914
    move-object/from16 v7, p3

    .line 53542915
    .line 53542916
    const-class v0, Liof/l$c;

    .line 53542917
    .line 53542918
    const-string v1, "1"

    .line 53542919
    .line 53542920
    move-object/from16 v2, p0

    .line 53542921
    .line 53542922
    move-object/from16 v3, p1

    .line 53542923
    .line 53542924
    move/from16 v4, p2

    .line 53542925
    .line 53542926
    move-object/from16 v5, p3

    .line 53542927
    .line 53542928
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53542929
    .line 53542930
    .line 53542931
    move-result v0

    .line 53542932
    if-eqz v0, :cond_0

    .line 53542933
    .line 53542934
    return-void

    .line 53542935
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53542936
    .line 53542937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542938
    .line 53542939
    .line 53542940
    const-string v1, "page changed: "

    .line 53542941
    .line 53542942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542943
    .line 53542944
    .line 53542945
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542946
    .line 53542947
    .line 53542948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53542949
    .line 53542950
    .line 53542951
    move-result-object v0

    .line 53542952
    const-string v1, "EncourageInteractionPresenter"

    .line 53542953
    .line 53542954
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53542955
    .line 53542956
    .line 53542957
    sget-object v0, Llof/d;->a:Llof/d;

    .line 53542958
    .line 53542959
    invoke-virtual {v0}, Llof/d;->h()Z

    .line 53542960
    .line 53542961
    .line 53542962
    move-result v2

    .line 53542963
    if-eqz v2, :cond_e

    .line 53542964
    .line 53542965
    invoke-static/range {p1 .. p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 53542966
    .line 53542967
    .line 53542968
    move-result v2

    .line 53542969
    if-eqz v2, :cond_e

    .line 53542970
    .line 53542971
    invoke-virtual {v0}, Llof/d;->i()Ljava/lang/Boolean;

    .line 53542972
    .line 53542973
    .line 53542974
    move-result-object v2

    .line 53542975
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53542976
    .line 53542977
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53542978
    .line 53542979
    .line 53542980
    move-result v2

    .line 53542981
    const-string v3, ""

    .line 53542982
    .line 53542983
    const-string v4, "SHOW_ENTER_PROFILE_ELEMENT"

    .line 53542984
    .line 53542985
    const/4 v5, 0x0

    .line 53542986
    const-string v8, "photo "

    .line 53542987
    .line 53542988
    const-string v9, "currentPhoto"

    .line 53542989
    .line 53542990
    const/4 v10, 0x0

    .line 53542991
    if-eqz v2, :cond_6

    .line 53542992
    .line 53542993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53542994
    .line 53542995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542996
    .line 53542997
    .line 53542998
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542999
    .line 53543000
    .line 53543001
    iget-object v8, v6, Liof/l$c;->a:Liof/l;

    .line 53543002
    .line 53543003
    iget-object v8, v8, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543004
    .line 53543005
    if-nez v8, :cond_1

    .line 53543006
    .line 53543007
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543008
    .line 53543009
    .line 53543010
    move-object v8, v10

    .line 53543011
    :cond_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543012
    .line 53543013
    .line 53543014
    move-result-object v8

    .line 53543015
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543016
    .line 53543017
    .line 53543018
    const-string v8, " PS_ENTER_PAGE task report success, go back to "

    .line 53543019
    .line 53543020
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543021
    .line 53543022
    .line 53543023
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543024
    .line 53543025
    .line 53543026
    const-string v7, ", show drawer"

    .line 53543027
    .line 53543028
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543029
    .line 53543030
    .line 53543031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543032
    .line 53543033
    .line 53543034
    move-result-object v2

    .line 53543035
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543036
    .line 53543037
    .line 53543038
    iget-object v1, v6, Liof/l$c;->a:Liof/l;

    .line 53543039
    .line 53543040
    iget-object v1, v1, Liof/l;->w:Lzu7/b;

    .line 53543041
    .line 53543042
    if-eqz v1, :cond_4

    .line 53543043
    .line 53543044
    sget-object v2, Lmve/b;->k2:Lzu7/a;

    .line 53543045
    .line 53543046
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543047
    .line 53543048
    .line 53543049
    new-instance v4, Llje/a;

    .line 53543050
    .line 53543051
    const/4 v12, 0x0

    .line 53543052
    iget-object v7, v6, Liof/l$c;->a:Liof/l;

    .line 53543053
    .line 53543054
    iget-object v7, v7, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543055
    .line 53543056
    if-nez v7, :cond_2

    .line 53543057
    .line 53543058
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543059
    .line 53543060
    .line 53543061
    move-object v7, v10

    .line 53543062
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543063
    .line 53543064
    .line 53543065
    move-result-object v7

    .line 53543066
    if-nez v7, :cond_3

    .line 53543067
    .line 53543068
    move-object v13, v3

    .line 53543069
    goto :goto_0

    .line 53543070
    :cond_3
    move-object v13, v7

    .line 53543071
    :goto_0
    const/4 v14, 0x0

    .line 53543072
    const/4 v15, 0x0

    .line 53543073
    const/16 v16, 0x0

    .line 53543074
    .line 53543075
    const/16 v17, 0x1c

    .line 53543076
    .line 53543077
    const/16 v18, 0x0

    .line 53543078
    .line 53543079
    move-object v11, v4

    .line 53543080
    invoke-direct/range {v11 .. v18}, Llje/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 53543081
    .line 53543082
    .line 53543083
    invoke-interface {v1, v2, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 53543084
    .line 53543085
    .line 53543086
    :cond_4
    invoke-virtual {v0, v10}, Llof/d;->m(Ljava/lang/Boolean;)V

    .line 53543087
    .line 53543088
    .line 53543089
    const v1, 0x4f878389

    .line 53543090
    .line 53543091
    .line 53543092
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53543093
    .line 53543094
    .line 53543095
    move-result-object v1

    .line 53543096
    check-cast v1, Lhzh/d0;

    .line 53543097
    .line 53543098
    sget-object v2, Liof/k;->a:Liof/k;

    .line 53543099
    .line 53543100
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543101
    .line 53543102
    .line 53543103
    const-class v3, Liof/k;

    .line 53543104
    .line 53543105
    const-string v4, "10"

    .line 53543106
    .line 53543107
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543108
    .line 53543109
    .line 53543110
    move-result-object v2

    .line 53543111
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 53543112
    .line 53543113
    if-eq v2, v3, :cond_5

    .line 53543114
    .line 53543115
    check-cast v2, Ljava/lang/String;

    .line 53543116
    .line 53543117
    goto :goto_1

    .line 53543118
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53543119
    .line 53543120
    .line 53543121
    move-result-object v2

    .line 53543122
    const-string v3, "Growth_Default"

    .line 53543123
    .line 53543124
    invoke-static {v2, v3, v5}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53543125
    .line 53543126
    .line 53543127
    move-result-object v2

    .line 53543128
    const-string v3, "obtain(\n            AppE\u2026xt.MODE_PRIVATE\n        )"

    .line 53543129
    .line 53543130
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543131
    .line 53543132
    .line 53543133
    const-string v3, "PENDANT_DRAWER_CONFIG_KEY"

    .line 53543134
    .line 53543135
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543136
    .line 53543137
    .line 53543138
    move-result-object v4

    .line 53543139
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53543140
    .line 53543141
    .line 53543142
    move-result-object v2

    .line 53543143
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53543144
    .line 53543145
    .line 53543146
    move-result-object v2

    .line 53543147
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53543148
    .line 53543149
    .line 53543150
    move-object v2, v4

    .line 53543151
    :goto_1
    invoke-interface {v1, v2}, Lhzh/d0;->Sb(Ljava/lang/String;)V

    .line 53543152
    .line 53543153
    .line 53543154
    sget-object v1, Lp31/l;->a:Lp31/l;

    .line 53543155
    .line 53543156
    invoke-virtual {v1, v6}, Lp31/l;->c(Lp31/k;)V

    .line 53543157
    .line 53543158
    .line 53543159
    goto/16 :goto_5

    .line 53543160
    .line 53543161
    :cond_6
    invoke-virtual {v0}, Llof/d;->i()Ljava/lang/Boolean;

    .line 53543162
    .line 53543163
    .line 53543164
    move-result-object v2

    .line 53543165
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53543166
    .line 53543167
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53543168
    .line 53543169
    .line 53543170
    move-result v2

    .line 53543171
    if-eqz v2, :cond_d

    .line 53543172
    .line 53543173
    invoke-virtual {v0}, Llof/d;->j()Ljava/lang/String;

    .line 53543174
    .line 53543175
    .line 53543176
    move-result-object v2

    .line 53543177
    if-eqz v2, :cond_d

    .line 53543178
    .line 53543179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53543180
    .line 53543181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543182
    .line 53543183
    .line 53543184
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543185
    .line 53543186
    .line 53543187
    iget-object v8, v6, Liof/l$c;->a:Liof/l;

    .line 53543188
    .line 53543189
    iget-object v8, v8, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543190
    .line 53543191
    if-nez v8, :cond_7

    .line 53543192
    .line 53543193
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543194
    .line 53543195
    .line 53543196
    move-object v8, v10

    .line 53543197
    :cond_7
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543198
    .line 53543199
    .line 53543200
    move-result-object v8

    .line 53543201
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543202
    .line 53543203
    .line 53543204
    const-string v8, " PS_ENTER_PAGE task report failed, go back to "

    .line 53543205
    .line 53543206
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543207
    .line 53543208
    .line 53543209
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543210
    .line 53543211
    .line 53543212
    const-string v7, ", show button"

    .line 53543213
    .line 53543214
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543215
    .line 53543216
    .line 53543217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543218
    .line 53543219
    .line 53543220
    move-result-object v2

    .line 53543221
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543222
    .line 53543223
    .line 53543224
    sget-object v1, Liof/k;->a:Liof/k;

    .line 53543225
    .line 53543226
    invoke-virtual {v0}, Llof/d;->k()Ljava/lang/String;

    .line 53543227
    .line 53543228
    .line 53543229
    move-result-object v2

    .line 53543230
    invoke-virtual {v1, v2}, Liof/k;->l(Ljava/lang/String;)V

    .line 53543231
    .line 53543232
    .line 53543233
    iget-object v2, v6, Liof/l$c;->a:Liof/l;

    .line 53543234
    .line 53543235
    iget-object v2, v2, Liof/l;->w:Lzu7/b;

    .line 53543236
    .line 53543237
    if-eqz v2, :cond_c

    .line 53543238
    .line 53543239
    sget-object v7, Lmve/b;->k2:Lzu7/a;

    .line 53543240
    .line 53543241
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543242
    .line 53543243
    .line 53543244
    new-instance v4, Llje/a;

    .line 53543245
    .line 53543246
    const/4 v12, 0x1

    .line 53543247
    iget-object v8, v6, Liof/l$c;->a:Liof/l;

    .line 53543248
    .line 53543249
    iget-object v8, v8, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543250
    .line 53543251
    if-nez v8, :cond_8

    .line 53543252
    .line 53543253
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543254
    .line 53543255
    .line 53543256
    move-object v8, v10

    .line 53543257
    :cond_8
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543258
    .line 53543259
    .line 53543260
    move-result-object v8

    .line 53543261
    if-nez v8, :cond_9

    .line 53543262
    .line 53543263
    move-object v13, v3

    .line 53543264
    goto :goto_2

    .line 53543265
    :cond_9
    move-object v13, v8

    .line 53543266
    :goto_2
    invoke-virtual {v0}, Llof/d;->l()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 53543267
    .line 53543268
    .line 53543269
    move-result-object v3

    .line 53543270
    if-eqz v3, :cond_a

    .line 53543271
    .line 53543272
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 53543273
    .line 53543274
    .line 53543275
    move-result-object v3

    .line 53543276
    move-object v14, v3

    .line 53543277
    goto :goto_3

    .line 53543278
    :cond_a
    move-object v14, v10

    .line 53543279
    :goto_3
    invoke-virtual {v0}, Llof/d;->l()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 53543280
    .line 53543281
    .line 53543282
    move-result-object v3

    .line 53543283
    if-eqz v3, :cond_b

    .line 53543284
    .line 53543285
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 53543286
    .line 53543287
    .line 53543288
    move-result-object v3

    .line 53543289
    move-object v15, v3

    .line 53543290
    goto :goto_4

    .line 53543291
    :cond_b
    move-object v15, v10

    .line 53543292
    :goto_4
    invoke-virtual {v1}, Liof/k;->f()I

    .line 53543293
    .line 53543294
    .line 53543295
    move-result v1

    .line 53543296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543297
    .line 53543298
    .line 53543299
    move-result-object v16

    .line 53543300
    move-object v11, v4

    .line 53543301
    invoke-direct/range {v11 .. v16}, Llje/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 53543302
    .line 53543303
    .line 53543304
    invoke-interface {v2, v7, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 53543305
    .line 53543306
    .line 53543307
    :cond_c
    invoke-virtual {v0, v10}, Llof/d;->m(Ljava/lang/Boolean;)V

    .line 53543308
    .line 53543309
    .line 53543310
    :cond_d
    :goto_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543311
    .line 53543312
    .line 53543313
    sput-boolean v5, Llof/d;->h:Z

    .line 53543314
    .line 53543315
    :cond_e
    return-void
.end method
