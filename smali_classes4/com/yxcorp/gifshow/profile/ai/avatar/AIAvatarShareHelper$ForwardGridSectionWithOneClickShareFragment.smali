.class public final Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForwardGridSectionWithOneClickShareFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public ap()Lcom/yxcorp/gifshow/share/widget/im/l;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment$a;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
