.class public final Lkpi/j;
.super Lkpi/y;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Lkpi/k;


# direct methods
.method public constructor <init>(Lqni/y;Lkpi/k;)V
    .locals 0

    .line 34013184
    iput-object p2, p0, Lkpi/j;->e:Lkpi/k;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p1}, Lkpi/y;-><init>(Lqni/y;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 34209792
    const-class v0, Lkpi/j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Landroid/graphics/Bitmap;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const-string p2, "model"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p2, p0, Lkpi/j;->e:Lkpi/k;

    .line 34209813
    .line 34209814
    iget-object p2, p2, Lkpi/k;->a:Landroid/graphics/Bitmap;

    .line 34209815
    .line 34209816
    if-nez p2, :cond_1

    .line 34209817
    .line 34209818
    new-instance p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209819
    .line 34209820
    invoke-direct {p2}, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-static {p2, v0}, Lkpi/l0;->b(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/graphics/Bitmap;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    if-nez p2, :cond_1

    .line 34209832
    .line 34209833
    invoke-interface {p0, p1}, Lkpi/x;->x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    :cond_1
    return-object p2
.end method
