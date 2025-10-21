.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;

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
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1$1;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
