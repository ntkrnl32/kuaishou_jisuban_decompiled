.class public final Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "value"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;->values()[Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    array-length v2, v0

    .line 16908314
    :goto_0
    if-ge v1, v2, :cond_2

    .line 16908315
    .line 16908316
    aget-object v3, v0, v1

    .line 16908317
    .line 16908318
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profileCommon/utils/ProfileFeedMarkTypeProcessor;->getValue()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v4

    .line 16908322
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v4

    .line 16908326
    if-eqz v4, :cond_1

    .line 16908327
    .line 16908328
    return-object v3

    .line 16908329
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    const/4 p1, 0x0

    .line 16908333
    return-object p1
.end method
