.class public final Ljqa/g;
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
        "Ljava/util/List<",
        "Llqa/b;",
        ">;",
        "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
        "Llqa/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Ljqa/g;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16777216
    move-object v2, p1

    .line 16777217
    check-cast v2, Ljava/util/List;

    .line 16777218
    .line 16777219
    const-class p1, Ljqa/g;

    .line 16777220
    .line 16777221
    const-string v0, "1"

    .line 16777222
    .line 16777223
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777228
    .line 16777229
    if-eq p1, v0, :cond_0

    .line 16777230
    .line 16777231
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    const-string p1, "it"

    .line 16777235
    .line 16777236
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    iget-object v0, p0, Ljqa/g;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16777240
    .line 16777241
    sget-object v1, Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;->CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 16777242
    .line 16777243
    const/4 v3, 0x0

    .line 16777244
    const/4 v4, 0x4

    .line 16777245
    const/4 v5, 0x0

    .line 16777246
    invoke-static/range {v0 .. v5}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16777247
    .line 16777248
    .line 16777249
    move-result-object p1

    .line 16777250
    :goto_0
    return-object p1
.end method
