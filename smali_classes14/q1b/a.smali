.class public final Lq1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq1b/a;

.field public static final b:Lcom/google/gson/Gson;

.field public static c:Ljava/lang/String;

.field public static final d:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq1b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq1b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq1b/a;->a:Lq1b/a;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lq1b/a;->b:Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/Random;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lq1b/a;->d:Ljava/util/Random;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lq1b/a;

    .line 262147
    .line 262148
    const-string v2, "7"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "1"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    sget-object v0, Lq1b/a;->c:Ljava/lang/String;

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const/4 v2, 0x1

    .line 262184
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const/16 v3, 0x2d

    .line 262192
    .line 262193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 262197
    .line 262198
    new-array v4, v2, [Ljava/lang/Object;

    .line 262199
    .line 262200
    const/4 v5, 0x2

    .line 262201
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 262202
    .line 262203
    .line 262204
    move-result v5

    .line 262205
    add-int/2addr v5, v2

    .line 262206
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v5

    .line 262210
    const/4 v6, 0x0

    .line 262211
    aput-object v5, v4, v6

    .line 262212
    .line 262213
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v4

    .line 262217
    const-string v5, "%02d"

    .line 262218
    .line 262219
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    const-string v7, "format(format, *args)"

    .line 262224
    .line 262225
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    new-array v3, v2, [Ljava/lang/Object;

    .line 262235
    .line 262236
    const/4 v4, 0x5

    .line 262237
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 262238
    .line 262239
    .line 262240
    move-result v0

    .line 262241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    aput-object v0, v3, v6

    .line 262246
    .line 262247
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    sput-object v0, Lq1b/a;->c:Ljava/lang/String;

    .line 262266
    .line 262267
    :cond_2
    sget-object v0, Lq1b/a;->c:Ljava/lang/String;

    .line 262268
    .line 262269
    if-nez v0, :cond_3

    .line 262270
    .line 262271
    const-string v0, "2025-05-20"

    .line 262272
    .line 262273
    :cond_3
    move-object v1, v0

    .line 262274
    :goto_0
    return-object v1
.end method

.method public final b()Lcom/google/gson/Gson;
    .locals 1

    .line 131072
    sget-object v0, Lq1b/a;->b:Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(D)Z
    .locals 3

    .line 16777216
    const-class v0, Lq1b/a;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    sget-object v0, Lq1b/a;->d:Ljava/util/Random;

    .line 16777236
    .line 16777237
    const/16 v1, 0x3e8

    .line 16777238
    .line 16777239
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result v0

    .line 16777243
    int-to-double v1, v1

    .line 16777244
    mul-double p1, p1, v1

    .line 16777245
    .line 16777246
    double-to-int p1, p1

    .line 16777247
    if-ge v0, p1, :cond_1

    .line 16777248
    .line 16777249
    const/4 p1, 0x1

    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_1
    const/4 p1, 0x0

    .line 16777252
    :goto_0
    return p1
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85458944
    const-class v0, Lq1b/a;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    if-eqz v1, :cond_0

    .line 85458951
    .line 85458952
    const/4 v1, 0x5

    .line 85458953
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458954
    .line 85458955
    const/4 v2, 0x0

    .line 85458956
    aput-object p1, v1, v2

    .line 85458957
    .line 85458958
    const/4 v2, 0x1

    .line 85458959
    aput-object p2, v1, v2

    .line 85458960
    .line 85458961
    const/4 v2, 0x2

    .line 85458962
    aput-object p3, v1, v2

    .line 85458963
    .line 85458964
    const/4 v2, 0x3

    .line 85458965
    aput-object p4, v1, v2

    .line 85458966
    .line 85458967
    const/4 v2, 0x4

    .line 85458968
    aput-object p5, v1, v2

    .line 85458969
    .line 85458970
    const-string v2, "2"

    .line 85458971
    .line 85458972
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85458973
    .line 85458974
    .line 85458975
    move-result-object v0

    .line 85458976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85458977
    .line 85458978
    if-eq v0, v1, :cond_0

    .line 85458979
    .line 85458980
    check-cast v0, Ljava/util/List;

    .line 85458981
    .line 85458982
    return-object v0

    .line 85458983
    :cond_0
    const-string v0, "paths"

    .line 85458984
    .line 85458985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458986
    .line 85458987
    .line 85458988
    const-string v0, "origin"

    .line 85458989
    .line 85458990
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458991
    .line 85458992
    .line 85458993
    const-string v0, "replace"

    .line 85458994
    .line 85458995
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458996
    .line 85458997
    .line 85458998
    const-string v0, "origin2"

    .line 85458999
    .line 85459000
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459001
    .line 85459002
    .line 85459003
    const-string v0, "replace2"

    .line 85459004
    .line 85459005
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459006
    .line 85459007
    .line 85459008
    new-instance v0, Ljava/util/ArrayList;

    .line 85459009
    .line 85459010
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85459011
    .line 85459012
    .line 85459013
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85459014
    .line 85459015
    .line 85459016
    move-result-object p1

    .line 85459017
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85459018
    .line 85459019
    .line 85459020
    move-result v1

    .line 85459021
    if-eqz v1, :cond_1

    .line 85459022
    .line 85459023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85459024
    .line 85459025
    .line 85459026
    move-result-object v1

    .line 85459027
    check-cast v1, Ljava/lang/String;

    .line 85459028
    .line 85459029
    sget-object v2, Lq1b/a;->a:Lq1b/a;

    .line 85459030
    .line 85459031
    invoke-virtual {v2, v1, p2, p3}, Lq1b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85459032
    .line 85459033
    .line 85459034
    move-result-object v1

    .line 85459035
    invoke-virtual {v2, v1, p4, p5}, Lq1b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85459036
    .line 85459037
    .line 85459038
    move-result-object v1

    .line 85459039
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85459040
    .line 85459041
    .line 85459042
    goto :goto_0

    .line 85459043
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, Lq1b/a;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "path"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "origin"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "replace"

    .line 51052574
    .line 51052575
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    const/4 v0, 0x2

    .line 51052579
    const/4 v1, 0x0

    .line 51052580
    const/4 v2, 0x0

    .line 51052581
    invoke-static {p1, p2, v2, v0, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v0

    .line 51052585
    if-eqz v0, :cond_1

    .line 51052586
    .line 51052587
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p2

    .line 51052591
    invoke-static {p1, v2, p2, p3}, Lkotlin/text/StringsKt__StringsKt;->H4(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p1

    .line 51052595
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    :cond_1
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lq1b/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "path"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    const/4 v1, 0x2

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const-string v3, "/innerPackage"

    .line 16973848
    .line 16973849
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lr1b/a;->c()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {p0, p1, v3, v0}, Lq1b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lr1b/a;->e()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "/sdCardPackage"

    .line 16973873
    .line 16973874
    invoke-virtual {p0, p1, v1, v0}, Lq1b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lq1b/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "path"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lr1b/a;->c()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const/4 v3, 0x2

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    invoke-static {p1, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lr1b/a;->c()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "/innerPackage"

    .line 16973864
    .line 16973865
    invoke-virtual {p0, p1, v0, v1}, Lq1b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-virtual {v0}, Lr1b/a;->e()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "/sdCardPackage"

    .line 16973875
    .line 16973876
    invoke-virtual {p0, p1, v0, v1}, Lq1b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    :goto_0
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lq1b/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "path"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lr1b/a;->b()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const/4 v3, 0x2

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    invoke-static {p1, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lr1b/a;->b()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v0}, Lr1b/a;->f()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {p0, p1, v1, v0}, Lq1b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    invoke-virtual {v0}, Lr1b/a;->f()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v0}, Lr1b/a;->b()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-virtual {p0, p1, v1, v0}, Lq1b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    :goto_0
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lq1b/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/16 v0, 0x2f

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->Z2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v4

    .line 16973853
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->c5(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v4, :cond_1

    .line 16973858
    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    return-object p1

    .line 16973862
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v4, :cond_2

    .line 16973867
    .line 16973868
    add-int/lit8 v1, v1, -0x1

    .line 16973869
    .line 16973870
    :cond_2
    if-le v0, v1, :cond_3

    .line 16973871
    .line 16973872
    const-string p1, ""

    .line 16973873
    .line 16973874
    return-object p1

    .line 16973875
    :cond_3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-object p1
.end method

.method public final j(Ljava/io/File;Ljava/io/File;ZZ)Z
    .locals 8

    .line 67764224
    const-class v0, Lq1b/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lq1b/a;

    .line 67764241
    .line 67764242
    const-string v7, "9"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    const-string v0, "srcFile"

    .line 67764263
    .line 67764264
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    const-string v0, "dstFile"

    .line 67764268
    .line 67764269
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764270
    .line 67764271
    .line 67764272
    const/4 v0, 0x1

    .line 67764273
    if-eqz p3, :cond_1

    .line 67764274
    .line 67764275
    :try_start_0
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 67764276
    .line 67764277
    .line 67764278
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764279
    :catch_0
    return v0

    .line 67764280
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 67764281
    .line 67764282
    .line 67764283
    move-result p3

    .line 67764284
    if-nez p3, :cond_2

    .line 67764285
    .line 67764286
    return p4

    .line 67764287
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 67764288
    .line 67764289
    .line 67764290
    move-result-object p3

    .line 67764291
    if-eqz p3, :cond_3

    .line 67764292
    .line 67764293
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 67764294
    .line 67764295
    .line 67764296
    move-result p4

    .line 67764297
    if-nez p4, :cond_3

    .line 67764298
    .line 67764299
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 67764300
    .line 67764301
    .line 67764302
    move-result p3

    .line 67764303
    if-nez p3, :cond_3

    .line 67764304
    .line 67764305
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 67764306
    .line 67764307
    .line 67764308
    return v0

    .line 67764309
    :cond_3
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 67764310
    .line 67764311
    .line 67764312
    move-result p3

    .line 67764313
    if-nez p3, :cond_4

    .line 67764314
    .line 67764315
    invoke-static {p2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 67764316
    .line 67764317
    .line 67764318
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67764319
    .line 67764320
    .line 67764321
    :cond_4
    return v0

    .line 67764322
    :catch_1
    const/4 p1, 0x0

    .line 67764323
    return p1
.end method
