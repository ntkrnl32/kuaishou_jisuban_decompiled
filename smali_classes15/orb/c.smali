.class public final synthetic Lorb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorb/c;->b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 1

    iget-object v0, p0, Lorb/c;->b:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->d(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;ZLcom/kwai/video/wayne/player/main/LoadingType;)V

    return-void
.end method
