.class public final Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$h;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$h;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$h;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777228
    .line 16777229
    iget-object p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->v:Loaa/n;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Loaa/n;->c()V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$h;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777235
    .line 16777236
    iget-object v0, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777237
    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->c(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method
