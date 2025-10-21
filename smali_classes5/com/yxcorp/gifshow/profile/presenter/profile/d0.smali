.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/d0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/d0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/d0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/d0;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908291
    .line 16908292
    const-string v1, "MyProfileDraftsInfoPresenter"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908299
    .line 16908300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    const-string v2, "get plugin error:"

    .line 16908304
    .line 16908305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-static {v0, p1}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
