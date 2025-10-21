.class public Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;
.super Ljava/util/LinkedHashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashSet<",
        "Ll9g/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public varargs constructor <init>([Ll9g/e;)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-direct {p0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655380
    .line 655381
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;->clone()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method
