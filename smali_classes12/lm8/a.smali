.class public final Llm8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llm8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llm8/a;

    invoke-direct {v0}, Llm8/a;-><init>()V

    sput-object v0, Llm8/a;->a:Llm8/a;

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
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;
    .locals 2

    .line 17170432
    const-class v0, Llm8/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "entity"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170453
    .line 17170454
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {p1}, Llm8/b;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/social/followSlide/model/FollowCommonMeta;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    iget-object p1, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowCommonMeta;->mFollowSlideRecoGuide:Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p1, 0x0

    .line 17170472
    :goto_0
    return-object p1
.end method
