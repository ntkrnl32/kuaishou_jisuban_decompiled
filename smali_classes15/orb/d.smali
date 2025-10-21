.class public final synthetic Lorb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorb/d;->b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lorb/d;->b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->a(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V

    return-void
.end method
