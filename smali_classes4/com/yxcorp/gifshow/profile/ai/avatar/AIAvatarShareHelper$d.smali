.class public final Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/kwai/framework/model/user/User;

.field public c:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 33685504
    const-string v0, "activity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "user"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->b:Lcom/kwai/framework/model/user/User;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "aiAvatarDownloadBtnListener"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "2"

    .line 17170453
    .line 17170454
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const-string v0, "<set-?>"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->c:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;

    .line 17170467
    .line 17170468
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
