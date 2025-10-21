.class public final Lxlh/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/p0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/p0$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    instance-of v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const/4 p1, 0x0

    .line 17170456
    :goto_0
    if-nez p1, :cond_2

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->i()V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/p0$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    instance-of v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const/4 p1, 0x0

    .line 17170456
    :goto_0
    if-nez p1, :cond_2

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->g()V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method
