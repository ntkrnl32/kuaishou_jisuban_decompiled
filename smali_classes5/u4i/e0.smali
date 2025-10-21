.class public final Lu4i/e0;
.super Lu4i/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu4i/r0<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqvh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqvh/f<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "container"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageList"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1, p2}, Lu4i/r0;-><init>(Ljava/lang/String;Lqvh/f;)V

    .line 34209803
    .line 34209804
    .line 34209805
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;I)V
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209793
    .line 34209794
    const-class v0, Lu4i/e0;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "item"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1}, Ll4i/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    if-nez p1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    iput p2, p1, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->mPageIndex:I

    .line 34209818
    .line 34209819
    :goto_0
    return-void
.end method
