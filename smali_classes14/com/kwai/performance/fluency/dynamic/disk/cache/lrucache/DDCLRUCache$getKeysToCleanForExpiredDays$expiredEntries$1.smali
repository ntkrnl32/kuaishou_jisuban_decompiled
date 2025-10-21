.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$getKeysToCleanForExpiredDays$expiredEntries$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lj1b/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $expiredDays:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$getKeysToCleanForExpiredDays$expiredEntries$1;->$expiredDays:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lj1b/a;)Ljava/lang/Boolean;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$getKeysToCleanForExpiredDays$expiredEntries$1;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "entry"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget p1, p1, Lj1b/a;->loginNoUseCount:I

    .line 16777237
    .line 16777238
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$getKeysToCleanForExpiredDays$expiredEntries$1;->$expiredDays:I

    .line 16777239
    .line 16777240
    if-le p1, v0, :cond_1

    .line 16777241
    .line 16777242
    const/4 p1, 0x1

    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_1
    const/4 p1, 0x0

    .line 16777245
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p1

    .line 16777249
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Lj1b/a;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$getKeysToCleanForExpiredDays$expiredEntries$1;->invoke(Lj1b/a;)Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
