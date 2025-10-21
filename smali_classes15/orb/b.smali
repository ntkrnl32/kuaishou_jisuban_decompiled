.class public final synthetic Lorb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPauseListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorb/b;->b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lorb/b;->b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->e(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V

    return-void
.end method
