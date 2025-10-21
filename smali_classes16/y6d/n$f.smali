.class public final Ly6d/n$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6d/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly6d/n;


# direct methods
.method public constructor <init>(Ly6d/n;)V
    .locals 0

    iput-object p1, p0, Ly6d/n$f;->b:Ly6d/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50987008
    const-class v0, Ly6d/n$f;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p1, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p1, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987032
    .line 50987033
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987034
    .line 50987035
    .line 50987036
    const-string v0, "Player error "

    .line 50987037
    .line 50987038
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    const/16 p2, 0x20

    .line 50987045
    .line 50987046
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50987047
    .line 50987048
    .line 50987049
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987050
    .line 50987051
    .line 50987052
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p1

    .line 50987056
    const/4 p2, 0x0

    .line 50987057
    new-array p3, p2, [Ljava/lang/Object;

    .line 50987058
    .line 50987059
    const-string v0, "PopPlayVideoPresenter"

    .line 50987060
    .line 50987061
    invoke-static {v0, p1, p3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987062
    .line 50987063
    .line 50987064
    iget-object p1, p0, Ly6d/n$f;->b:Ly6d/n;

    .line 50987065
    .line 50987066
    invoke-virtual {p1}, Ly6d/n;->Ke()V

    .line 50987067
    .line 50987068
    .line 50987069
    return p2
.end method
