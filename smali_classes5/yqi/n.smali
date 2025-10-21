.class public Lyqi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyqi/m;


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


# virtual methods
.method public Df(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lyqi/m$a;)V
    .locals 9

    .line 84606976
    const-class v0, Lyqi/n;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x4

    .line 84606983
    const/4 v3, 0x3

    .line 84606984
    const/4 v4, 0x2

    .line 84606985
    const/4 v5, 0x1

    .line 84606986
    const/4 v6, 0x0

    .line 84606987
    const/4 v7, 0x5

    .line 84606988
    if-eqz v1, :cond_0

    .line 84606989
    .line 84606990
    new-array v1, v7, [Ljava/lang/Object;

    .line 84606991
    .line 84606992
    aput-object p1, v1, v6

    .line 84606993
    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v8

    .line 84606998
    aput-object v8, v1, v5

    .line 84606999
    .line 84607000
    aput-object p3, v1, v4

    .line 84607001
    .line 84607002
    aput-object p4, v1, v3

    .line 84607003
    .line 84607004
    aput-object p5, v1, v2

    .line 84607005
    .line 84607006
    const-string v8, "1"

    .line 84607007
    .line 84607008
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607009
    .line 84607010
    .line 84607011
    move-result v0

    .line 84607012
    if-eqz v0, :cond_0

    .line 84607013
    .line 84607014
    return-void

    .line 84607015
    :cond_0
    const v0, 0x20024af

    .line 84607016
    .line 84607017
    .line 84607018
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84607019
    .line 84607020
    .line 84607021
    move-result-object v0

    .line 84607022
    check-cast v0, Lyqi/l;

    .line 84607023
    .line 84607024
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84607025
    .line 84607026
    .line 84607027
    const-class v1, Lyqi/l;

    .line 84607028
    .line 84607029
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84607030
    .line 84607031
    .line 84607032
    move-result v8

    .line 84607033
    if-eqz v8, :cond_1

    .line 84607034
    .line 84607035
    new-array v7, v7, [Ljava/lang/Object;

    .line 84607036
    .line 84607037
    aput-object p1, v7, v6

    .line 84607038
    .line 84607039
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607040
    .line 84607041
    .line 84607042
    move-result-object v6

    .line 84607043
    aput-object v6, v7, v5

    .line 84607044
    .line 84607045
    aput-object p3, v7, v4

    .line 84607046
    .line 84607047
    aput-object p4, v7, v3

    .line 84607048
    .line 84607049
    aput-object p5, v7, v2

    .line 84607050
    .line 84607051
    const-string v2, "3"

    .line 84607052
    .line 84607053
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607054
    .line 84607055
    .line 84607056
    move-result v1

    .line 84607057
    if-eqz v1, :cond_1

    .line 84607058
    .line 84607059
    goto :goto_0

    .line 84607060
    :cond_1
    const-string v1, "photoId"

    .line 84607061
    .line 84607062
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607063
    .line 84607064
    .line 84607065
    const-string v1, "displayMode"

    .line 84607066
    .line 84607067
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607068
    .line 84607069
    .line 84607070
    iget-object v2, v0, Lyqi/l;->a:Lyqi/a;

    .line 84607071
    .line 84607072
    move-object v3, p1

    .line 84607073
    move v4, p2

    .line 84607074
    move-object v5, p3

    .line 84607075
    move-object v6, p4

    .line 84607076
    move-object v7, p5

    .line 84607077
    invoke-interface/range {v2 .. v7}, Lyqi/a;->P4(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lyqi/m$a;)V

    .line 84607078
    .line 84607079
    .line 84607080
    :goto_0
    return-void
.end method

.method public E3()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyqi/n;

    .line 786435
    .line 786436
    const-string v2, "7"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v1, 0x20024af

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    check-cast v1, Lyqi/l;

    .line 786459
    .line 786460
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    const-class v2, Lyqi/l;

    .line 786464
    .line 786465
    const-string v3, "8"

    .line 786466
    .line 786467
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    if-eq v2, v0, :cond_1

    .line 786472
    .line 786473
    check-cast v2, Ljava/lang/Boolean;

    .line 786474
    .line 786475
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    iget-object v0, v1, Lyqi/l;->a:Lyqi/a;

    .line 786481
    .line 786482
    invoke-interface {v0}, Lyqi/a;->E3()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    :goto_0
    return v0
.end method

.method public N4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lyqi/n;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, 0x20024af

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Lyqi/l;

    .line 34209811
    .line 34209812
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    const-class v2, Lyqi/l;

    .line 34209816
    .line 34209817
    invoke-static {p1, p2, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-eqz v1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string v1, "photoId"

    .line 34209825
    .line 34209826
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v1, "vttContent"

    .line 34209830
    .line 34209831
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object v0, v0, Lyqi/l;->a:Lyqi/a;

    .line 34209835
    .line 34209836
    invoke-interface {v0, p1, p2}, Lyqi/a;->N4(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    return-void
.end method

.method public Tj0(Ljava/lang/String;JLyqi/m$b;)I
    .locals 8

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v1, Lyqi/n;

    .line 51249155
    .line 51249156
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249157
    .line 51249158
    .line 51249159
    move-result v1

    .line 51249160
    if-eqz v1, :cond_0

    .line 51249161
    .line 51249162
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v3

    .line 51249166
    const-class v6, Lyqi/n;

    .line 51249167
    .line 51249168
    const-string v7, "4"

    .line 51249169
    .line 51249170
    move-object v2, p1

    .line 51249171
    move-object v4, p4

    .line 51249172
    move-object v5, p0

    .line 51249173
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v1

    .line 51249177
    if-eq v1, v0, :cond_0

    .line 51249178
    .line 51249179
    check-cast v1, Ljava/lang/Number;

    .line 51249180
    .line 51249181
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p1

    .line 51249185
    return p1

    .line 51249186
    :cond_0
    const v1, 0x20024af

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v1

    .line 51249193
    check-cast v1, Lyqi/l;

    .line 51249194
    .line 51249195
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249196
    .line 51249197
    .line 51249198
    const-class v2, Lyqi/l;

    .line 51249199
    .line 51249200
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249201
    .line 51249202
    .line 51249203
    move-result v2

    .line 51249204
    if-eqz v2, :cond_1

    .line 51249205
    .line 51249206
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object v3

    .line 51249210
    const-class v6, Lyqi/l;

    .line 51249211
    .line 51249212
    const-string v7, "5"

    .line 51249213
    .line 51249214
    move-object v2, p1

    .line 51249215
    move-object v4, p4

    .line 51249216
    move-object v5, v1

    .line 51249217
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object v2

    .line 51249221
    if-eq v2, v0, :cond_1

    .line 51249222
    .line 51249223
    check-cast v2, Ljava/lang/Number;

    .line 51249224
    .line 51249225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51249226
    .line 51249227
    .line 51249228
    move-result p1

    .line 51249229
    goto :goto_0

    .line 51249230
    :cond_1
    const-string v0, "photoId"

    .line 51249231
    .line 51249232
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249233
    .line 51249234
    .line 51249235
    const-string v0, "callback"

    .line 51249236
    .line 51249237
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249238
    .line 51249239
    .line 51249240
    iget-object v0, v1, Lyqi/l;->a:Lyqi/a;

    .line 51249241
    .line 51249242
    invoke-interface {v0, p1, p2, p3, p4}, Lyqi/a;->Q4(Ljava/lang/String;JLyqi/m$b;)I

    .line 51249243
    .line 51249244
    .line 51249245
    move-result p1

    .line 51249246
    :goto_0
    return p1
.end method

.method public Vy()V
    .locals 3

    .line 589824
    const-class v0, Lyqi/n;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const v0, 0x20024af

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lyqi/l;

    .line 589843
    .line 589844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    const-class v1, Lyqi/l;

    .line 589848
    .line 589849
    const-string v2, "7"

    .line 589850
    .line 589851
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    if-eqz v1, :cond_1

    .line 589856
    .line 589857
    goto :goto_0

    .line 589858
    :cond_1
    iget-object v0, v0, Lyqi/l;->a:Lyqi/a;

    .line 589859
    .line 589860
    invoke-interface {v0}, Lyqi/a;->dispose()V

    .line 589861
    .line 589862
    .line 589863
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public reset(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lyqi/n;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x20024af

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lyqi/l;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Lyqi/l;

    .line 16908312
    .line 16908313
    const-string v2, "6"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const-string v1, "photoId"

    .line 16908323
    .line 16908324
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v0, v0, Lyqi/l;->a:Lyqi/a;

    .line 16908328
    .line 16908329
    invoke-interface {v0, p1}, Lyqi/a;->release(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method

.method public u70(Ljava/lang/String;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lyqi/n;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const v1, 0x20024af

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    check-cast v1, Lyqi/l;

    .line 16908315
    .line 16908316
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    const-class v2, Lyqi/l;

    .line 16908320
    .line 16908321
    const-string v3, "4"

    .line 16908322
    .line 16908323
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    if-eq v2, v0, :cond_1

    .line 16908328
    .line 16908329
    check-cast v2, Ljava/lang/Boolean;

    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    const-string v0, "photoId"

    .line 16908337
    .line 16908338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object v0, v1, Lyqi/l;->a:Lyqi/a;

    .line 16908342
    .line 16908343
    invoke-interface {v0, p1}, Lyqi/a;->O4(Ljava/lang/String;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    :goto_0
    return p1
.end method
