.class public final Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig$a;

.field public static final serialVersionUID:J = -0x5a7adbe05bb9b88cL


# instance fields
.field public final enableFriendEmojiValid:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableFriendEmojiValid"
    .end annotation
.end field

.field public final enableMessageEmojiValid:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableMessageEmojiValid"
    .end annotation
.end field

.field public final enablePush115EmojiValid:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enablePush115EmojiValid"
    .end annotation
.end field

.field public final enablePush3EmojiValid:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enablePush3EmojiValid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->Companion:Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->enableMessageEmojiValid:Ljava/lang/Boolean;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->enableFriendEmojiValid:Ljava/lang/Boolean;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->enablePush115EmojiValid:Ljava/lang/Boolean;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->enablePush3EmojiValid:Ljava/lang/Boolean;

    .line 68288538
    .line 68288539
    return-void
.end method


# virtual methods
.method public final getEnableFriendEmojiValid()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->enableFriendEmojiValid:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableMessageEmojiValid()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->enableMessageEmojiValid:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnablePush115EmojiValid()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->enablePush115EmojiValid:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnablePush3EmojiValid()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/LightInteractiveOptConfig;->enablePush3EmojiValid:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method
