.class public Ll7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lsvi/j5;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;I)V
    .locals 6

    .line 51249152
    const-class v0, Ll7i/b;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249168
    .line 51249169
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 51249170
    .line 51249171
    new-instance v1, Ll7i/b$a;

    .line 51249172
    .line 51249173
    invoke-direct {v1}, Ll7i/b$a;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v1

    .line 51249180
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249185
    .line 51249186
    const-string v0, "close_relationship_status"

    .line 51249187
    .line 51249188
    if-eqz p1, :cond_1

    .line 51249189
    .line 51249190
    :try_start_1
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mIntimateRelationStatus:I

    .line 51249191
    .line 51249192
    const/4 v1, 0x1

    .line 51249193
    if-ne p1, v1, :cond_1

    .line 51249194
    .line 51249195
    const-string p1, "applying"

    .line 51249196
    .line 51249197
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p1

    .line 51249205
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51249206
    .line 51249207
    .line 51249208
    :catch_0
    :goto_0
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;IZ)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Ll7i/b;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v3, 0x0

    .line 84606989
    aput-object p0, v1, v3

    .line 84606990
    .line 84606991
    const/4 v3, 0x1

    .line 84606992
    aput-object p1, v1, v3

    .line 84606993
    .line 84606994
    const/4 v3, 0x2

    .line 84606995
    aput-object p2, v1, v3

    .line 84606996
    .line 84606997
    const/4 v3, 0x3

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v4

    .line 84607002
    aput-object v4, v1, v3

    .line 84607003
    .line 84607004
    const/4 v3, 0x4

    .line 84607005
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v4

    .line 84607009
    aput-object v4, v1, v3

    .line 84607010
    .line 84607011
    const-string v3, "2"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    if-eqz p1, :cond_4

    .line 84607021
    .line 84607022
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 84607023
    .line 84607024
    if-nez v0, :cond_1

    .line 84607025
    .line 84607026
    goto :goto_1

    .line 84607027
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->BLOCK:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 84607028
    .line 84607029
    if-ne v0, v1, :cond_2

    .line 84607030
    .line 84607031
    const-string v2, "certain"

    .line 84607032
    .line 84607033
    goto :goto_0

    .line 84607034
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->UN_BLOCK:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 84607035
    .line 84607036
    if-ne v0, v1, :cond_3

    .line 84607037
    .line 84607038
    const-string v2, "cancel"

    .line 84607039
    .line 84607040
    :cond_3
    :goto_0
    move-object v5, v2

    .line 84607041
    move-object v3, p0

    .line 84607042
    move-object v4, p1

    .line 84607043
    move-object v6, p2

    .line 84607044
    move v7, p3

    .line 84607045
    move v8, p4

    .line 84607046
    invoke-static/range {v3 .. v8}, Ll7i/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;IZ)V

    .line 84607047
    .line 84607048
    .line 84607049
    :cond_4
    :goto_1
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;IZ)V
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103219200
    const-class v0, Ll7i/b;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p1, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    aput-object p2, v1, v2

    .line 103219219
    .line 103219220
    const/4 v2, 0x3

    .line 103219221
    aput-object p3, v1, v2

    .line 103219222
    .line 103219223
    const/4 v2, 0x4

    .line 103219224
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219225
    .line 103219226
    .line 103219227
    move-result-object v3

    .line 103219228
    aput-object v3, v1, v2

    .line 103219229
    .line 103219230
    const/4 v2, 0x5

    .line 103219231
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219232
    .line 103219233
    .line 103219234
    move-result-object v3

    .line 103219235
    aput-object v3, v1, v2

    .line 103219236
    .line 103219237
    const/4 v2, 0x0

    .line 103219238
    const-string v3, "4"

    .line 103219239
    .line 103219240
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219241
    .line 103219242
    .line 103219243
    move-result v0

    .line 103219244
    if-eqz v0, :cond_0

    .line 103219245
    .line 103219246
    return-void

    .line 103219247
    :cond_0
    if-nez p1, :cond_1

    .line 103219248
    .line 103219249
    return-void

    .line 103219250
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 103219251
    .line 103219252
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 103219253
    .line 103219254
    .line 103219255
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 103219256
    .line 103219257
    .line 103219258
    move-result-object v1

    .line 103219259
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 103219260
    .line 103219261
    const-string v3, "FUNC_EXPAND_POPUP"

    .line 103219262
    .line 103219263
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 103219264
    .line 103219265
    .line 103219266
    const-string v4, "element_action"

    .line 103219267
    .line 103219268
    invoke-virtual {v1, v4, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 103219269
    .line 103219270
    .line 103219271
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 103219272
    .line 103219273
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 103219274
    .line 103219275
    .line 103219276
    move-result-object v4

    .line 103219277
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 103219278
    .line 103219279
    .line 103219280
    const-string v4, "page_name"

    .line 103219281
    .line 103219282
    invoke-virtual {v1, v4, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 103219283
    .line 103219284
    .line 103219285
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 103219286
    .line 103219287
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 103219288
    .line 103219289
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 103219290
    .line 103219291
    .line 103219292
    move-result-object v4

    .line 103219293
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 103219294
    .line 103219295
    .line 103219296
    const-string v4, "params"

    .line 103219297
    .line 103219298
    invoke-virtual {v1, v4, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 103219299
    .line 103219300
    .line 103219301
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object v1

    .line 103219305
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 103219306
    .line 103219307
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219308
    .line 103219309
    .line 103219310
    move-result-object v1

    .line 103219311
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 103219312
    .line 103219313
    const-string v4, "click_area"

    .line 103219314
    .line 103219315
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219316
    .line 103219317
    .line 103219318
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 103219319
    .line 103219320
    const-string v2, "extra_info"

    .line 103219321
    .line 103219322
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219323
    .line 103219324
    .line 103219325
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103219326
    .line 103219327
    .line 103219328
    move-result p1

    .line 103219329
    if-nez p1, :cond_2

    .line 103219330
    .line 103219331
    const-string p1, "operate_type"

    .line 103219332
    .line 103219333
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219334
    .line 103219335
    .line 103219336
    :cond_2
    if-eqz p3, :cond_3

    .line 103219337
    .line 103219338
    invoke-static {v1, p3, p4}, Ll7i/b;->a(Lsvi/j5;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;I)V

    .line 103219339
    .line 103219340
    .line 103219341
    :cond_3
    const-string p1, "popup_style"

    .line 103219342
    .line 103219343
    const-string p2, "BOTTOM"

    .line 103219344
    .line 103219345
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219346
    .line 103219347
    .line 103219348
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219349
    .line 103219350
    .line 103219351
    move-result-object p1

    .line 103219352
    const-string p2, "is_show_uid"

    .line 103219353
    .line 103219354
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219355
    .line 103219356
    .line 103219357
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 103219358
    .line 103219359
    .line 103219360
    move-result-object p1

    .line 103219361
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219362
    .line 103219363
    .line 103219364
    move-result-object p2

    .line 103219365
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 103219366
    .line 103219367
    .line 103219368
    invoke-virtual {p1, v0}, Lkbg/j;->c(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lkbg/j;

    .line 103219369
    .line 103219370
    .line 103219371
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 103219372
    .line 103219373
    .line 103219374
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z)V
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ll7i/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 34209814
    .line 34209815
    const-string v3, "FUNC_EXPAND_POPUP"

    .line 34209816
    .line 34209817
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v4, "element_action"

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v4, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 34209826
    .line 34209827
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v4

    .line 34209831
    invoke-direct {v2, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v4, "page_name"

    .line 34209835
    .line 34209836
    invoke-virtual {v1, v4, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v1

    .line 34209843
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 34209844
    .line 34209845
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v1

    .line 34209849
    const-string v2, "click_area"

    .line 34209850
    .line 34209851
    const-string v4, "copyUid"

    .line 34209852
    .line 34209853
    invoke-virtual {v1, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209854
    .line 34209855
    .line 34209856
    const-string v2, "popup_style"

    .line 34209857
    .line 34209858
    const-string v4, "BOTTOM"

    .line 34209859
    .line 34209860
    invoke-virtual {v1, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    const-string v2, "is_show_uid"

    .line 34209868
    .line 34209869
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v1

    .line 34209880
    invoke-virtual {p1, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {p1, v0}, Lkbg/j;->c(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lkbg/j;

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209887
    .line 34209888
    .line 34209889
    return-void
.end method
