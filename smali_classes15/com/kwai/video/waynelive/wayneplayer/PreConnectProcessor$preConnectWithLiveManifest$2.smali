.class public final Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->preConnectWithLiveManifest(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $host:Ljava/lang/String;

.field public final synthetic $ip:Ljava/lang/String;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;->this$0:Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;->$url:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;->$ip:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;->$host:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;->this$0:Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;->$url:Ljava/lang/String;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;->$ip:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;->$host:Ljava/lang/String;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->preConnect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
