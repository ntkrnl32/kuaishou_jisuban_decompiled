.class public final synthetic Lorb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/logreport/DataReporter;


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorb/e;->a:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    return-void
.end method


# virtual methods
.method public final report(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 1

    iget-object v0, p0, Lorb/e;->a:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->b(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    return-void
.end method
