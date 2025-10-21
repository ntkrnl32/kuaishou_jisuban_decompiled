.class public Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onLightChanged(F)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mCurLightValue:F

    .line 16842755
    .line 16842756
    return-void
.end method
