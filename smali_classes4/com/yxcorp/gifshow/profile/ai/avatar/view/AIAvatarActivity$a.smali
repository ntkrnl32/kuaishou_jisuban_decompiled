.class public final Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;Ljava/lang/String;Lnhj/a;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "activity"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "aiAvatarMedia"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "sourcePage"

    .line 68288539
    .line 68288540
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    new-instance v1, Landroid/content/Intent;

    .line 68288544
    .line 68288545
    const-class v2, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity;

    .line 68288546
    .line 68288547
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v2, "INTENT_AI_AVATAR_MEDIA"

    .line 68288551
    .line 68288552
    invoke-static {v1, v2, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68288556
    .line 68288557
    .line 68288558
    const/16 p2, 0x2710

    .line 68288559
    .line 68288560
    invoke-virtual {p1, v1, p2, p4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 68288561
    .line 68288562
    .line 68288563
    return-void
.end method
