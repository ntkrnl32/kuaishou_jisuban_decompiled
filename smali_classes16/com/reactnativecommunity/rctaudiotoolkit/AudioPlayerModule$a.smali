.class public Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->prepare(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;


# direct methods
.method public constructor <init>(Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;->c:Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 16842764
    .line 16842765
    const/4 v1, 0x2

    .line 16842766
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842767
    .line 16842768
    const/4 v2, 0x0

    .line 16842769
    const/4 v3, 0x0

    .line 16842770
    aput-object v3, v1, v2

    .line 16842771
    .line 16842772
    const/4 v2, 0x1

    .line 16842773
    iget-object v3, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;->c:Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    .line 16842774
    .line 16842775
    invoke-virtual {v3, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->getInfo(Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    aput-object p1, v1, v2

    .line 16842780
    .line 16842781
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-void
.end method
