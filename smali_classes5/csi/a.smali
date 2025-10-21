.class public Lcsi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public final b:Lcom/yxcorp/gifshow/trending/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcsi/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    iput-object p1, p0, Lcsi/a;->b:Lcom/yxcorp/gifshow/trending/a;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcsi/a;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcsi/a;->b:Lcom/yxcorp/gifshow/trending/a;

    .line 34209809
    .line 34209810
    return-void
.end method
