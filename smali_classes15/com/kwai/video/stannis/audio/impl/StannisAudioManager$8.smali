.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 327698
    .line 327699
    iget v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 327700
    .line 327701
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
