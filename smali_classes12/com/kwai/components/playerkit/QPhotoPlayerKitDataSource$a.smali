.class public Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$a;->a:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onPlayerCreated(Lcom/kwai/video/player/IKwaiMediaPlayer;ILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const p1, -0x500d8a20

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 51118103
    .line 51118104
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->e3()V

    .line 51118105
    .line 51118106
    .line 51118107
    return-void
.end method

.method public onPlayerCreating(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 0
    .param p1    # Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onPlayerPriorityChanged(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 0

    return-void
.end method

.method public onPlayerReleased()V
    .locals 0

    return-void
.end method
