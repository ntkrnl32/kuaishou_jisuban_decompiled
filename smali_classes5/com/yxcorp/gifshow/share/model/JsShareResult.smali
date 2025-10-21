.class public Lcom/yxcorp/gifshow/share/model/JsShareResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mPlatform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 50331652
    .line 50331653
    const-string v1, "4"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/model/JsShareResult;->mPlatform:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput p2, p0, Lcom/yxcorp/gifshow/share/model/JsShareResult;->mResult:I

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/model/JsShareResult;->mErrorMsg:Ljava/lang/String;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public static ofCancel(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    const v2, 0x7f113b78

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/share/model/JsShareResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public static ofFail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 34209809
    .line 34209810
    const/16 v1, 0x19c

    .line 34209811
    .line 34209812
    invoke-direct {v0, p0, v1, p1}, Lcom/yxcorp/gifshow/share/model/JsShareResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-object v0
.end method

.method public static ofSuccess(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16908305
    .line 16908306
    const/4 v2, 0x1

    .line 16908307
    invoke-direct {v0, p0, v2, v1}, Lcom/yxcorp/gifshow/share/model/JsShareResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-object v0
.end method
