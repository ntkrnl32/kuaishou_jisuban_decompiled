.class public Lcom/kwai/video/wayne/player/InjectInitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final injectInitor:Lcom/kwai/video/wayne/player/InjectInitor;


# instance fields
.field public minitRunable:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/InjectInitor;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/InjectInitor;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/InjectInitor;->injectInitor:Lcom/kwai/video/wayne/player/InjectInitor;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/InjectInitor;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/wayne/player/InjectInitor;->minitRunable:Ljava/lang/Runnable;

    .line 327696
    .line 327697
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/wayne/player/InjectInitor;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/InjectInitor;->injectInitor:Lcom/kwai/video/wayne/player/InjectInitor;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public initRun()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/InjectInitor;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/InjectInitor;->minitRunable:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public injectInitorRunable(Ljava/lang/Runnable;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/InjectInitor;->minitRunable:Ljava/lang/Runnable;

    .line 16842753
    .line 16842754
    return-void
.end method
