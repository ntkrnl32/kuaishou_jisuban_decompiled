.class public final Lw08/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw08/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw08/j;

    invoke-direct {v0}, Lw08/j;-><init>()V

    sput-object v0, Lw08/j;->a:Lw08/j;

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


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lw08/j;

    .line 17629185
    .line 17629186
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    if-eqz p1, :cond_2

    .line 17629200
    .line 17629201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object p1

    .line 17629205
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-eqz v0, :cond_2

    .line 17629210
    .line 17629211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629216
    .line 17629217
    const v1, -0x55126696

    .line 17629218
    .line 17629219
    .line 17629220
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    const-string v2, "null cannot be cast to non-null type com.kwai.framework.prefetcher.api.KwaiResourceManager"

    .line 17629225
    .line 17629226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    check-cast v1, Llc9/b;

    .line 17629230
    .line 17629231
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17629232
    .line 17629233
    invoke-interface {v1, v2}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v1

    .line 17629237
    if-eqz v1, :cond_1

    .line 17629238
    .line 17629239
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17629240
    .line 17629241
    const-string v0, "it.mUrl"

    .line 17629242
    .line 17629243
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629244
    .line 17629245
    .line 17629246
    return-object p1

    .line 17629247
    :cond_2
    const-string p1, ""

    .line 17629248
    .line 17629249
    return-object p1
.end method

.method public final b(Lu08/c;)Z
    .locals 3

    .line 17629184
    const-class v0, Lw08/j;

    .line 17629185
    .line 17629186
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    if-eqz p1, :cond_1

    .line 17629204
    .line 17629205
    invoke-virtual {p1}, Lu08/c;->a()Ljava/util/List;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    goto :goto_0

    .line 17629210
    :cond_1
    const/4 v0, 0x0

    .line 17629211
    :goto_0
    invoke-virtual {p0, v0}, Lw08/j;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    const/4 v1, 0x1

    .line 17629220
    if-nez v0, :cond_2

    .line 17629221
    .line 17629222
    return v1

    .line 17629223
    :cond_2
    const/4 v0, 0x0

    .line 17629224
    if-eqz p1, :cond_3

    .line 17629225
    .line 17629226
    iget-boolean v2, p1, Lu08/c;->noRequireWarmUp:Z

    .line 17629227
    .line 17629228
    if-ne v2, v1, :cond_3

    .line 17629229
    .line 17629230
    const/4 v2, 0x1

    .line 17629231
    goto :goto_1

    .line 17629232
    :cond_3
    const/4 v2, 0x0

    .line 17629233
    :goto_1
    if-eqz v2, :cond_5

    .line 17629234
    .line 17629235
    invoke-virtual {p1}, Lu08/c;->a()Ljava/util/List;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object p1

    .line 17629239
    if-eqz p1, :cond_4

    .line 17629240
    .line 17629241
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p1

    .line 17629245
    if-nez p1, :cond_4

    .line 17629246
    .line 17629247
    const/4 p1, 0x1

    .line 17629248
    goto :goto_2

    .line 17629249
    :cond_4
    const/4 p1, 0x0

    .line 17629250
    :goto_2
    if-eqz p1, :cond_5

    .line 17629251
    .line 17629252
    return v1

    .line 17629253
    :cond_5
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 131072
    const-class v0, Lw08/j;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    const-string v2, "enableUserTKKeywordEgg"

    .line 131097
    .line 131098
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-string v0, ""

    .line 17104897
    .line 17104898
    const-class v1, Lw08/j;

    .line 17104899
    .line 17104900
    const-string v2, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v1, v2, :cond_0

    .line 17104909
    .line 17104910
    check-cast v1, Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-object v1

    .line 17104913
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17104914
    .line 17104915
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104919
    if-nez p1, :cond_1

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    move-object v0, p1

    .line 17104923
    :catch_0
    :goto_0
    return-object v0
.end method
