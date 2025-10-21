.class public Lbr8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr8/f$a;
    }
.end annotation


# instance fields
.field public a:Ln47/d$a;

.field public b:Ln47/d$b;

.field public c:Ln47/d$a;

.field public d:Ln47/d$a;

.field public e:Ln47/d$b;

.field public f:Z

.field public g:Lcom/kwai/feature/component/entry/SearchEntryParams;

.field public h:Lbr8/p;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(Lbr8/f$a;)V
    .locals 2
    .param p1    # Lbr8/f$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lbr8/f;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iget-object v0, p1, Lbr8/f$a;->a:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104911
    .line 17104912
    iput-object v0, p0, Lbr8/f;->g:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104913
    .line 17104914
    iget-object v0, p1, Lbr8/f$a;->b:Lbr8/p;

    .line 17104915
    .line 17104916
    iput-object v0, p0, Lbr8/f;->h:Lbr8/p;

    .line 17104917
    .line 17104918
    iget-object p1, p1, Lbr8/f$a;->c:Ljava/lang/String;

    .line 17104919
    .line 17104920
    iput-object p1, p0, Lbr8/f;->i:Ljava/lang/String;

    .line 17104921
    .line 17104922
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ln47/d$a;
    .locals 3

    .line 17629184
    const-class v0, Lbr8/f;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ln47/d$a;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const/4 v0, 0x2

    .line 17629200
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    new-instance v1, Ln47/d$a;

    .line 17629205
    .line 17629206
    invoke-direct {v1}, Ln47/d$a;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-static {v0}, Lvk0/c;->a([B)[B

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    invoke-static {v1, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v0

    .line 17629217
    check-cast v0, Ln47/d$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629218
    .line 17629219
    return-object v0

    .line 17629220
    :catch_0
    move-exception v0

    .line 17629221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629224
    .line 17629225
    .line 17629226
    const-string v2, "pb string convert error "

    .line 17629227
    .line 17629228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p1

    .line 17629245
    const-string v0, "convertToSourceTrace"

    .line 17629246
    .line 17629247
    invoke-static {v0, p1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    const/4 p1, 0x0

    .line 17629251
    return-object p1
.end method

.method public final b(Ln47/d$b;)Ln47/d$a;
    .locals 3
    .param p1    # Ln47/d$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lbr8/f;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ln47/d$a;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    new-instance v0, Ln47/d$a;

    .line 17629200
    .line 17629201
    invoke-direct {v0}, Ln47/d$a;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v1

    .line 17629208
    invoke-virtual {p0}, Lbr8/f;->d()Ljava/lang/String;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v2

    .line 17629212
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->overrideEntrySource(Ljava/lang/String;)Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    invoke-virtual {p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v2

    .line 17629220
    invoke-virtual {v2, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->overrideEntrySource(Ljava/lang/String;)Ljava/lang/String;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    invoke-static {v1}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v1

    .line 17629228
    iput-object v1, v0, Ln47/d$a;->a:Ljava/lang/String;

    .line 17629229
    .line 17629230
    invoke-static {}, Lcom/kwai/feature/component/entry/b;->f()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v1

    .line 17629234
    invoke-static {v1}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v1

    .line 17629238
    iput-object v1, v0, Ln47/d$a;->c:Ljava/lang/String;

    .line 17629239
    .line 17629240
    invoke-virtual {p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v1

    .line 17629244
    invoke-virtual {p0}, Lbr8/f;->d()Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v2

    .line 17629248
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->getEntryStyle(Ljava/lang/String;)Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v1

    .line 17629252
    invoke-static {v1}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object v1

    .line 17629256
    iput-object v1, v0, Ln47/d$a;->b:Ljava/lang/String;

    .line 17629257
    .line 17629258
    const/4 v1, 0x1

    .line 17629259
    new-array v1, v1, [Ln47/d$b;

    .line 17629260
    .line 17629261
    const/4 v2, 0x0

    .line 17629262
    aput-object p1, v1, v2

    .line 17629263
    .line 17629264
    iput-object v1, v0, Ln47/d$a;->d:[Ln47/d$b;

    .line 17629265
    .line 17629266
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lbr8/f;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-object v0, p0, Lbr8/f;->b:Ln47/d$b;

    .line 131085
    .line 131086
    iput-object v0, p0, Lbr8/f;->a:Ln47/d$a;

    .line 131087
    .line 131088
    iput-object v0, p0, Lbr8/f;->i:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lbr8/f;->d:Ln47/d$a;

    .line 131091
    .line 131092
    iput-object v0, p0, Lbr8/f;->e:Ln47/d$b;

    .line 131093
    .line 131094
    const v0, -0x5e807ae2

    .line 131095
    .line 131096
    .line 131097
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    check-cast v0, Lbr8/q;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Lbr8/q;->b()V

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbr8/f;->g:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method

.method public e()Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbr8/f;->g:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Lbr8/p;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbr8/f;->h:Lbr8/p;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g(Z)V
    .locals 16

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    move/from16 v1, p1

    .line 19791875
    .line 19791876
    const-class v2, Lbr8/f;

    .line 19791877
    .line 19791878
    const-string v3, "2"

    .line 19791879
    .line 19791880
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v4

    .line 19791884
    if-eqz v4, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19791888
    .line 19791889
    .line 19791890
    move-result-object v4

    .line 19791891
    const v5, -0x5e807ae2

    .line 19791892
    .line 19791893
    .line 19791894
    if-eqz v4, :cond_1

    .line 19791895
    .line 19791896
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19791897
    .line 19791898
    .line 19791899
    move-result-object v4

    .line 19791900
    invoke-virtual {v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->enableCreateClientTraces()Z

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v4

    .line 19791904
    if-nez v4, :cond_1

    .line 19791905
    .line 19791906
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19791907
    .line 19791908
    .line 19791909
    move-result-object v1

    .line 19791910
    check-cast v1, Lbr8/q;

    .line 19791911
    .line 19791912
    invoke-virtual {v1}, Lbr8/q;->b()V

    .line 19791913
    .line 19791914
    .line 19791915
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->c()V

    .line 19791916
    .line 19791917
    .line 19791918
    return-void

    .line 19791919
    :cond_1
    iput-boolean v1, v0, Lbr8/f;->f:Z

    .line 19791920
    .line 19791921
    const-class v1, Lcom/kwai/feature/component/entry/b;

    .line 19791922
    .line 19791923
    const-class v4, Lbr8/p;

    .line 19791924
    .line 19791925
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19791926
    .line 19791927
    const-string v7, "7"

    .line 19791928
    .line 19791929
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791930
    .line 19791931
    .line 19791932
    move-result v7

    .line 19791933
    const/4 v8, 0x0

    .line 19791934
    const-string v9, "3"

    .line 19791935
    .line 19791936
    if-eqz v7, :cond_2

    .line 19791937
    .line 19791938
    goto/16 :goto_b

    .line 19791939
    .line 19791940
    :cond_2
    new-instance v7, Ln47/d$b;

    .line 19791941
    .line 19791942
    invoke-direct {v7}, Ln47/d$b;-><init>()V

    .line 19791943
    .line 19791944
    .line 19791945
    const/4 v10, -0x1

    .line 19791946
    iput v10, v7, Ln47/d$b;->a:I

    .line 19791947
    .line 19791948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19791949
    .line 19791950
    .line 19791951
    move-result-wide v10

    .line 19791952
    iput-wide v10, v7, Ln47/d$b;->b:J

    .line 19791953
    .line 19791954
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->f()Lbr8/p;

    .line 19791955
    .line 19791956
    .line 19791957
    move-result-object v10

    .line 19791958
    invoke-virtual {v10}, Lbr8/p;->a()Ljava/lang/String;

    .line 19791959
    .line 19791960
    .line 19791961
    move-result-object v10

    .line 19791962
    invoke-static {v10}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 19791963
    .line 19791964
    .line 19791965
    move-result-object v10

    .line 19791966
    iput-object v10, v7, Ln47/d$b;->c:Ljava/lang/String;

    .line 19791967
    .line 19791968
    const/4 v10, 0x3

    .line 19791969
    iput v10, v7, Ln47/d$b;->g:I

    .line 19791970
    .line 19791971
    const/4 v11, 0x1

    .line 19791972
    iput v11, v7, Ln47/d$b;->f:I

    .line 19791973
    .line 19791974
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->f()Lbr8/p;

    .line 19791975
    .line 19791976
    .line 19791977
    move-result-object v11

    .line 19791978
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791979
    .line 19791980
    .line 19791981
    invoke-static {v11, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791982
    .line 19791983
    .line 19791984
    move-result-object v3

    .line 19791985
    const-string v12, ""

    .line 19791986
    .line 19791987
    if-eq v3, v6, :cond_3

    .line 19791988
    .line 19791989
    check-cast v3, Ljava/lang/String;

    .line 19791990
    .line 19791991
    goto :goto_0

    .line 19791992
    :cond_3
    iget-object v3, v11, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791993
    .line 19791994
    if-eqz v3, :cond_4

    .line 19791995
    .line 19791996
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19791997
    .line 19791998
    .line 19791999
    move-result-object v3

    .line 19792000
    goto :goto_0

    .line 19792001
    :cond_4
    move-object v3, v12

    .line 19792002
    :goto_0
    invoke-static {v3}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792003
    .line 19792004
    .line 19792005
    move-result-object v3

    .line 19792006
    iput-object v3, v7, Ln47/d$b;->h:Ljava/lang/String;

    .line 19792007
    .line 19792008
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->f()Lbr8/p;

    .line 19792009
    .line 19792010
    .line 19792011
    move-result-object v3

    .line 19792012
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792013
    .line 19792014
    .line 19792015
    invoke-static {v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792016
    .line 19792017
    .line 19792018
    move-result-object v11

    .line 19792019
    if-eq v11, v6, :cond_5

    .line 19792020
    .line 19792021
    move-object v12, v11

    .line 19792022
    check-cast v12, Ljava/lang/String;

    .line 19792023
    .line 19792024
    goto :goto_1

    .line 19792025
    :cond_5
    iget-object v3, v3, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792026
    .line 19792027
    if-eqz v3, :cond_6

    .line 19792028
    .line 19792029
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19792030
    .line 19792031
    .line 19792032
    move-result-object v12

    .line 19792033
    :cond_6
    :goto_1
    invoke-static {v12}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792034
    .line 19792035
    .line 19792036
    move-result-object v3

    .line 19792037
    iput-object v3, v7, Ln47/d$b;->s:Ljava/lang/String;

    .line 19792038
    .line 19792039
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->f()Lbr8/p;

    .line 19792040
    .line 19792041
    .line 19792042
    move-result-object v3

    .line 19792043
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792044
    .line 19792045
    .line 19792046
    const-string v11, "4"

    .line 19792047
    .line 19792048
    invoke-static {v3, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792049
    .line 19792050
    .line 19792051
    move-result-object v4

    .line 19792052
    if-eq v4, v6, :cond_7

    .line 19792053
    .line 19792054
    check-cast v4, Ljava/lang/String;

    .line 19792055
    .line 19792056
    goto :goto_2

    .line 19792057
    :cond_7
    iget-object v4, v3, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792058
    .line 19792059
    if-eqz v4, :cond_8

    .line 19792060
    .line 19792061
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19792062
    .line 19792063
    .line 19792064
    move-result v4

    .line 19792065
    if-eqz v4, :cond_8

    .line 19792066
    .line 19792067
    iget-object v3, v3, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792068
    .line 19792069
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object v4

    .line 19792073
    goto :goto_2

    .line 19792074
    :cond_8
    move-object v4, v8

    .line 19792075
    :goto_2
    invoke-static {v4}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792076
    .line 19792077
    .line 19792078
    move-result-object v3

    .line 19792079
    iput-object v3, v7, Ln47/d$b;->i:Ljava/lang/String;

    .line 19792080
    .line 19792081
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->f()Lbr8/p;

    .line 19792082
    .line 19792083
    .line 19792084
    move-result-object v3

    .line 19792085
    iget-object v3, v3, Lbr8/p;->i:Ljava/lang/String;

    .line 19792086
    .line 19792087
    invoke-static {v3}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792088
    .line 19792089
    .line 19792090
    move-result-object v3

    .line 19792091
    iput-object v3, v7, Ln47/d$b;->l:Ljava/lang/String;

    .line 19792092
    .line 19792093
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->f()Lbr8/p;

    .line 19792094
    .line 19792095
    .line 19792096
    move-result-object v3

    .line 19792097
    iget-object v3, v3, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792098
    .line 19792099
    if-eqz v3, :cond_1a

    .line 19792100
    .line 19792101
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object v4

    .line 19792105
    if-eqz v4, :cond_1a

    .line 19792106
    .line 19792107
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v4

    .line 19792111
    const-string v11, "16"

    .line 19792112
    .line 19792113
    invoke-static {v4, v8, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792114
    .line 19792115
    .line 19792116
    move-result-object v11

    .line 19792117
    if-eq v11, v6, :cond_9

    .line 19792118
    .line 19792119
    check-cast v11, Ljava/lang/String;

    .line 19792120
    .line 19792121
    goto :goto_4

    .line 19792122
    :cond_9
    iget-object v11, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 19792123
    .line 19792124
    if-nez v11, :cond_a

    .line 19792125
    .line 19792126
    goto :goto_3

    .line 19792127
    :cond_a
    iget-object v12, v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 19792128
    .line 19792129
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 19792130
    .line 19792131
    iget v13, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 19792132
    .line 19792133
    if-ne v13, v10, :cond_c

    .line 19792134
    .line 19792135
    const-string v13, "item_id"

    .line 19792136
    .line 19792137
    if-eqz v11, :cond_b

    .line 19792138
    .line 19792139
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19792140
    .line 19792141
    if-eqz v11, :cond_b

    .line 19792142
    .line 19792143
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 19792144
    .line 19792145
    if-eqz v11, :cond_b

    .line 19792146
    .line 19792147
    invoke-static {v11, v13}, Lcom/kwai/feature/component/entry/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19792148
    .line 19792149
    .line 19792150
    move-result-object v11

    .line 19792151
    goto :goto_4

    .line 19792152
    :cond_b
    if-eqz v12, :cond_c

    .line 19792153
    .line 19792154
    iget-object v11, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19792155
    .line 19792156
    if-eqz v11, :cond_c

    .line 19792157
    .line 19792158
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 19792159
    .line 19792160
    if-eqz v11, :cond_c

    .line 19792161
    .line 19792162
    invoke-static {v11, v13}, Lcom/kwai/feature/component/entry/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19792163
    .line 19792164
    .line 19792165
    move-result-object v11

    .line 19792166
    goto :goto_4

    .line 19792167
    :cond_c
    :goto_3
    move-object v11, v8

    .line 19792168
    :goto_4
    iget-object v12, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 19792169
    .line 19792170
    const/4 v13, 0x2

    .line 19792171
    if-nez v12, :cond_d

    .line 19792172
    .line 19792173
    goto :goto_5

    .line 19792174
    :cond_d
    iget-object v14, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 19792175
    .line 19792176
    iget-object v15, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 19792177
    .line 19792178
    iget v5, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 19792179
    .line 19792180
    if-ne v5, v13, :cond_f

    .line 19792181
    .line 19792182
    if-eqz v15, :cond_e

    .line 19792183
    .line 19792184
    iget-object v5, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19792185
    .line 19792186
    if-eqz v5, :cond_e

    .line 19792187
    .line 19792188
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 19792189
    .line 19792190
    goto :goto_6

    .line 19792191
    :cond_e
    if-eqz v14, :cond_f

    .line 19792192
    .line 19792193
    iget-object v5, v14, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19792194
    .line 19792195
    if-eqz v5, :cond_f

    .line 19792196
    .line 19792197
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 19792198
    .line 19792199
    goto :goto_6

    .line 19792200
    :cond_f
    :goto_5
    move-object v5, v8

    .line 19792201
    :goto_6
    if-nez v12, :cond_10

    .line 19792202
    .line 19792203
    goto :goto_7

    .line 19792204
    :cond_10
    iget-object v14, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 19792205
    .line 19792206
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 19792207
    .line 19792208
    iget v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 19792209
    .line 19792210
    if-ne v4, v10, :cond_12

    .line 19792211
    .line 19792212
    if-eqz v12, :cond_11

    .line 19792213
    .line 19792214
    iget-object v4, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 19792215
    .line 19792216
    goto :goto_8

    .line 19792217
    :cond_11
    if-eqz v14, :cond_12

    .line 19792218
    .line 19792219
    iget-object v4, v14, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTitle:Ljava/lang/String;

    .line 19792220
    .line 19792221
    goto :goto_8

    .line 19792222
    :cond_12
    if-ne v4, v13, :cond_14

    .line 19792223
    .line 19792224
    if-eqz v12, :cond_13

    .line 19792225
    .line 19792226
    iget-object v4, v12, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19792227
    .line 19792228
    if-eqz v4, :cond_13

    .line 19792229
    .line 19792230
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mName:Ljava/lang/String;

    .line 19792231
    .line 19792232
    goto :goto_8

    .line 19792233
    :cond_13
    if-eqz v14, :cond_14

    .line 19792234
    .line 19792235
    iget-object v4, v14, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19792236
    .line 19792237
    if-eqz v4, :cond_14

    .line 19792238
    .line 19792239
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mName:Ljava/lang/String;

    .line 19792240
    .line 19792241
    goto :goto_8

    .line 19792242
    :cond_14
    :goto_7
    move-object v4, v8

    .line 19792243
    :goto_8
    const-string v10, "15"

    .line 19792244
    .line 19792245
    invoke-static {v3, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792246
    .line 19792247
    .line 19792248
    move-result-object v1

    .line 19792249
    if-eq v1, v6, :cond_15

    .line 19792250
    .line 19792251
    check-cast v1, Ljava/lang/String;

    .line 19792252
    .line 19792253
    goto :goto_9

    .line 19792254
    :cond_15
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 19792255
    .line 19792256
    .line 19792257
    move-result-object v1

    .line 19792258
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19792259
    .line 19792260
    if-eqz v1, :cond_16

    .line 19792261
    .line 19792262
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 19792263
    .line 19792264
    .line 19792265
    move-result-object v3

    .line 19792266
    if-eqz v3, :cond_16

    .line 19792267
    .line 19792268
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 19792269
    .line 19792270
    .line 19792271
    move-result-object v3

    .line 19792272
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 19792273
    .line 19792274
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19792275
    .line 19792276
    .line 19792277
    move-result v3

    .line 19792278
    if-nez v3, :cond_16

    .line 19792279
    .line 19792280
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 19792281
    .line 19792282
    .line 19792283
    move-result-object v1

    .line 19792284
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mLiveStreamId:Ljava/lang/String;

    .line 19792285
    .line 19792286
    goto :goto_9

    .line 19792287
    :cond_16
    move-object v1, v8

    .line 19792288
    :goto_9
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792289
    .line 19792290
    .line 19792291
    move-result v3

    .line 19792292
    if-nez v3, :cond_17

    .line 19792293
    .line 19792294
    iput-object v11, v7, Ln47/d$b;->o:Ljava/lang/String;

    .line 19792295
    .line 19792296
    :cond_17
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792297
    .line 19792298
    .line 19792299
    move-result v3

    .line 19792300
    if-nez v3, :cond_18

    .line 19792301
    .line 19792302
    iput-object v4, v7, Ln47/d$b;->q:Ljava/lang/String;

    .line 19792303
    .line 19792304
    :cond_18
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792305
    .line 19792306
    .line 19792307
    move-result v3

    .line 19792308
    if-nez v3, :cond_19

    .line 19792309
    .line 19792310
    iput-object v5, v7, Ln47/d$b;->p:Ljava/lang/String;

    .line 19792311
    .line 19792312
    :cond_19
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792313
    .line 19792314
    .line 19792315
    move-result v3

    .line 19792316
    if-nez v3, :cond_1a

    .line 19792317
    .line 19792318
    iput-object v1, v7, Ln47/d$b;->r:Ljava/lang/String;

    .line 19792319
    .line 19792320
    :cond_1a
    iget-object v1, v7, Ln47/d$b;->h:Ljava/lang/String;

    .line 19792321
    .line 19792322
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792323
    .line 19792324
    .line 19792325
    move-result v1

    .line 19792326
    if-nez v1, :cond_1d

    .line 19792327
    .line 19792328
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->d()Ljava/lang/String;

    .line 19792329
    .line 19792330
    .line 19792331
    move-result-object v1

    .line 19792332
    const-string v3, "search_entrance_searchbox_bottom_v3"

    .line 19792333
    .line 19792334
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792335
    .line 19792336
    .line 19792337
    move-result v1

    .line 19792338
    if-eqz v1, :cond_1b

    .line 19792339
    .line 19792340
    iget-object v1, v7, Ln47/d$b;->l:Ljava/lang/String;

    .line 19792341
    .line 19792342
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792343
    .line 19792344
    .line 19792345
    move-result v1

    .line 19792346
    if-eqz v1, :cond_1b

    .line 19792347
    .line 19792348
    goto :goto_a

    .line 19792349
    :cond_1b
    iget-boolean v1, v0, Lbr8/f;->f:Z

    .line 19792350
    .line 19792351
    if-eqz v1, :cond_1c

    .line 19792352
    .line 19792353
    iput-object v7, v0, Lbr8/f;->b:Ln47/d$b;

    .line 19792354
    .line 19792355
    goto :goto_b

    .line 19792356
    :cond_1c
    iput-object v7, v0, Lbr8/f;->e:Ln47/d$b;

    .line 19792357
    .line 19792358
    goto :goto_b

    .line 19792359
    :cond_1d
    :goto_a
    iput-object v8, v0, Lbr8/f;->b:Ln47/d$b;

    .line 19792360
    .line 19792361
    :goto_b
    iget-object v1, v0, Lbr8/f;->i:Ljava/lang/String;

    .line 19792362
    .line 19792363
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792364
    .line 19792365
    .line 19792366
    move-result v1

    .line 19792367
    if-nez v1, :cond_21

    .line 19792368
    .line 19792369
    iget-object v1, v0, Lbr8/f;->i:Ljava/lang/String;

    .line 19792370
    .line 19792371
    const-string v3, "8"

    .line 19792372
    .line 19792373
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792374
    .line 19792375
    .line 19792376
    move-result v3

    .line 19792377
    if-eqz v3, :cond_1e

    .line 19792378
    .line 19792379
    goto :goto_c

    .line 19792380
    :cond_1e
    const-string v3, "9"

    .line 19792381
    .line 19792382
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792383
    .line 19792384
    .line 19792385
    move-result v3

    .line 19792386
    if-eqz v3, :cond_1f

    .line 19792387
    .line 19792388
    goto :goto_c

    .line 19792389
    :cond_1f
    iget-boolean v3, v0, Lbr8/f;->f:Z

    .line 19792390
    .line 19792391
    if-eqz v3, :cond_20

    .line 19792392
    .line 19792393
    invoke-virtual {v0, v1}, Lbr8/f;->a(Ljava/lang/String;)Ln47/d$a;

    .line 19792394
    .line 19792395
    .line 19792396
    move-result-object v1

    .line 19792397
    iput-object v1, v0, Lbr8/f;->a:Ln47/d$a;

    .line 19792398
    .line 19792399
    goto :goto_c

    .line 19792400
    :cond_20
    invoke-virtual {v0, v1}, Lbr8/f;->a(Ljava/lang/String;)Ln47/d$a;

    .line 19792401
    .line 19792402
    .line 19792403
    move-result-object v1

    .line 19792404
    iput-object v1, v0, Lbr8/f;->d:Ln47/d$a;

    .line 19792405
    .line 19792406
    :cond_21
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792407
    .line 19792408
    .line 19792409
    move-result-object v1

    .line 19792410
    if-eqz v1, :cond_23

    .line 19792411
    .line 19792412
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792413
    .line 19792414
    .line 19792415
    move-result-object v1

    .line 19792416
    iget-object v1, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourceTraces:Ljava/lang/String;

    .line 19792417
    .line 19792418
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792419
    .line 19792420
    .line 19792421
    move-result v1

    .line 19792422
    if-nez v1, :cond_23

    .line 19792423
    .line 19792424
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792425
    .line 19792426
    .line 19792427
    move-result-object v1

    .line 19792428
    iget-object v1, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourceTraces:Ljava/lang/String;

    .line 19792429
    .line 19792430
    invoke-static {v1, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792431
    .line 19792432
    .line 19792433
    move-result v3

    .line 19792434
    if-eqz v3, :cond_22

    .line 19792435
    .line 19792436
    goto :goto_d

    .line 19792437
    :cond_22
    invoke-virtual {v0, v1}, Lbr8/f;->a(Ljava/lang/String;)Ln47/d$a;

    .line 19792438
    .line 19792439
    .line 19792440
    move-result-object v1

    .line 19792441
    iput-object v1, v0, Lbr8/f;->c:Ln47/d$a;

    .line 19792442
    .line 19792443
    :cond_23
    :goto_d
    const-string v1, "5"

    .line 19792444
    .line 19792445
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792446
    .line 19792447
    .line 19792448
    move-result v1

    .line 19792449
    if-eqz v1, :cond_24

    .line 19792450
    .line 19792451
    goto/16 :goto_12

    .line 19792452
    .line 19792453
    :cond_24
    iget-boolean v1, v0, Lbr8/f;->f:Z

    .line 19792454
    .line 19792455
    if-eqz v1, :cond_2b

    .line 19792456
    .line 19792457
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792458
    .line 19792459
    .line 19792460
    move-result-object v1

    .line 19792461
    if-eqz v1, :cond_25

    .line 19792462
    .line 19792463
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792464
    .line 19792465
    .line 19792466
    move-result-object v1

    .line 19792467
    iget-boolean v1, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsFromUrl:Z

    .line 19792468
    .line 19792469
    if-eqz v1, :cond_25

    .line 19792470
    .line 19792471
    iget-object v1, v0, Lbr8/f;->c:Ln47/d$a;

    .line 19792472
    .line 19792473
    goto :goto_e

    .line 19792474
    :cond_25
    iget-object v1, v0, Lbr8/f;->a:Ln47/d$a;

    .line 19792475
    .line 19792476
    :goto_e
    if-eqz v1, :cond_26

    .line 19792477
    .line 19792478
    iget-object v2, v1, Ln47/d$a;->d:[Ln47/d$b;

    .line 19792479
    .line 19792480
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19792481
    .line 19792482
    .line 19792483
    move-result v2

    .line 19792484
    if-nez v2, :cond_26

    .line 19792485
    .line 19792486
    iget-object v2, v0, Lbr8/f;->b:Ln47/d$b;

    .line 19792487
    .line 19792488
    if-eqz v2, :cond_26

    .line 19792489
    .line 19792490
    const v2, -0x5e807ae2

    .line 19792491
    .line 19792492
    .line 19792493
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792494
    .line 19792495
    .line 19792496
    move-result-object v3

    .line 19792497
    check-cast v3, Lbr8/q;

    .line 19792498
    .line 19792499
    iget-object v4, v0, Lbr8/f;->b:Ln47/d$b;

    .line 19792500
    .line 19792501
    invoke-virtual {v3, v1, v4, v0}, Lbr8/q;->a(Ln47/d$a;Ln47/d$b;Lbr8/f;)Ln47/d$a;

    .line 19792502
    .line 19792503
    .line 19792504
    move-result-object v3

    .line 19792505
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792506
    .line 19792507
    .line 19792508
    move-result-object v4

    .line 19792509
    check-cast v4, Lbr8/q;

    .line 19792510
    .line 19792511
    invoke-virtual {v4, v3}, Lbr8/q;->f(Ln47/d$a;)V

    .line 19792512
    .line 19792513
    .line 19792514
    iget-object v4, v0, Lbr8/f;->a:Ln47/d$a;

    .line 19792515
    .line 19792516
    if-ne v1, v4, :cond_28

    .line 19792517
    .line 19792518
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792519
    .line 19792520
    .line 19792521
    move-result-object v1

    .line 19792522
    check-cast v1, Lbr8/q;

    .line 19792523
    .line 19792524
    invoke-virtual {v1, v3}, Lbr8/q;->g(Ln47/d$a;)V

    .line 19792525
    .line 19792526
    .line 19792527
    goto :goto_f

    .line 19792528
    :cond_26
    if-nez v1, :cond_27

    .line 19792529
    .line 19792530
    iget-object v1, v0, Lbr8/f;->b:Ln47/d$b;

    .line 19792531
    .line 19792532
    if-eqz v1, :cond_27

    .line 19792533
    .line 19792534
    invoke-virtual {v0, v1}, Lbr8/f;->b(Ln47/d$b;)Ln47/d$a;

    .line 19792535
    .line 19792536
    .line 19792537
    move-result-object v1

    .line 19792538
    const v2, -0x5e807ae2

    .line 19792539
    .line 19792540
    .line 19792541
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792542
    .line 19792543
    .line 19792544
    move-result-object v3

    .line 19792545
    check-cast v3, Lbr8/q;

    .line 19792546
    .line 19792547
    invoke-virtual {v3, v1}, Lbr8/q;->f(Ln47/d$a;)V

    .line 19792548
    .line 19792549
    .line 19792550
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792551
    .line 19792552
    .line 19792553
    move-result-object v3

    .line 19792554
    check-cast v3, Lbr8/q;

    .line 19792555
    .line 19792556
    invoke-virtual {v3, v1}, Lbr8/q;->g(Ln47/d$a;)V

    .line 19792557
    .line 19792558
    .line 19792559
    goto :goto_f

    .line 19792560
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->c()V

    .line 19792561
    .line 19792562
    .line 19792563
    :cond_28
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792564
    .line 19792565
    .line 19792566
    move-result-object v1

    .line 19792567
    if-eqz v1, :cond_2d

    .line 19792568
    .line 19792569
    invoke-virtual/range {p0 .. p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792570
    .line 19792571
    .line 19792572
    move-result-object v1

    .line 19792573
    iget-boolean v1, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsFromUrl:Z

    .line 19792574
    .line 19792575
    if-eqz v1, :cond_2d

    .line 19792576
    .line 19792577
    iget-object v1, v0, Lbr8/f;->a:Ln47/d$a;

    .line 19792578
    .line 19792579
    if-eqz v1, :cond_29

    .line 19792580
    .line 19792581
    iget-object v1, v1, Ln47/d$a;->d:[Ln47/d$b;

    .line 19792582
    .line 19792583
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19792584
    .line 19792585
    .line 19792586
    move-result v1

    .line 19792587
    if-nez v1, :cond_29

    .line 19792588
    .line 19792589
    iget-object v1, v0, Lbr8/f;->b:Ln47/d$b;

    .line 19792590
    .line 19792591
    if-eqz v1, :cond_29

    .line 19792592
    .line 19792593
    const v1, -0x5e807ae2

    .line 19792594
    .line 19792595
    .line 19792596
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792597
    .line 19792598
    .line 19792599
    move-result-object v2

    .line 19792600
    check-cast v2, Lbr8/q;

    .line 19792601
    .line 19792602
    iget-object v1, v0, Lbr8/f;->a:Ln47/d$a;

    .line 19792603
    .line 19792604
    iget-object v3, v0, Lbr8/f;->b:Ln47/d$b;

    .line 19792605
    .line 19792606
    invoke-virtual {v2, v1, v3, v0}, Lbr8/q;->a(Ln47/d$a;Ln47/d$b;Lbr8/f;)Ln47/d$a;

    .line 19792607
    .line 19792608
    .line 19792609
    move-result-object v8

    .line 19792610
    goto :goto_10

    .line 19792611
    :cond_29
    iget-object v1, v0, Lbr8/f;->a:Ln47/d$a;

    .line 19792612
    .line 19792613
    if-nez v1, :cond_2a

    .line 19792614
    .line 19792615
    iget-object v1, v0, Lbr8/f;->b:Ln47/d$b;

    .line 19792616
    .line 19792617
    if-eqz v1, :cond_2a

    .line 19792618
    .line 19792619
    invoke-virtual {v0, v1}, Lbr8/f;->b(Ln47/d$b;)Ln47/d$a;

    .line 19792620
    .line 19792621
    .line 19792622
    move-result-object v8

    .line 19792623
    :cond_2a
    :goto_10
    if-eqz v8, :cond_2d

    .line 19792624
    .line 19792625
    const v1, -0x5e807ae2

    .line 19792626
    .line 19792627
    .line 19792628
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792629
    .line 19792630
    .line 19792631
    move-result-object v2

    .line 19792632
    check-cast v2, Lbr8/q;

    .line 19792633
    .line 19792634
    invoke-virtual {v2, v8}, Lbr8/q;->g(Ln47/d$a;)V

    .line 19792635
    .line 19792636
    .line 19792637
    goto :goto_11

    .line 19792638
    :cond_2b
    iget-object v1, v0, Lbr8/f;->d:Ln47/d$a;

    .line 19792639
    .line 19792640
    if-eqz v1, :cond_2c

    .line 19792641
    .line 19792642
    iget-object v1, v1, Ln47/d$a;->d:[Ln47/d$b;

    .line 19792643
    .line 19792644
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19792645
    .line 19792646
    .line 19792647
    move-result v1

    .line 19792648
    if-nez v1, :cond_2c

    .line 19792649
    .line 19792650
    iget-object v1, v0, Lbr8/f;->e:Ln47/d$b;

    .line 19792651
    .line 19792652
    if-eqz v1, :cond_2c

    .line 19792653
    .line 19792654
    const v1, -0x5e807ae2

    .line 19792655
    .line 19792656
    .line 19792657
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792658
    .line 19792659
    .line 19792660
    move-result-object v2

    .line 19792661
    check-cast v2, Lbr8/q;

    .line 19792662
    .line 19792663
    iget-object v1, v0, Lbr8/f;->d:Ln47/d$a;

    .line 19792664
    .line 19792665
    iget-object v3, v0, Lbr8/f;->e:Ln47/d$b;

    .line 19792666
    .line 19792667
    invoke-virtual {v2, v1, v3, v0}, Lbr8/q;->a(Ln47/d$a;Ln47/d$b;Lbr8/f;)Ln47/d$a;

    .line 19792668
    .line 19792669
    .line 19792670
    move-result-object v1

    .line 19792671
    iput-object v1, v0, Lbr8/f;->d:Ln47/d$a;

    .line 19792672
    .line 19792673
    goto :goto_11

    .line 19792674
    :cond_2c
    iget-object v1, v0, Lbr8/f;->d:Ln47/d$a;

    .line 19792675
    .line 19792676
    if-nez v1, :cond_2d

    .line 19792677
    .line 19792678
    iget-object v1, v0, Lbr8/f;->e:Ln47/d$b;

    .line 19792679
    .line 19792680
    if-eqz v1, :cond_2d

    .line 19792681
    .line 19792682
    invoke-virtual {v0, v1}, Lbr8/f;->b(Ln47/d$b;)Ln47/d$a;

    .line 19792683
    .line 19792684
    .line 19792685
    move-result-object v1

    .line 19792686
    iput-object v1, v0, Lbr8/f;->d:Ln47/d$a;

    .line 19792687
    .line 19792688
    :cond_2d
    :goto_11
    const v1, -0x5e807ae2

    .line 19792689
    .line 19792690
    .line 19792691
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792692
    .line 19792693
    .line 19792694
    move-result-object v1

    .line 19792695
    check-cast v1, Lbr8/q;

    .line 19792696
    .line 19792697
    iget-object v2, v0, Lbr8/f;->d:Ln47/d$a;

    .line 19792698
    .line 19792699
    iput-object v2, v1, Lbr8/q;->b:Ln47/d$a;

    .line 19792700
    .line 19792701
    :goto_12
    return-void
.end method
