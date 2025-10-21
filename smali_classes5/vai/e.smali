.class public final Lvai/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvai/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvai/e;

    invoke-direct {v0}, Lvai/e;-><init>()V

    sput-object v0, Lvai/e;->a:Lvai/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lvai/e;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "entity"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Lvai/f;

    .line 16908309
    .line 16908310
    const/4 v3, 0x0

    .line 16908311
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    if-eq v1, v0, :cond_1

    .line 16908316
    .line 16908317
    check-cast v1, Lcom/yxcorp/gifshow/profileCommon/model/ProfilePhotoMeta;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const-string v0, "<this>"

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v0, "profilePhotoMeta"

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    instance-of v0, p1, Lcom/yxcorp/gifshow/profileCommon/model/ProfilePhotoMeta;

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_2

    .line 16908334
    .line 16908335
    check-cast p1, Lcom/yxcorp/gifshow/profileCommon/model/ProfilePhotoMeta;

    .line 16908336
    .line 16908337
    move-object v1, p1

    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    move-object v1, v3

    .line 16908340
    :goto_0
    if-eqz v1, :cond_3

    .line 16908341
    .line 16908342
    iget-object v3, v1, Lcom/yxcorp/gifshow/profileCommon/model/ProfilePhotoMeta;->mProfileRankIconInfo:Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 16908343
    .line 16908344
    :cond_3
    return-object v3
.end method
