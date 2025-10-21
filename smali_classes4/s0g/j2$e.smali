.class public Ls0g/j2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/j2;


# direct methods
.method public constructor <init>(Ls0g/j2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZZZ)V
    .locals 10

    .line 54394880
    const-class v0, Ls0g/j2;

    .line 54394881
    .line 54394882
    const-class v1, Ls0g/j2$e;

    .line 54394883
    .line 54394884
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54394885
    .line 54394886
    .line 54394887
    move-result v1

    .line 54394888
    if-eqz v1, :cond_0

    .line 54394889
    .line 54394890
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54394891
    .line 54394892
    .line 54394893
    move-result-object v2

    .line 54394894
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54394895
    .line 54394896
    .line 54394897
    move-result-object v3

    .line 54394898
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54394899
    .line 54394900
    .line 54394901
    move-result-object v4

    .line 54394902
    const-class v6, Ls0g/j2$e;

    .line 54394903
    .line 54394904
    const-string v7, "1"

    .line 54394905
    .line 54394906
    move-object v5, p0

    .line 54394907
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394908
    .line 54394909
    .line 54394910
    move-result v1

    .line 54394911
    if-eqz v1, :cond_0

    .line 54394912
    .line 54394913
    return-void

    .line 54394914
    :cond_0
    iget-object v1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54394915
    .line 54394916
    const/4 v2, 0x1

    .line 54394917
    iput-boolean v2, v1, Ls0g/j2;->B:Z

    .line 54394918
    .line 54394919
    iget-object v1, v1, Ls0g/j2;->A:Lfek/b;

    .line 54394920
    .line 54394921
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 54394922
    .line 54394923
    .line 54394924
    const v1, -0x28941475

    .line 54394925
    .line 54394926
    .line 54394927
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54394928
    .line 54394929
    .line 54394930
    move-result-object v1

    .line 54394931
    check-cast v1, Lap8/a;

    .line 54394932
    .line 54394933
    invoke-interface {v1, p2, p3}, Lap8/a;->z50(ZZ)V

    .line 54394934
    .line 54394935
    .line 54394936
    const v1, -0x703eb627

    .line 54394937
    .line 54394938
    .line 54394939
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54394940
    .line 54394941
    .line 54394942
    move-result-object v1

    .line 54394943
    check-cast v1, Lab8/q;

    .line 54394944
    .line 54394945
    iget-object v3, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54394946
    .line 54394947
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54394948
    .line 54394949
    .line 54394950
    move-result-object v3

    .line 54394951
    invoke-interface {v1, v3}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 54394952
    .line 54394953
    .line 54394954
    move-result-object v1

    .line 54394955
    iget-object v3, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54394956
    .line 54394957
    iget-object v3, v3, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 54394958
    .line 54394959
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 54394960
    .line 54394961
    .line 54394962
    move-result-object v3

    .line 54394963
    invoke-interface {v1, v3}, Lpc8/d;->h(Lqq9/l;)V

    .line 54394964
    .line 54394965
    .line 54394966
    const/4 v1, 0x0

    .line 54394967
    if-eqz p1, :cond_a

    .line 54394968
    .line 54394969
    if-eqz p3, :cond_a

    .line 54394970
    .line 54394971
    iget-object v3, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54394972
    .line 54394973
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394974
    .line 54394975
    .line 54394976
    const-string v4, "35"

    .line 54394977
    .line 54394978
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394979
    .line 54394980
    .line 54394981
    move-result v4

    .line 54394982
    if-eqz v4, :cond_1

    .line 54394983
    .line 54394984
    goto/16 :goto_2

    .line 54394985
    .line 54394986
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54394987
    .line 54394988
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 54394989
    .line 54394990
    .line 54394991
    const-string v5, "NAVIGATION_RED_POINT"

    .line 54394992
    .line 54394993
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54394994
    .line 54394995
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 54394996
    .line 54394997
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54394998
    .line 54394999
    .line 54395000
    const-string v6, "HOME"

    .line 54395001
    .line 54395002
    invoke-static {v6}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54395003
    .line 54395004
    .line 54395005
    move-result-object v7

    .line 54395006
    const-string v8, "red_point_id"

    .line 54395007
    .line 54395008
    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395009
    .line 54395010
    .line 54395011
    const-string v7, "name"

    .line 54395012
    .line 54395013
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395014
    .line 54395015
    .line 54395016
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395017
    .line 54395018
    .line 54395019
    move-result-object v6

    .line 54395020
    const-string v7, "type"

    .line 54395021
    .line 54395022
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54395023
    .line 54395024
    .line 54395025
    iget-object v6, v3, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 54395026
    .line 54395027
    invoke-virtual {v6}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 54395028
    .line 54395029
    .line 54395030
    move-result-object v6

    .line 54395031
    invoke-interface {v6}, Lqq9/l;->K()Ltq9/s;

    .line 54395032
    .line 54395033
    .line 54395034
    move-result-object v6

    .line 54395035
    sget-object v7, Lqb8/a;->k:Ltq9/q;

    .line 54395036
    .line 54395037
    invoke-interface {v6, v7}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 54395038
    .line 54395039
    .line 54395040
    move-result-object v6

    .line 54395041
    check-cast v6, Lrb8/k;

    .line 54395042
    .line 54395043
    if-eqz v6, :cond_4

    .line 54395044
    .line 54395045
    iget-object v6, v6, Lrb8/k;->f:Ljava/util/Map;

    .line 54395046
    .line 54395047
    const-string v7, "37"

    .line 54395048
    .line 54395049
    invoke-static {v5, v6, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395050
    .line 54395051
    .line 54395052
    move-result v3

    .line 54395053
    if-eqz v3, :cond_2

    .line 54395054
    .line 54395055
    goto :goto_1

    .line 54395056
    :cond_2
    invoke-static {v6}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 54395057
    .line 54395058
    .line 54395059
    move-result v3

    .line 54395060
    if-nez v3, :cond_4

    .line 54395061
    .line 54395062
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54395063
    .line 54395064
    .line 54395065
    move-result-object v3

    .line 54395066
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54395067
    .line 54395068
    .line 54395069
    move-result-object v3

    .line 54395070
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54395071
    .line 54395072
    .line 54395073
    move-result v6

    .line 54395074
    if-eqz v6, :cond_4

    .line 54395075
    .line 54395076
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395077
    .line 54395078
    .line 54395079
    move-result-object v6

    .line 54395080
    check-cast v6, Ljava/util/Map$Entry;

    .line 54395081
    .line 54395082
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395083
    .line 54395084
    .line 54395085
    move-result-object v7

    .line 54395086
    check-cast v7, Ljava/lang/CharSequence;

    .line 54395087
    .line 54395088
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395089
    .line 54395090
    .line 54395091
    move-result v7

    .line 54395092
    if-nez v7, :cond_3

    .line 54395093
    .line 54395094
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395095
    .line 54395096
    .line 54395097
    move-result-object v7

    .line 54395098
    check-cast v7, Ljava/lang/CharSequence;

    .line 54395099
    .line 54395100
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395101
    .line 54395102
    .line 54395103
    move-result v7

    .line 54395104
    if-nez v7, :cond_3

    .line 54395105
    .line 54395106
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395107
    .line 54395108
    .line 54395109
    move-result-object v7

    .line 54395110
    check-cast v7, Ljava/lang/String;

    .line 54395111
    .line 54395112
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395113
    .line 54395114
    .line 54395115
    move-result-object v6

    .line 54395116
    check-cast v6, Ljava/lang/String;

    .line 54395117
    .line 54395118
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395119
    .line 54395120
    .line 54395121
    goto :goto_0

    .line 54395122
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 54395123
    .line 54395124
    .line 54395125
    move-result-object v3

    .line 54395126
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 54395127
    .line 54395128
    invoke-static {v2, v4, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 54395129
    .line 54395130
    .line 54395131
    :goto_2
    iget-object v3, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395132
    .line 54395133
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395134
    .line 54395135
    .line 54395136
    const-string v4, "36"

    .line 54395137
    .line 54395138
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395139
    .line 54395140
    .line 54395141
    move-result v0

    .line 54395142
    if-eqz v0, :cond_5

    .line 54395143
    .line 54395144
    goto/16 :goto_5

    .line 54395145
    .line 54395146
    :cond_5
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 54395147
    .line 54395148
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54395149
    .line 54395150
    .line 54395151
    iget-object v4, v3, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 54395152
    .line 54395153
    invoke-virtual {v4}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 54395154
    .line 54395155
    .line 54395156
    move-result-object v4

    .line 54395157
    invoke-interface {v4}, Lqq9/l;->K()Ltq9/s;

    .line 54395158
    .line 54395159
    .line 54395160
    move-result-object v4

    .line 54395161
    sget-object v5, Lqb8/a;->k:Ltq9/q;

    .line 54395162
    .line 54395163
    invoke-interface {v4, v5}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 54395164
    .line 54395165
    .line 54395166
    move-result-object v4

    .line 54395167
    check-cast v4, Lrb8/k;

    .line 54395168
    .line 54395169
    if-eqz v4, :cond_7

    .line 54395170
    .line 54395171
    iget-object v5, v4, Lrb8/k;->f:Ljava/util/Map;

    .line 54395172
    .line 54395173
    if-eqz v5, :cond_7

    .line 54395174
    .line 54395175
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54395176
    .line 54395177
    .line 54395178
    move-result-object v5

    .line 54395179
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54395180
    .line 54395181
    .line 54395182
    move-result-object v5

    .line 54395183
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54395184
    .line 54395185
    .line 54395186
    move-result v6

    .line 54395187
    if-eqz v6, :cond_7

    .line 54395188
    .line 54395189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395190
    .line 54395191
    .line 54395192
    move-result-object v6

    .line 54395193
    check-cast v6, Ljava/util/Map$Entry;

    .line 54395194
    .line 54395195
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395196
    .line 54395197
    .line 54395198
    move-result-object v7

    .line 54395199
    check-cast v7, Ljava/lang/CharSequence;

    .line 54395200
    .line 54395201
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395202
    .line 54395203
    .line 54395204
    move-result v7

    .line 54395205
    if-nez v7, :cond_6

    .line 54395206
    .line 54395207
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395208
    .line 54395209
    .line 54395210
    move-result-object v7

    .line 54395211
    check-cast v7, Ljava/lang/CharSequence;

    .line 54395212
    .line 54395213
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395214
    .line 54395215
    .line 54395216
    move-result v7

    .line 54395217
    if-nez v7, :cond_6

    .line 54395218
    .line 54395219
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395220
    .line 54395221
    .line 54395222
    move-result-object v7

    .line 54395223
    check-cast v7, Ljava/lang/String;

    .line 54395224
    .line 54395225
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395226
    .line 54395227
    .line 54395228
    move-result-object v6

    .line 54395229
    check-cast v6, Ljava/lang/String;

    .line 54395230
    .line 54395231
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395232
    .line 54395233
    .line 54395234
    goto :goto_3

    .line 54395235
    :cond_7
    if-eqz v4, :cond_9

    .line 54395236
    .line 54395237
    iget-object v4, v4, Lrb8/k;->g:Ljava/util/Map;

    .line 54395238
    .line 54395239
    if-eqz v4, :cond_9

    .line 54395240
    .line 54395241
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54395242
    .line 54395243
    .line 54395244
    move-result-object v4

    .line 54395245
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54395246
    .line 54395247
    .line 54395248
    move-result-object v4

    .line 54395249
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54395250
    .line 54395251
    .line 54395252
    move-result v5

    .line 54395253
    if-eqz v5, :cond_9

    .line 54395254
    .line 54395255
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395256
    .line 54395257
    .line 54395258
    move-result-object v5

    .line 54395259
    check-cast v5, Ljava/util/Map$Entry;

    .line 54395260
    .line 54395261
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395262
    .line 54395263
    .line 54395264
    move-result-object v6

    .line 54395265
    check-cast v6, Ljava/lang/CharSequence;

    .line 54395266
    .line 54395267
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395268
    .line 54395269
    .line 54395270
    move-result v6

    .line 54395271
    if-nez v6, :cond_8

    .line 54395272
    .line 54395273
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395274
    .line 54395275
    .line 54395276
    move-result-object v6

    .line 54395277
    if-eqz v6, :cond_8

    .line 54395278
    .line 54395279
    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54395280
    .line 54395281
    .line 54395282
    move-result-object v6

    .line 54395283
    check-cast v6, Ljava/lang/String;

    .line 54395284
    .line 54395285
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395286
    .line 54395287
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54395288
    .line 54395289
    .line 54395290
    move-result-object v5

    .line 54395291
    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 54395292
    .line 54395293
    .line 54395294
    move-result-object v5

    .line 54395295
    invoke-virtual {v0, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395296
    .line 54395297
    .line 54395298
    goto :goto_4

    .line 54395299
    :catch_0
    move-exception v5

    .line 54395300
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 54395301
    .line 54395302
    .line 54395303
    goto :goto_4

    .line 54395304
    :cond_9
    sget-object v4, Ldb8/b;->a:Ldb8/b;

    .line 54395305
    .line 54395306
    new-instance v5, Ldb8/a$a;

    .line 54395307
    .line 54395308
    invoke-direct {v5}, Ldb8/a$a;-><init>()V

    .line 54395309
    .line 54395310
    .line 54395311
    invoke-virtual {v5, v2}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 54395312
    .line 54395313
    .line 54395314
    iget v3, v3, Ls0g/j2;->x:I

    .line 54395315
    .line 54395316
    invoke-static {v3}, Ls0g/j2;->bf(I)Ljava/lang/String;

    .line 54395317
    .line 54395318
    .line 54395319
    move-result-object v3

    .line 54395320
    invoke-virtual {v5, v3}, Ldb8/a$a;->g(Ljava/lang/String;)Ldb8/a$a;

    .line 54395321
    .line 54395322
    .line 54395323
    invoke-virtual {v5, v0}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 54395324
    .line 54395325
    .line 54395326
    const-string v0, "BottomHome"

    .line 54395327
    .line 54395328
    invoke-virtual {v5, v0}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 54395329
    .line 54395330
    .line 54395331
    invoke-virtual {v5}, Ldb8/a$a;->a()Ldb8/a;

    .line 54395332
    .line 54395333
    .line 54395334
    move-result-object v0

    .line 54395335
    invoke-virtual {v4, v0}, Ldb8/b;->b(Ldb8/a;)V

    .line 54395336
    .line 54395337
    .line 54395338
    :cond_a
    :goto_5
    const v0, -0xe6fdff0

    .line 54395339
    .line 54395340
    .line 54395341
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395342
    .line 54395343
    .line 54395344
    move-result-object v3

    .line 54395345
    check-cast v3, Lqm8/d;

    .line 54395346
    .line 54395347
    invoke-interface {v3}, Lqm8/c;->J20()Llef/f;

    .line 54395348
    .line 54395349
    .line 54395350
    move-result-object v3

    .line 54395351
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395352
    .line 54395353
    .line 54395354
    move-result-object v4

    .line 54395355
    check-cast v4, Lqm8/d;

    .line 54395356
    .line 54395357
    invoke-interface {v4, v1}, Lqm8/c;->fv(Llef/f;)V

    .line 54395358
    .line 54395359
    .line 54395360
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54395361
    .line 54395362
    new-instance v5, Lvzf/h;

    .line 54395363
    .line 54395364
    invoke-direct {v5, p1, p2, p3}, Lvzf/h;-><init>(ZZZ)V

    .line 54395365
    .line 54395366
    .line 54395367
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54395368
    .line 54395369
    .line 54395370
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 54395371
    .line 54395372
    .line 54395373
    move-result-object v5

    .line 54395374
    const-string v6, "100018"

    .line 54395375
    .line 54395376
    invoke-interface {v5, v6}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 54395377
    .line 54395378
    .line 54395379
    move-result v5

    .line 54395380
    if-eqz v5, :cond_b

    .line 54395381
    .line 54395382
    return-void

    .line 54395383
    :cond_b
    const-string v5, "KCubeHomeTabHostNotifyPresenter"

    .line 54395384
    .line 54395385
    const/4 v6, 0x0

    .line 54395386
    if-nez p2, :cond_c

    .line 54395387
    .line 54395388
    if-eqz p3, :cond_e

    .line 54395389
    .line 54395390
    :cond_c
    invoke-static {}, Le2g/t;->a()Z

    .line 54395391
    .line 54395392
    .line 54395393
    move-result v7

    .line 54395394
    if-nez v7, :cond_e

    .line 54395395
    .line 54395396
    iget-object v7, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395397
    .line 54395398
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 54395399
    .line 54395400
    .line 54395401
    move-result-object v7

    .line 54395402
    instance-of v7, v7, Landroidx/fragment/app/FragmentActivity;

    .line 54395403
    .line 54395404
    if-eqz v7, :cond_e

    .line 54395405
    .line 54395406
    iget-object v7, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395407
    .line 54395408
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 54395409
    .line 54395410
    .line 54395411
    move-result-object v7

    .line 54395412
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    .line 54395413
    .line 54395414
    invoke-static {v7}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 54395415
    .line 54395416
    .line 54395417
    move-result-object v7

    .line 54395418
    invoke-interface {v7}, Lvc8/d;->l()Lcc8/c;

    .line 54395419
    .line 54395420
    .line 54395421
    move-result-object v7

    .line 54395422
    invoke-virtual {v7}, Lcc8/c;->f()Lcc8/b;

    .line 54395423
    .line 54395424
    .line 54395425
    move-result-object v7

    .line 54395426
    if-eqz v7, :cond_e

    .line 54395427
    .line 54395428
    invoke-virtual {v7}, Lcc8/b;->k()Z

    .line 54395429
    .line 54395430
    .line 54395431
    move-result v8

    .line 54395432
    if-eqz v8, :cond_e

    .line 54395433
    .line 54395434
    invoke-virtual {v7}, Lcc8/b;->m()Z

    .line 54395435
    .line 54395436
    .line 54395437
    move-result v8

    .line 54395438
    if-eqz v8, :cond_e

    .line 54395439
    .line 54395440
    invoke-virtual {v7, v6}, Lcc8/b;->o(Z)V

    .line 54395441
    .line 54395442
    .line 54395443
    iget-object v7, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395444
    .line 54395445
    iget-object v7, v7, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 54395446
    .line 54395447
    invoke-virtual {v7}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 54395448
    .line 54395449
    .line 54395450
    move-result-object v7

    .line 54395451
    sget-object v8, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 54395452
    .line 54395453
    const-string v9, "ForceSwitchActivityTab"

    .line 54395454
    .line 54395455
    invoke-static {v9}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 54395456
    .line 54395457
    .line 54395458
    move-result-object v9

    .line 54395459
    invoke-virtual {v9}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 54395460
    .line 54395461
    .line 54395462
    move-result-object v9

    .line 54395463
    invoke-interface {v7, v8, v9}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 54395464
    .line 54395465
    .line 54395466
    move-result v7

    .line 54395467
    if-eqz v7, :cond_e

    .line 54395468
    .line 54395469
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 54395470
    .line 54395471
    .line 54395472
    move-result-object p2

    .line 54395473
    new-array p3, v6, [Ljava/lang/Object;

    .line 54395474
    .line 54395475
    const-string v0, "onBottomTabSelected: switchActivityTab"

    .line 54395476
    .line 54395477
    invoke-virtual {p2, v5, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395478
    .line 54395479
    .line 54395480
    if-eqz p1, :cond_d

    .line 54395481
    .line 54395482
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395483
    .line 54395484
    invoke-virtual {p1}, Ls0g/j2;->Xe()Z

    .line 54395485
    .line 54395486
    .line 54395487
    move-result p1

    .line 54395488
    if-eqz p1, :cond_d

    .line 54395489
    .line 54395490
    if-eqz v3, :cond_d

    .line 54395491
    .line 54395492
    invoke-virtual {v3, v2}, Llef/f;->e(Z)V

    .line 54395493
    .line 54395494
    .line 54395495
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54395496
    .line 54395497
    .line 54395498
    :cond_d
    return-void

    .line 54395499
    :cond_e
    invoke-static {}, Lab8/o;->d()Z

    .line 54395500
    .line 54395501
    .line 54395502
    move-result v3

    .line 54395503
    if-eqz v3, :cond_f

    .line 54395504
    .line 54395505
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395506
    .line 54395507
    invoke-virtual {p1}, Ls0g/j2;->ef()V

    .line 54395508
    .line 54395509
    .line 54395510
    return-void

    .line 54395511
    :cond_f
    if-nez p1, :cond_10

    .line 54395512
    .line 54395513
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395514
    .line 54395515
    .line 54395516
    move-result-object p1

    .line 54395517
    check-cast p1, Lqm8/d;

    .line 54395518
    .line 54395519
    invoke-interface {p1}, Lqm8/c;->vO()Llef/f;

    .line 54395520
    .line 54395521
    .line 54395522
    move-result-object p1

    .line 54395523
    if-eqz p1, :cond_11

    .line 54395524
    .line 54395525
    :cond_10
    if-nez p2, :cond_12

    .line 54395526
    .line 54395527
    if-eqz p3, :cond_11

    .line 54395528
    .line 54395529
    goto :goto_6

    .line 54395530
    :cond_11
    const/4 v2, 0x0

    .line 54395531
    :cond_12
    :goto_6
    if-nez p2, :cond_13

    .line 54395532
    .line 54395533
    if-eqz p3, :cond_18

    .line 54395534
    .line 54395535
    :cond_13
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395536
    .line 54395537
    iget-object p1, p1, Ls0g/j2;->F:Lvzf/i;

    .line 54395538
    .line 54395539
    if-eqz p1, :cond_18

    .line 54395540
    .line 54395541
    invoke-virtual {p1}, Lvzf/i;->b()Z

    .line 54395542
    .line 54395543
    .line 54395544
    move-result p1

    .line 54395545
    if-eqz p1, :cond_18

    .line 54395546
    .line 54395547
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395548
    .line 54395549
    iget-object p1, p1, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 54395550
    .line 54395551
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 54395552
    .line 54395553
    .line 54395554
    move-result-object p1

    .line 54395555
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 54395556
    .line 54395557
    .line 54395558
    move-result-object p1

    .line 54395559
    iget-object p2, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395560
    .line 54395561
    iget-object p2, p2, Ls0g/j2;->F:Lvzf/i;

    .line 54395562
    .line 54395563
    invoke-virtual {p2}, Lvzf/i;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 54395564
    .line 54395565
    .line 54395566
    move-result-object p2

    .line 54395567
    invoke-virtual {p1, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 54395568
    .line 54395569
    .line 54395570
    move-result p1

    .line 54395571
    if-eqz p1, :cond_18

    .line 54395572
    .line 54395573
    if-eqz v2, :cond_14

    .line 54395574
    .line 54395575
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395576
    .line 54395577
    invoke-virtual {p1}, Ls0g/j2;->Xe()Z

    .line 54395578
    .line 54395579
    .line 54395580
    move-result p1

    .line 54395581
    if-nez p1, :cond_18

    .line 54395582
    .line 54395583
    :cond_14
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395584
    .line 54395585
    iget-object p1, p1, Ls0g/j2;->F:Lvzf/i;

    .line 54395586
    .line 54395587
    invoke-virtual {p1}, Lvzf/i;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 54395588
    .line 54395589
    .line 54395590
    move-result-object p1

    .line 54395591
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 54395592
    .line 54395593
    .line 54395594
    move-result-object p1

    .line 54395595
    iget-object p2, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395596
    .line 54395597
    iget-object p2, p2, Ls0g/j2;->F:Lvzf/i;

    .line 54395598
    .line 54395599
    invoke-virtual {p2}, Lvzf/i;->c()I

    .line 54395600
    .line 54395601
    .line 54395602
    move-result p2

    .line 54395603
    if-eqz p1, :cond_17

    .line 54395604
    .line 54395605
    invoke-static {p1}, Lyzf/d;->d(Ljava/lang/String;)Z

    .line 54395606
    .line 54395607
    .line 54395608
    move-result v3

    .line 54395609
    if-eqz v3, :cond_17

    .line 54395610
    .line 54395611
    invoke-static {p2}, Lyzf/d;->c(I)Z

    .line 54395612
    .line 54395613
    .line 54395614
    move-result v3

    .line 54395615
    if-eqz v3, :cond_15

    .line 54395616
    .line 54395617
    invoke-static {p1}, Lyzf/d;->f(Ljava/lang/String;)V

    .line 54395618
    .line 54395619
    .line 54395620
    :cond_15
    invoke-static {p2}, Lyzf/d;->e(I)Z

    .line 54395621
    .line 54395622
    .line 54395623
    move-result p1

    .line 54395624
    if-eqz p1, :cond_16

    .line 54395625
    .line 54395626
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395627
    .line 54395628
    invoke-virtual {p1}, Ls0g/j2;->Oe()V

    .line 54395629
    .line 54395630
    .line 54395631
    return-void

    .line 54395632
    :cond_16
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395633
    .line 54395634
    iput-object v1, p1, Ls0g/j2;->F:Lvzf/i;

    .line 54395635
    .line 54395636
    goto :goto_7

    .line 54395637
    :cond_17
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395638
    .line 54395639
    invoke-virtual {p1}, Ls0g/j2;->Oe()V

    .line 54395640
    .line 54395641
    .line 54395642
    return-void

    .line 54395643
    :cond_18
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395644
    .line 54395645
    invoke-virtual {p1}, Ls0g/j2;->ef()V

    .line 54395646
    .line 54395647
    .line 54395648
    :goto_7
    if-eqz v2, :cond_1d

    .line 54395649
    .line 54395650
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 54395651
    .line 54395652
    .line 54395653
    move-result-object p1

    .line 54395654
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54395655
    .line 54395656
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395657
    .line 54395658
    .line 54395659
    const-string v1, "onBottomTabSelected: isFollowNotify: "

    .line 54395660
    .line 54395661
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395662
    .line 54395663
    .line 54395664
    iget-object v1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395665
    .line 54395666
    invoke-virtual {v1}, Ls0g/j2;->Xe()Z

    .line 54395667
    .line 54395668
    .line 54395669
    move-result v1

    .line 54395670
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54395671
    .line 54395672
    .line 54395673
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395674
    .line 54395675
    .line 54395676
    move-result-object p2

    .line 54395677
    new-array v1, v6, [Ljava/lang/Object;

    .line 54395678
    .line 54395679
    invoke-virtual {p1, v5, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395680
    .line 54395681
    .line 54395682
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395683
    .line 54395684
    invoke-virtual {p1}, Ls0g/j2;->Xe()Z

    .line 54395685
    .line 54395686
    .line 54395687
    move-result p1

    .line 54395688
    if-eqz p1, :cond_1b

    .line 54395689
    .line 54395690
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395691
    .line 54395692
    .line 54395693
    move-result-object p1

    .line 54395694
    check-cast p1, Lqm8/d;

    .line 54395695
    .line 54395696
    invoke-interface {p1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 54395697
    .line 54395698
    .line 54395699
    move-result-object p1

    .line 54395700
    if-eqz p1, :cond_19

    .line 54395701
    .line 54395702
    const/4 p2, 0x2

    .line 54395703
    iput p2, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mClickType:I

    .line 54395704
    .line 54395705
    :cond_19
    invoke-static {}, Ls1i/k;->a()Ls1i/e;

    .line 54395706
    .line 54395707
    .line 54395708
    move-result-object p1

    .line 54395709
    const-string p2, ""

    .line 54395710
    .line 54395711
    invoke-virtual {p1, p2}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 54395712
    .line 54395713
    .line 54395714
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395715
    .line 54395716
    iget-object p1, p1, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 54395717
    .line 54395718
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 54395719
    .line 54395720
    .line 54395721
    move-result-object p1

    .line 54395722
    sget-object p2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 54395723
    .line 54395724
    if-eqz p3, :cond_1a

    .line 54395725
    .line 54395726
    sget-object p3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 54395727
    .line 54395728
    goto :goto_8

    .line 54395729
    :cond_1a
    sget-object p3, Lcom/kwai/kcube/manager/SwitchGesture;->RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 54395730
    .line 54395731
    :goto_8
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->REDPOINT_FORCE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 54395732
    .line 54395733
    const-string v1, "FollowRedPoint"

    .line 54395734
    .line 54395735
    invoke-static {v1, p3, v0}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 54395736
    .line 54395737
    .line 54395738
    move-result-object p3

    .line 54395739
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 54395740
    .line 54395741
    .line 54395742
    move-result-object p3

    .line 54395743
    invoke-interface {p1, p2, p3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 54395744
    .line 54395745
    .line 54395746
    goto :goto_a

    .line 54395747
    :cond_1b
    iget-object p1, p0, Ls0g/j2$e;->a:Ls0g/j2;

    .line 54395748
    .line 54395749
    iget-boolean p2, p1, Ls0g/j2;->y:Z

    .line 54395750
    .line 54395751
    if-eqz p2, :cond_1d

    .line 54395752
    .line 54395753
    iget-object p1, p1, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 54395754
    .line 54395755
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 54395756
    .line 54395757
    .line 54395758
    move-result-object p1

    .line 54395759
    sget-object p2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 54395760
    .line 54395761
    if-eqz p3, :cond_1c

    .line 54395762
    .line 54395763
    sget-object p3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 54395764
    .line 54395765
    goto :goto_9

    .line 54395766
    :cond_1c
    sget-object p3, Lcom/kwai/kcube/manager/SwitchGesture;->RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 54395767
    .line 54395768
    :goto_9
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->REDPOINT_FORCE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 54395769
    .line 54395770
    const-string v1, "LocalRedPoint"

    .line 54395771
    .line 54395772
    invoke-static {v1, p3, v0}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 54395773
    .line 54395774
    .line 54395775
    move-result-object p3

    .line 54395776
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 54395777
    .line 54395778
    .line 54395779
    move-result-object p3

    .line 54395780
    invoke-interface {p1, p2, p3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 54395781
    .line 54395782
    .line 54395783
    :cond_1d
    :goto_a
    return-void
.end method

.method public b(ZZ)V
    .locals 0

    return-void
.end method
