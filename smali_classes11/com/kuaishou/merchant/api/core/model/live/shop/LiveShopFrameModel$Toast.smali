.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Toast"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x54c6d2dfc0ce9df6L


# instance fields
.field public mDurationType:I
    .annotation runtime Lxs/c;
        value = "durationType"
    .end annotation
.end field

.field public mHasShowed:Z

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createIndexMessage(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;->mMessage:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;->mType:I

    .line 16908308
    .line 16908309
    const/4 v1, 0x2

    .line 16908310
    if-ne v0, v1, :cond_1

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;->mIndex:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$Index;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$Index;->mText:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_1

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;->mMessage:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;->mIndex:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$Index;

    .line 16908329
    .line 16908330
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$Index;->mText:Ljava/lang/String;

    .line 16908331
    .line 16908332
    const-string v1, "${0}"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;->mMessage:Ljava/lang/String;

    .line 16908339
    .line 16908340
    :cond_1
    return-void
.end method
