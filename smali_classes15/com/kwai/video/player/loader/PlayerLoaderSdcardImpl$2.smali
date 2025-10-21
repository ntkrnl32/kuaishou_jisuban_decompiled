.class public Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->toastError(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

.field public final synthetic val$message:Ljava/lang/String;

.field public final synthetic val$title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->val$title:Ljava/lang/String;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->val$message:Ljava/lang/String;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->context:Landroid/content/Context;

    .line 720910
    .line 720911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string/jumbo v2, "\u64ad\u653e\u5668"

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->val$title:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const-string v2, "\n"

    .line 720928
    .line 720929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->val$message:Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    const/4 v2, 0x1

    .line 720942
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 720947
    .line 720948
    .line 720949
    return-void
.end method
