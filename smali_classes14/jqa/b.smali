.class public final Ljqa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;",
        ">;",
        "Ljava/util/List<",
        "Llqa/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljqa/c;

.field public final synthetic c:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;


# direct methods
.method public constructor <init>(Ljqa/c;Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V
    .locals 0

    iput-object p1, p0, Ljqa/b;->b:Ljqa/c;

    iput-object p2, p0, Ljqa/b;->c:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;

    .line 16777217
    .line 16777218
    const-class v0, Ljqa/b;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Ljava/util/List;

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const-string v0, "it"

    .line 16777234
    .line 16777235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    iget-object v0, p0, Ljqa/b;->b:Ljqa/c;

    .line 16777239
    .line 16777240
    iget-object v0, v0, Ljqa/c;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16777241
    .line 16777242
    iget-object v1, p0, Ljqa/b;->c:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 16777243
    .line 16777244
    invoke-virtual {v0, v1, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object v0

    .line 16777248
    :goto_0
    return-object v0
.end method
