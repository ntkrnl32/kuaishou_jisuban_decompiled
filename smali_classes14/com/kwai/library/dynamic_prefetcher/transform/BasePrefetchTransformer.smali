.class public abstract Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$a;,
        Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$a;


# instance fields
.field public final a:Lu5a/b;

.field public final b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lp5a/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Lr5a/j;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ly5a/c;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lz5a/a;",
            "Lm5a/e;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ll5a/a;

.field public final k:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->l:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$a;

    return-void
.end method

.method public constructor <init>(Lu5a/b;)V
    .locals 3

    .line 16973824
    const-string v0, "param"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a:Lu5a/b;

    .line 16973833
    .line 16973834
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    const-string v1, "getConfig()"

    .line 16973839
    .line 16973840
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973844
    .line 16973845
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "getConfig2()"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->c:Lp5a/a;

    .line 16973855
    .line 16973856
    iget-object v1, p1, Lu5a/b;->f:Lr5a/j;

    .line 16973857
    .line 16973858
    if-nez v1, :cond_0

    .line 16973859
    .line 16973860
    iget-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 16973861
    .line 16973862
    :cond_0
    iput-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d:Lr5a/j;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lu5a/b;->l:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 16973865
    .line 16973866
    if-nez p1, :cond_1

    .line 16973867
    .line 16973868
    iget-object p1, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->i:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_1

    .line 16973871
    .line 16973872
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->Companion:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;->a()Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    :cond_1
    const-string v0, "param.mPrefetchDispatchS\u2026hDispatchStrategy.DEFAULT"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 16973884
    .line 16973885
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$globalConfig$2;

    .line 16973886
    .line 16973887
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$globalConfig$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->f:Ltek/u;

    .line 16973895
    .line 16973896
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$p2spConfig$2;

    .line 16973897
    .line 16973898
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$p2spConfig$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->g:Ltek/u;

    .line 16973906
    .line 16973907
    new-instance p1, Ly5a/c;

    .line 16973908
    .line 16973909
    invoke-direct {p1}, Ly5a/c;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 16973913
    .line 16973914
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973915
    .line 16973916
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 16973920
    .line 16973921
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 16973922
    .line 16973923
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;-><init>(Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->k:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 16973927
    .line 16973928
    return-void
.end method


# virtual methods
.method public final a(Lz5a/d;Lw5a/b;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;
    .locals 21

    .line 34013184
    move-object/from16 v0, p0

    .line 34013185
    .line 34013186
    move-object/from16 v1, p2

    .line 34013187
    .line 34013188
    const-class v2, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 34013189
    .line 34013190
    const-string v3, "8"

    .line 34013191
    .line 34013192
    move-object/from16 v5, p1

    .line 34013193
    .line 34013194
    invoke-static {v5, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v2

    .line 34013198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34013199
    .line 34013200
    if-eq v2, v3, :cond_0

    .line 34013201
    .line 34013202
    check-cast v2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 34013203
    .line 34013204
    return-object v2

    .line 34013205
    :cond_0
    new-instance v2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 34013206
    .line 34013207
    move-object v4, v2

    .line 34013208
    invoke-virtual/range {p2 .. p2}, Lw5a/b;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v6

    .line 34013212
    invoke-virtual/range {p2 .. p2}, Lw5a/b;->K()I

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v7

    .line 34013216
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->k(Lm5a/e;)J

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-wide v8

    .line 34013220
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->m(Lm5a/e;)J

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-wide v10

    .line 34013224
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->g(Lm5a/e;)J

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-wide v12

    .line 34013228
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h(Lm5a/e;)J

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-wide v14

    .line 34013232
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->e(Lm5a/e;)Ljava/util/List;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v16

    .line 34013236
    iget-object v3, v1, Lw5a/b;->c:Ljava/lang/String;

    .line 34013237
    .line 34013238
    move-object/from16 v17, v3

    .line 34013239
    .line 34013240
    invoke-virtual/range {p2 .. p2}, Lw5a/b;->L()I

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v18

    .line 34013244
    invoke-virtual/range {p2 .. p2}, Lw5a/b;->M()I

    .line 34013245
    .line 34013246
    .line 34013247
    move-result v19

    .line 34013248
    invoke-virtual/range {p2 .. p2}, Lw5a/b;->J()Z

    .line 34013249
    .line 34013250
    .line 34013251
    move-result v20

    .line 34013252
    move-object/from16 v5, p1

    .line 34013253
    .line 34013254
    invoke-direct/range {v4 .. v20}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;-><init>(Lz5a/d;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;IJJJJLjava/util/List;Ljava/lang/String;IIZ)V

    .line 34013255
    .line 34013256
    .line 34013257
    return-object v2
.end method

.method public final b(Lm5a/b;Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;)Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;
    .locals 9

    .line 34013184
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 34013200
    .line 34013201
    new-instance v8, Ly5a/b;

    .line 34013202
    .line 34013203
    invoke-interface {p1}, Lm5a/d;->getPriority()I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v3

    .line 34013207
    invoke-interface {p1}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v4

    .line 34013211
    invoke-interface {p1}, Lm5a/d;->getUserName()Ljava/lang/String;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v5

    .line 34013215
    invoke-interface {p1}, Lm5a/d;->getOffset()I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v6

    .line 34013219
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a:Lu5a/b;

    .line 34013220
    .line 34013221
    iget-object v7, v1, Lu5a/b;->b:Ljava/lang/String;

    .line 34013222
    .line 34013223
    move-object v1, v8

    .line 34013224
    move-object v2, p2

    .line 34013225
    invoke-direct/range {v1 .. v7}, Ly5a/b;-><init>(Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-interface {p1}, Lm5a/b;->h()Z

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v3

    .line 34013232
    invoke-interface {p1}, Lm5a/b;->G()Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v4

    .line 34013236
    invoke-interface {p1}, Lm5a/b;->F()I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v5

    .line 34013240
    invoke-interface {p1}, Lm5a/b;->H()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v6

    .line 34013244
    invoke-interface {p1}, Lm5a/b;->d()Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v7

    .line 34013248
    move-object v1, v0

    .line 34013249
    move-object v2, v8

    .line 34013250
    invoke-direct/range {v1 .. v7}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;-><init>(Ly5a/a;ZZI[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    .line 34013251
    .line 34013252
    .line 34013253
    return-object v0
.end method

.method public final c(Lz5a/d;Lw5a/c;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 33882128
    .line 33882129
    iget-object p2, p2, Lw5a/c;->b:Ljava/util/List;

    .line 33882130
    .line 33882131
    invoke-direct {v0, p1, p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;-><init>(Lz5a/d;Ljava/util/List;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-object v0
.end method

.method public final d(Lz5a/d;Lw5a/e;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;
    .locals 20

    .line 34013184
    move-object/from16 v0, p0

    .line 34013185
    .line 34013186
    move-object/from16 v1, p2

    .line 34013187
    .line 34013188
    const-class v2, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 34013189
    .line 34013190
    const-string v3, "9"

    .line 34013191
    .line 34013192
    move-object/from16 v5, p1

    .line 34013193
    .line 34013194
    invoke-static {v5, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v2

    .line 34013198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34013199
    .line 34013200
    if-eq v2, v3, :cond_0

    .line 34013201
    .line 34013202
    check-cast v2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 34013203
    .line 34013204
    return-object v2

    .line 34013205
    :cond_0
    new-instance v2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 34013206
    .line 34013207
    invoke-virtual/range {p2 .. p2}, Lw5a/e;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v6

    .line 34013211
    iget v7, v1, Lw5a/e;->d:I

    .line 34013212
    .line 34013213
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->k(Lm5a/e;)J

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-wide v8

    .line 34013217
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->m(Lm5a/e;)J

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-wide v10

    .line 34013221
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->g(Lm5a/e;)J

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-wide v12

    .line 34013225
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h(Lm5a/e;)J

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-wide v14

    .line 34013229
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->e(Lm5a/e;)Ljava/util/List;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v16

    .line 34013233
    iget v3, v1, Lw5a/e;->c:I

    .line 34013234
    .line 34013235
    iget-object v4, v1, Lw5a/e;->e:Ljava/lang/String;

    .line 34013236
    .line 34013237
    iget v1, v1, Lw5a/e;->f:I

    .line 34013238
    .line 34013239
    move-object/from16 v18, v4

    .line 34013240
    .line 34013241
    move-object v4, v2

    .line 34013242
    move-object/from16 v5, p1

    .line 34013243
    .line 34013244
    move/from16 v17, v3

    .line 34013245
    .line 34013246
    move/from16 v19, v1

    .line 34013247
    .line 34013248
    invoke-direct/range {v4 .. v19}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;-><init>(Lz5a/d;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;IJJJJLjava/util/List;ILjava/lang/String;I)V

    .line 34013249
    .line 34013250
    .line 34013251
    return-object v2
.end method

.method public e(Lm5a/e;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm5a/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "data"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    const/4 p1, 0x0

    .line 16777237
    return-object p1
.end method

.method public final f()Lp5a/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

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
    check-cast v0, Lp5a/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lp5a/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public abstract g(Lm5a/e;)J
.end method

.method public abstract h(Lm5a/e;)J
.end method

.method public final i()Lp5a/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lp5a/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lp5a/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public abstract j(Lm5a/e;)J
.end method

.method public abstract k(Lm5a/e;)J
.end method

.method public l(Lm5a/e;)J
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    const-string v0, "data"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    const-wide/16 v0, 0x0

    .line 16777241
    .line 16777242
    return-wide v0
.end method

.method public m(Lm5a/e;)J
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    const-string v0, "data"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    const-wide/16 v0, 0x0

    .line 16777241
    .line 16777242
    return-wide v0
.end method

.method public abstract n(Lp5a/b;)I
.end method
