.class public Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Ljava/util/Set<",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;->m:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Ljava/util/Set;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Logi/j;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Logi/j;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 34209792
    check-cast p1, Ljava/util/Set;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_1
    :goto_0
    return-void
.end method
