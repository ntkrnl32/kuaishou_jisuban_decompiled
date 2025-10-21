.class public final Lfla/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfla/i;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lfla/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lfla/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfla/i;->a:Lfla/i;

    .line 262150
    .line 262151
    sget-object v0, Lfla/h;->b:Lfla/h;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lfla/i;->b:Ltek/u;

    .line 262158
    .line 262159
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

.method public static final b(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lfla/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "scheme"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-nez p0, :cond_1

    .line 16973854
    .line 16973855
    const/4 p0, 0x0

    .line 16973856
    return p0

    .line 16973857
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    const-string v0, "kwailive"

    .line 16973862
    .line 16973863
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p0

    .line 16973867
    return p0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lfla/i;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lfla/i;->a:Lfla/i;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lfla/i;->a()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    xor-int/lit8 v0, v0, 0x1

    .line 262171
    .line 262172
    return v0
.end method

.method public static final d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lfla/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    if-eqz v1, :cond_6

    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    if-eqz p0, :cond_3

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_3

    .line 16973857
    .line 16973858
    array-length v2, v2

    .line 16973859
    if-nez v2, :cond_2

    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const/4 v2, 0x0

    .line 16973864
    :goto_0
    if-ne v2, v1, :cond_3

    .line 16973865
    .line 16973866
    const/4 v2, 0x1

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_3
    const/4 v2, 0x0

    .line 16973869
    :goto_1
    if-eqz v2, :cond_4

    .line 16973870
    .line 16973871
    goto :goto_3

    .line 16973872
    :cond_4
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    if-eqz p0, :cond_6

    .line 16973875
    .line 16973876
    array-length v2, p0

    .line 16973877
    const/4 v3, 0x0

    .line 16973878
    :goto_2
    if-ge v3, v2, :cond_6

    .line 16973879
    .line 16973880
    aget-object v4, p0, v3

    .line 16973881
    .line 16973882
    if-eqz v4, :cond_5

    .line 16973883
    .line 16973884
    const/16 v5, 0x27

    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    if-ne v4, v5, :cond_5

    .line 16973891
    .line 16973892
    return v1

    .line 16973893
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_6
    :goto_3
    return v0
.end method

.method public static final e(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v5, Lfla/i;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "6"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "condition"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p1

    .line 67764249
    check-cast p1, Ljava/lang/Boolean;

    .line 67764250
    .line 67764251
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p1

    .line 67764255
    if-eqz p1, :cond_7

    .line 67764256
    .line 67764257
    if-eqz p0, :cond_7

    .line 67764258
    .line 67764259
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result p1

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    const/4 v1, 0x1

    .line 67764265
    if-lez p1, :cond_1

    .line 67764266
    .line 67764267
    const/4 p1, 0x1

    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_1
    const/4 p1, 0x0

    .line 67764270
    :goto_0
    if-ne p1, v1, :cond_2

    .line 67764271
    .line 67764272
    const/4 p1, 0x1

    .line 67764273
    goto :goto_1

    .line 67764274
    :cond_2
    const/4 p1, 0x0

    .line 67764275
    :goto_1
    if-eqz p1, :cond_3

    .line 67764276
    .line 67764277
    const-string p1, "bundleId"

    .line 67764278
    .line 67764279
    invoke-static {p0, p1}, Ldg2/r0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67764280
    .line 67764281
    .line 67764282
    move-result v2

    .line 67764283
    if-nez v2, :cond_3

    .line 67764284
    .line 67764285
    invoke-static {p0, p1, p2}, Ldg2/r0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p0

    .line 67764289
    :cond_3
    if-eqz p0, :cond_6

    .line 67764290
    .line 67764291
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 67764292
    .line 67764293
    .line 67764294
    move-result p1

    .line 67764295
    if-lez p1, :cond_4

    .line 67764296
    .line 67764297
    const/4 p1, 0x1

    .line 67764298
    goto :goto_2

    .line 67764299
    :cond_4
    const/4 p1, 0x0

    .line 67764300
    :goto_2
    if-ne p1, v1, :cond_5

    .line 67764301
    .line 67764302
    const/4 v0, 0x1

    .line 67764303
    :cond_5
    if-eqz v0, :cond_6

    .line 67764304
    .line 67764305
    const-string p1, "componentName"

    .line 67764306
    .line 67764307
    invoke-static {p0, p1}, Ldg2/r0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67764308
    .line 67764309
    .line 67764310
    move-result p2

    .line 67764311
    if-nez p2, :cond_6

    .line 67764312
    .line 67764313
    invoke-static {p0, p1, p3}, Ldg2/r0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764314
    .line 67764315
    .line 67764316
    move-result-object p0

    .line 67764317
    :cond_6
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 67764318
    .line 67764319
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 67764320
    .line 67764321
    .line 67764322
    move-result-object p0

    .line 67764323
    invoke-virtual {p1, p0}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 67764324
    .line 67764325
    .line 67764326
    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lfla/i;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "8"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "bundleId"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "componentName"

    .line 33882130
    .line 33882131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 33882135
    .line 33882136
    new-instance v1, Lgc1/h;

    .line 33882137
    .line 33882138
    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 33882139
    .line 33882140
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v2

    .line 33882144
    const/4 v3, 0x1

    .line 33882145
    new-array v4, v3, [Lgc1/i;

    .line 33882146
    .line 33882147
    const/4 v5, 0x0

    .line 33882148
    new-instance v12, Lgc1/i;

    .line 33882149
    .line 33882150
    const/4 v8, 0x0

    .line 33882151
    const/4 v9, 0x0

    .line 33882152
    const/4 v10, 0x6

    .line 33882153
    const/4 v11, 0x0

    .line 33882154
    move-object v6, v12

    .line 33882155
    move-object v7, p1

    .line 33882156
    invoke-direct/range {v6 .. v11}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 33882157
    .line 33882158
    .line 33882159
    aput-object v12, v4, v5

    .line 33882160
    .line 33882161
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33882162
    .line 33882163
    .line 33882164
    move-result-object p1

    .line 33882165
    invoke-direct {v1, p0, v2, p1}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 33882166
    .line 33882167
    .line 33882168
    iput-boolean v3, v1, Lgc1/h;->needUsePreloadCoreEngine:Z

    .line 33882169
    .line 33882170
    invoke-virtual {v0, v1}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 33882171
    .line 33882172
    .line 33882173
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lfla/i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lfla/i;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
