.class public final synthetic Lcom/yxcorp/gifshow/profile/ai/avatar/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/ai/avatar/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/ai/avatar/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/ai/avatar/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/ai/avatar/a;->b:Lcom/yxcorp/gifshow/profile/ai/avatar/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->f:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "4"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment;

    .line 655379
    .line 655380
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$ForwardGridSectionWithOneClickShareFragment;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    :goto_0
    return-object v1
.end method
