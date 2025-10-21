.class public Lbt7/a;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lbt7/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lbt7/a;->c:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 2

    .line 131072
    const-class v0, Lbt7/a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Loe/e;

    .line 131088
    .line 131089
    iget v1, p0, Lbt7/a;->c:I

    .line 131090
    .line 131091
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 17104896
    const-class v0, Lbt7/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v2, 0x0

    .line 17104908
    const/4 v3, 0x0

    .line 17104909
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v4

    .line 17104913
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v5

    .line 17104917
    const/4 v6, 0x0

    .line 17104918
    iget v7, p0, Lbt7/a;->c:I

    .line 17104919
    .line 17104920
    move-object v1, p1

    .line 17104921
    invoke-static/range {v1 .. v7}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "blur"

    return-object v0
.end method
