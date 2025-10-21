.class public final Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final id:I

.field public final instanceHandler:Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

.field public priority:Lcom/kwai/video/wayne/player/InstancePriority;


# direct methods
.method public constructor <init>(ILcom/kwai/video/wayne/player/OnPlayerInstanceHandler;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 1

    .line 57933824
    const-string v0, "instanceHandler"

    .line 57933825
    .line 57933826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "priority"

    .line 57933830
    .line 57933831
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933835
    .line 57933836
    .line 57933837
    iput p1, p0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->id:I

    .line 57933838
    .line 57933839
    iput-object p2, p0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->instanceHandler:Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 57933840
    .line 57933841
    iput-object p3, p0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->priority:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 57933842
    .line 57933843
    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->id:I

    .line 1
    .line 2
    return v0
.end method

.method public final getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->instanceHandler:Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPriority()Lcom/kwai/video/wayne/player/InstancePriority;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->priority:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setPriority(Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->priority:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 24117265
    .line 24117266
    return-void
.end method
