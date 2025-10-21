.class public final synthetic Lorb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorb/a;->b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lorb/a;->b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->c(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
