.class public final Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;

    .line 16908301
    .line 16908302
    goto :goto_2

    .line 16908303
    :cond_0
    const-string v0, "parcel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-nez v1, :cond_1

    .line 16908317
    .line 16908318
    const/4 p1, 0x0

    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    new-instance v2, Ljava/util/ArrayList;

    .line 16908325
    .line 16908326
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    const/4 v3, 0x0

    .line 16908330
    :goto_0
    if-eq v3, v1, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v4

    .line 16908336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v4

    .line 16908340
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    add-int/lit8 v3, v3, 0x1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    move-object p1, v2

    .line 16908347
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;

    .line 16908348
    .line 16908349
    invoke-direct {v1, v0, p1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16908350
    .line 16908351
    .line 16908352
    move-object v0, v1

    .line 16908353
    :goto_2
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;

    .line 16908289
    .line 16908290
    return-object p1
.end method
