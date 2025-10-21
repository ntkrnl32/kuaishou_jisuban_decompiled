.class public Lqni/o;
.super Lcom/yxcorp/gifshow/share/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V
    .locals 0

    .line 50331648
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 50331649
    .line 50331650
    .line 50331651
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
    .locals 2

    .line 16908288
    const-class v0, Lqni/o;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lvni/i;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lvni/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lnoi/r;)Lqni/l0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lnoi/r<",
            "Lsni/l;",
            ">;)",
            "Lqni/l0<",
            "Lsni/l;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/o;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lqni/l0;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lvni/k;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p1, p2}, Lvni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lnoi/r;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-object v0
.end method
