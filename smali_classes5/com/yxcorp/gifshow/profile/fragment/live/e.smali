.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/live/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/live/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/live/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/live/e;->b:Lcom/yxcorp/gifshow/profile/fragment/live/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->H:I

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908293
    .line 16908294
    const-string v1, "ProfileLiveTabFragment"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v2, "refreshLiveTabsData \u63a5\u53e3\u8bf7\u6c42\u5931\u8d25\uff0cresponse\uff1a"

    .line 16908306
    .line 16908307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
