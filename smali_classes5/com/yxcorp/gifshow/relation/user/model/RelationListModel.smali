.class public Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;
.super Lcom/kwai/framework/model/user/User;
.source "kSourceFile"

# interfaces
.implements Lxgi/a;


# static fields
.field public static final serialVersionUID:J = 0x6a861f99fae4b3eL


# instance fields
.field public mDescription:Ljava/lang/String;

.field public mViewType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16908303
    iput v0, p0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mViewType:I

    .line 16908304
    .line 16908305
    const-string v0, ""

    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mDescription:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iput p1, p0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mViewType:I

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    move-object v0, p1

    .line 16908313
    check-cast v0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;

    .line 16908314
    .line 16908315
    invoke-super {p0, p1}, Lcom/kwai/framework/model/user/User;->equals(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    iget p1, p0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mViewType:I

    .line 16908322
    .line 16908323
    iget v2, v0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mViewType:I

    .line 16908324
    .line 16908325
    if-ne p1, v2, :cond_1

    .line 16908326
    .line 16908327
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mDescription:Ljava/lang/String;

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mDescription:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-eqz p1, :cond_1

    .line 16908336
    .line 16908337
    const/4 v1, 0x1

    .line 16908338
    :cond_1
    return v1
.end method

.method public getItemDes()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mDescription:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItemViewType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mViewType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setItemTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/model/RelationListModel;->mDescription:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
