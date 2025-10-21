.class public final Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;
    .locals 2

    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->f:Ltek/u;

    sget-object v1, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;->g:Lcom/kwai/component/saber/ageonmanager/AegonProxyManager$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/saber/ageonmanager/AegonProxyManager;

    return-object v0
.end method
