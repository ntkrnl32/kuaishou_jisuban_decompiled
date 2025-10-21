.class public final Lq8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8b/a$a;
    }
.end annotation


# static fields
.field public static final a:Lq8b/a;

.field public static final b:Ljava/lang/String;

.field public static c:Z

.field public static d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lq8b/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq8b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq8b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq8b/a;->a:Lq8b/a;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lq8b/a;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lq8b/a;->d:Ljava/util/WeakHashMap;

    .line 262167
    .line 262168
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
.method public final a(Ljava/lang/Object;)Z
    .locals 8

    .line 16973824
    const-string v0, "mFirstInputStage"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v2

    .line 16973830
    const-string v0, "mFirstPostImeInputStage"

    .line 16973831
    .line 16973832
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    const-string v0, "mSyntheticInputStage"

    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v4

    .line 16973842
    const-string v0, "mInputQueue"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v5

    .line 16973848
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973849
    .line 16973850
    const/16 v1, 0x1c

    .line 16973851
    .line 16973852
    if-lt v0, v1, :cond_0

    .line 16973853
    .line 16973854
    const-string v0, "mWindowFocusChanged"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    const/4 v0, 0x0

    .line 16973862
    :goto_0
    move-object v6, v0

    .line 16973863
    if-nez v2, :cond_1

    .line 16973864
    .line 16973865
    sget-object p1, Lq8b/a;->b:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v0, "TAG"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v0, "cutOffInputStage: firstInputStage is null"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 p1, 0x0

    .line 16973878
    return p1

    .line 16973879
    :cond_1
    sget-object v0, Lq8b/a;->d:Ljava/util/WeakHashMap;

    .line 16973880
    .line 16973881
    new-instance v7, Lq8b/a$a;

    .line 16973882
    .line 16973883
    const-string v1, "firstPostImeInputStage"

    .line 16973884
    .line 16973885
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v1, "firstSyntheticInputStage"

    .line 16973889
    .line 16973890
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v1, v7

    .line 16973894
    invoke-direct/range {v1 .. v6}, Lq8b/a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    const/4 p1, 0x1

    .line 16973901
    return p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 16973824
    const-string v0, "android.view.ViewRootImpl$NativePreImeInputStage"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const/4 v1, 0x3

    .line 16973831
    new-array v2, v1, [Ljava/lang/Class;

    .line 16973832
    .line 16973833
    const-string v3, "android.view.ViewRootImpl"

    .line 16973834
    .line 16973835
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    const/4 v4, 0x0

    .line 16973840
    aput-object v3, v2, v4

    .line 16973841
    .line 16973842
    const-string v3, "android.view.ViewRootImpl$InputStage"

    .line 16973843
    .line 16973844
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    const/4 v5, 0x1

    .line 16973849
    aput-object v3, v2, v5

    .line 16973850
    .line 16973851
    const-class v3, Ljava/lang/String;

    .line 16973852
    .line 16973853
    const/4 v6, 0x2

    .line 16973854
    aput-object v3, v2, v6

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    sget-object v2, Lq8b/a;->b:Ljava/lang/String;

    .line 16973861
    .line 16973862
    const-string v3, "TAG"

    .line 16973863
    .line 16973864
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v7, "cutOffInputStage: "

    .line 16973868
    .line 16973869
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v7

    .line 16973873
    invoke-static {v2, v7}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973880
    .line 16973881
    aput-object p1, v1, v4

    .line 16973882
    .line 16973883
    const/4 p1, 0x0

    .line 16973884
    aput-object p1, v1, v5

    .line 16973885
    .line 16973886
    const-string p1, "aq:ks_fake_input_stage:34"

    .line 16973887
    .line 16973888
    aput-object p1, v1, v6

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    if-eqz p1, :cond_0

    .line 16973895
    .line 16973896
    return-object p1

    .line 16973897
    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string p1, "cutOffInputStage: fakeInputStage is null"

    .line 16973901
    .line 16973902
    invoke-static {v2, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973906
    .line 16973907
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    throw v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0, p1}, Lq8b/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string v1, "mFirstInputStage"

    .line 16973829
    .line 16973830
    invoke-static {p1, v1, v0}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "mFirstPostImeInputStage"

    .line 16973834
    .line 16973835
    invoke-static {p1, v1, v0}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "mSyntheticInputStage"

    .line 16973839
    .line 16973840
    invoke-static {p1, v1, v0}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "mInputQueue"

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-static {p1, v0, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973850
    .line 16973851
    const/16 v1, 0x1c

    .line 16973852
    .line 16973853
    if-lt v0, v1, :cond_0

    .line 16973854
    .line 16973855
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    const-string v1, "mWindowFocusChanged"

    .line 16973858
    .line 16973859
    invoke-static {p1, v1, v0}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 262144
    sget-boolean v0, Lq8b/a;->c:Z

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lq8b/a;->b:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    const-string v1, "recoverInputStage has recover"

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262158
    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_0
    sget-object v0, Lq8b/a;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "recoverInputStage"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262169
    .line 262170
    .line 262171
    sget-object v0, Lq8b/a;->d:Ljava/util/WeakHashMap;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Ljava/util/Map$Entry;

    .line 262192
    .line 262193
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    check-cast v1, Lq8b/a$a;

    .line 262202
    .line 262203
    sget-object v3, Lq8b/a;->a:Lq8b/a;

    .line 262204
    .line 262205
    const-string/jumbo v4, "viewRootImpl"

    .line 262206
    .line 262207
    .line 262208
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    const-string/jumbo v4, "viewRootImplFields"

    .line 262212
    .line 262213
    .line 262214
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    iget-object v3, v1, Lq8b/a$a;->a:Ljava/lang/Object;

    .line 262221
    .line 262222
    const-string v4, "mFirstInputStage"

    .line 262223
    .line 262224
    invoke-static {v2, v4, v3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262225
    .line 262226
    .line 262227
    iget-object v3, v1, Lq8b/a$a;->b:Ljava/lang/Object;

    .line 262228
    .line 262229
    const-string v4, "mFirstPostImeInputStage"

    .line 262230
    .line 262231
    invoke-static {v2, v4, v3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262232
    .line 262233
    .line 262234
    iget-object v3, v1, Lq8b/a$a;->c:Ljava/lang/Object;

    .line 262235
    .line 262236
    const-string v4, "mSyntheticInputStage"

    .line 262237
    .line 262238
    invoke-static {v2, v4, v3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v3, v1, Lq8b/a$a;->d:Ljava/lang/Object;

    .line 262242
    .line 262243
    const-string v4, "mInputQueue"

    .line 262244
    .line 262245
    invoke-static {v2, v4, v3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262246
    .line 262247
    .line 262248
    iget-object v1, v1, Lq8b/a$a;->e:Ljava/lang/Object;

    .line 262249
    .line 262250
    if-nez v1, :cond_1

    .line 262251
    .line 262252
    goto :goto_0

    .line 262253
    :cond_1
    const-string v3, "mWindowFocusChanged"

    .line 262254
    .line 262255
    invoke-static {v2, v3, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262256
    .line 262257
    .line 262258
    goto :goto_0

    .line 262259
    :cond_2
    sget-object v0, Lq8b/a;->d:Ljava/util/WeakHashMap;

    .line 262260
    .line 262261
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 262262
    .line 262263
    .line 262264
    const/4 v0, 0x0

    .line 262265
    sput-boolean v0, Lq8b/a;->c:Z

    .line 262266
    .line 262267
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x1c

    .line 16777219
    .line 16777220
    if-lt v0, v1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lq8b/c;->a:Lq8b/c;

    .line 16777223
    .line 16777224
    invoke-virtual {v0}, Lq8b/c;->b()Ljava/util/List;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v1

    .line 16777236
    if-eqz v1, :cond_0

    .line 16777237
    .line 16777238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v1

    .line 16777242
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v2

    .line 16777246
    const-string v3, "mWindowFocusChanged"

    .line 16777247
    .line 16777248
    invoke-static {v1, v3, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16777249
    .line 16777250
    .line 16777251
    goto :goto_0

    .line 16777252
    :cond_0
    return-void
.end method
