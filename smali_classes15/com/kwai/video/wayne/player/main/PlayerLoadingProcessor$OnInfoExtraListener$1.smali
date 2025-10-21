.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$OnInfoExtraListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$OnInfoExtraListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnInfoExtra(Lcom/kwai/video/player/IMediaPlayer;ILcom/kwai/video/player/OnInfoExtra;)Z
    .locals 0

    .line 57933824
    const/16 p1, 0x3e81

    .line 57933825
    .line 57933826
    if-eq p2, p1, :cond_0

    .line 57933827
    .line 57933828
    goto :goto_0

    .line 57933829
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$OnInfoExtraListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 57933830
    .line 57933831
    iget p2, p3, Lcom/kwai/video/player/OnInfoExtra;->arg1:I

    .line 57933832
    .line 57933833
    iput p2, p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mAudioStreamCount:I

    .line 57933834
    .line 57933835
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$OnInfoExtraListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 57933836
    .line 57933837
    iget p2, p3, Lcom/kwai/video/player/OnInfoExtra;->arg2:I

    .line 57933838
    .line 57933839
    iput p2, p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->mVideoStreamCount:I

    .line 57933840
    .line 57933841
    :goto_0
    const/4 p1, 0x0

    .line 57933842
    return p1
.end method
