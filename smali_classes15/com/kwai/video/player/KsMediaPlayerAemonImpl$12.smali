.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$12;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$12;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDecodeFirstFrame(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$12;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p1

    .line 57933836
    if-eqz p1, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$12;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 57933840
    .line 57933841
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnDecodeFirstFrame(II)V

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method
