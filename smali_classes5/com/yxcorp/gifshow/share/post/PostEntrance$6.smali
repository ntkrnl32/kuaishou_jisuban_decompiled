.class public final enum Lcom/yxcorp/gifshow/share/post/PostEntrance$6;
.super Lcom/yxcorp/gifshow/share/post/PostEntrance;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/post/PostEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/share/post/PostEntrance;-><init>(Ljava/lang/String;IILcom/yxcorp/gifshow/share/post/PostEntrance$1;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public getKwaiOpType()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->VIDEO_DISABLE_RECREATION:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V
    .locals 6

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/share/post/PostEntrance$6;

    .line 50331649
    .line 50331650
    const-string v5, "1"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p1

    .line 50331660
    if-eqz p1, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const p1, 0x7f120626

    .line 50331664
    .line 50331665
    .line 50331666
    const p2, 0x7f1107e3

    .line 50331667
    .line 50331668
    .line 50331669
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method

.method public isAvailable(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance$6;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->enableReCreation(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    xor-int/lit8 p1, p1, 0x1

    .line 16908312
    .line 16908313
    return p1
.end method
