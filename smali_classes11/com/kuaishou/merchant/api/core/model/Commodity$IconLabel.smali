.class public Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconLabel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel$Style;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4761778f4739757L


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mContentTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentTextColor"
    .end annotation
.end field

.field public mContentTextSize:I
    .annotation runtime Lxs/c;
        value = "contentTextSize"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "picUrl"
        }
        value = "iconUrl"
    .end annotation
.end field

.field public mPrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prefix"
    .end annotation
.end field

.field public transient mSpannableText:Ljava/lang/CharSequence;

.field public mStyle:Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel$Style;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "suffix"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mTimeSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timeSuffix"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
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
.method public final a(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    return v1

    .line 33947675
    :cond_1
    if-nez p2, :cond_2

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    :goto_0
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v2, v3, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    check-cast p1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 16908326
    .line 16908327
    iget v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mType:I

    .line 16908328
    .line 16908329
    iget v3, p1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mType:I

    .line 16908330
    .line 16908331
    if-ne v2, v3, :cond_3

    .line 16908332
    .line 16908333
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mContent:Ljava/lang/String;

    .line 16908334
    .line 16908335
    iget-object v3, p1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mContent:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v2

    .line 16908341
    if-eqz v2, :cond_3

    .line 16908342
    .line 16908343
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mPrefix:Ljava/lang/String;

    .line 16908344
    .line 16908345
    iget-object v3, p1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mPrefix:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v2

    .line 16908351
    if-eqz v2, :cond_3

    .line 16908352
    .line 16908353
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mIconUrl:Ljava/lang/String;

    .line 16908354
    .line 16908355
    iget-object v3, p1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mIconUrl:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v2

    .line 16908361
    if-eqz v2, :cond_3

    .line 16908362
    .line 16908363
    iget v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mWidth:I

    .line 16908364
    .line 16908365
    iget v3, p1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mWidth:I

    .line 16908366
    .line 16908367
    if-ne v2, v3, :cond_3

    .line 16908368
    .line 16908369
    iget v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mHeight:I

    .line 16908370
    .line 16908371
    iget p1, p1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mHeight:I

    .line 16908372
    .line 16908373
    if-ne v2, p1, :cond_3

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_3
    const/4 v0, 0x0

    .line 16908377
    :goto_0
    return v0

    .line 16908378
    :cond_4
    :goto_1
    return v1
.end method

.method public getHeight()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mHeight:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getRealWidth(Landroid/graphics/Paint;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mIconUrl:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mPrefix:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->a(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mContent:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->a(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    add-float/2addr v0, v1

    .line 16908328
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mSuffix:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->a(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    add-float/2addr v0, p1

    .line 16908335
    float-to-int p1, v0

    .line 16908336
    return p1

    .line 16908337
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->getWidth()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    return p1
.end method

.method public getWidth()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mWidth:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method
