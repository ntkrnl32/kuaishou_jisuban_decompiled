.class public final Lghd/g;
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
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lghd/a$b;


# direct methods
.method public constructor <init>(Lghd/a$b;)V
    .locals 0

    iput-object p1, p0, Lghd/g;->b:Lghd/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22282240
    check-cast p1, Lcom/yxcorp/gifshow/aigc/model/AIStyleResponse;

    .line 22282241
    .line 22282242
    const-class v0, Lghd/g;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object v0

    .line 22282250
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282251
    .line 22282252
    if-eq v0, v1, :cond_0

    .line 22282253
    .line 22282254
    check-cast v0, Lghd/a$b;

    .line 22282255
    .line 22282256
    goto :goto_0

    .line 22282257
    :cond_0
    const-string v0, "it"

    .line 22282258
    .line 22282259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282260
    .line 22282261
    .line 22282262
    iget-object v0, p0, Lghd/g;->b:Lghd/a$b;

    .line 22282263
    .line 22282264
    new-instance v1, Ljava/util/ArrayList;

    .line 22282265
    .line 22282266
    iget-object p1, p1, Lcom/yxcorp/gifshow/aigc/model/AIStyleResponse;->mStyleList:Ljava/util/List;

    .line 22282267
    .line 22282268
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22282269
    .line 22282270
    .line 22282271
    iput-object v1, v0, Lghd/a$b;->b:Ljava/util/ArrayList;

    .line 22282272
    .line 22282273
    iget-object v0, p0, Lghd/g;->b:Lghd/a$b;

    .line 22282274
    .line 22282275
    :goto_0
    return-object v0
.end method
