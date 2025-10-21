.class public final Lld7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lld7/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lld7/b;)V
    .locals 0

    iput-object p1, p0, Lld7/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lld7/g;->c:Lld7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908302
    .line 16908303
    new-instance v1, Lkse/d;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lld7/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object v4, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    move-object v4, v3

    .line 16908318
    :goto_0
    invoke-direct {v1, v2, v4}, Lkse/d;-><init>(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v0, p0, Lld7/g;->c:Lld7/b;

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lld7/b;->q()Landroidx/lifecycle/MutableLiveData;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    iget-object v3, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908333
    .line 16908334
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_1
    return-void
.end method
