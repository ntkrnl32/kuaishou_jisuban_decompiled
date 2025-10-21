.class public final Ljai/c6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/c6;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/c6;

    invoke-direct {v0}, Ljai/c6;-><init>()V

    sput-object v0, Ljai/c6;->a:Ljai/c6;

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

.method public static final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/c6;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v2

    .line 34209801
    if-eqz v2, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v2, "event"

    .line 34209805
    .line 34209806
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    sget-object v2, Ljai/c6;->a:Ljai/c6;

    .line 34209810
    .line 34209811
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v4, "doPublish: "

    .line 34209817
    .line 34209818
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v4, " payload: "

    .line 34209825
    .line 34209826
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    if-eqz p1, :cond_1

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v3, "7"

    .line 34209846
    .line 34209847
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v0

    .line 34209851
    if-eqz v0, :cond_2

    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209855
    .line 34209856
    const-string v2, "ProfileRubasHelper"

    .line 34209857
    .line 34209858
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v0

    .line 34209862
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    :goto_0
    const/4 v4, 0x0

    .line 34209866
    const/4 v5, 0x0

    .line 34209867
    const/16 v6, 0xc

    .line 34209868
    .line 34209869
    const/4 v7, 0x0

    .line 34209870
    move-object v2, p0

    .line 34209871
    move-object v3, p1

    .line 34209872
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209873
    .line 34209874
    .line 34209875
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/c6;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "eventName"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "reason"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v1, 0x2

    .line 34209815
    new-array v1, v1, [Lkotlin/Pair;

    .line 34209816
    .line 34209817
    const/4 v2, 0x0

    .line 34209818
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v3

    .line 34209822
    const-string v4, "group"

    .line 34209823
    .line 34209824
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v3

    .line 34209828
    aput-object v3, v1, v2

    .line 34209829
    .line 34209830
    const/4 v2, 0x1

    .line 34209831
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    aput-object p1, v1, v2

    .line 34209836
    .line 34209837
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v4

    .line 34209841
    const/4 v5, 0x0

    .line 34209842
    const/4 v6, 0x0

    .line 34209843
    const/16 v7, 0xc

    .line 34209844
    .line 34209845
    const/4 v8, 0x0

    .line 34209846
    move-object v3, p0

    .line 34209847
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/c6;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "eventName"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "group"

    .line 16908310
    .line 16908311
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    const/4 v3, 0x0

    .line 16908320
    const/4 v4, 0x0

    .line 16908321
    const/16 v5, 0xc

    .line 16908322
    .line 16908323
    const/4 v6, 0x0

    .line 16908324
    move-object v1, p0

    .line 16908325
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public static final d(Ljava/lang/String;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/c6;

    .line 34209793
    .line 34209794
    const-string v1, "9"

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
    const-string v0, "eventName"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const/4 v0, 0x2

    .line 34209810
    const/4 v1, 0x1

    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    const/4 p1, 0x1

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    const/4 p1, 0x2

    .line 34209816
    :goto_0
    new-array v0, v0, [Lkotlin/Pair;

    .line 34209817
    .line 34209818
    const/4 v2, 0x0

    .line 34209819
    invoke-static {}, Ljai/b1;->y0()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v3

    .line 34209823
    const-string v4, "group"

    .line 34209824
    .line 34209825
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v3

    .line 34209829
    aput-object v3, v0, v2

    .line 34209830
    .line 34209831
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    const-string v2, "profileStyle"

    .line 34209836
    .line 34209837
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    aput-object p1, v0, v1

    .line 34209842
    .line 34209843
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v3

    .line 34209847
    const/4 v4, 0x0

    .line 34209848
    const/4 v5, 0x0

    .line 34209849
    const/16 v6, 0xc

    .line 34209850
    .line 34209851
    const/4 v7, 0x0

    .line 34209852
    move-object v2, p0

    .line 34209853
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    return-void
.end method

.method public static final e(Ljava/lang/String;JZ)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Ljai/c6;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Ljai/c6;

    .line 51249170
    .line 51249171
    const-string v6, "8"

    .line 51249172
    .line 51249173
    move-object v1, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const-string v0, "eventName"

    .line 51249182
    .line 51249183
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    const/4 v0, 0x2

    .line 51249187
    const/4 v1, 0x1

    .line 51249188
    if-eqz p3, :cond_1

    .line 51249189
    .line 51249190
    const/4 p3, 0x1

    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    const/4 p3, 0x2

    .line 51249193
    :goto_0
    const/4 v2, 0x3

    .line 51249194
    new-array v2, v2, [Lkotlin/Pair;

    .line 51249195
    .line 51249196
    const/4 v3, 0x0

    .line 51249197
    invoke-static {}, Ljai/b1;->y0()Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object v4

    .line 51249201
    const-string v5, "group"

    .line 51249202
    .line 51249203
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object v4

    .line 51249207
    aput-object v4, v2, v3

    .line 51249208
    .line 51249209
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p1

    .line 51249213
    const-string p2, "value"

    .line 51249214
    .line 51249215
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p1

    .line 51249219
    aput-object p1, v2, v1

    .line 51249220
    .line 51249221
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p1

    .line 51249225
    const-string p2, "profileStyle"

    .line 51249226
    .line 51249227
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249228
    .line 51249229
    .line 51249230
    move-result-object p1

    .line 51249231
    aput-object p1, v2, v0

    .line 51249232
    .line 51249233
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51249234
    .line 51249235
    .line 51249236
    move-result-object v4

    .line 51249237
    const/4 v5, 0x0

    .line 51249238
    const/4 v6, 0x0

    .line 51249239
    const/16 v7, 0xc

    .line 51249240
    .line 51249241
    const/4 v8, 0x0

    .line 51249242
    move-object v3, p0

    .line 51249243
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51249244
    .line 51249245
    .line 51249246
    return-void
.end method

.method public static final f(Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/c6;

    .line 34209793
    .line 34209794
    const-string v1, "11"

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
    const-string v0, "eventName"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    const/4 p1, 0x1

    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const/4 p1, 0x2

    .line 34209814
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    const-string v0, "profileStyle"

    .line 34209819
    .line 34209820
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    const/4 v2, 0x0

    .line 34209829
    const/4 v3, 0x0

    .line 34209830
    const/16 v4, 0xc

    .line 34209831
    .line 34209832
    const/4 v5, 0x0

    .line 34209833
    move-object v0, p0

    .line 34209834
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method
