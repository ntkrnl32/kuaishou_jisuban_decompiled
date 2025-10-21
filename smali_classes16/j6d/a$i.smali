.class public final Lj6d/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj6d/a;


# direct methods
.method public constructor <init>(Lj6d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lj6d/a$i;->b:Lj6d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50987008
    const-class v0, Lj6d/a$i;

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
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p1, p3, :cond_0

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
    const-string p3, "video info main status:"

    .line 50987037
    .line 50987038
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object p1

    .line 50987048
    const/4 p3, 0x0

    .line 50987049
    new-array v0, p3, [Ljava/lang/Object;

    .line 50987050
    .line 50987051
    const-string v1, "BrokenFramePresenter"

    .line 50987052
    .line 50987053
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987054
    .line 50987055
    .line 50987056
    const/16 p1, 0x2715

    .line 50987057
    .line 50987058
    const/4 v0, 0x1

    .line 50987059
    if-eq p2, p1, :cond_2

    .line 50987060
    .line 50987061
    const/16 p1, 0x2775

    .line 50987062
    .line 50987063
    if-eq p2, p1, :cond_1

    .line 50987064
    .line 50987065
    goto :goto_0

    .line 50987066
    :cond_1
    iget-object p1, p0, Lj6d/a$i;->b:Lj6d/a;

    .line 50987067
    .line 50987068
    invoke-virtual {p1, v0}, Lj6d/a;->Le(Z)V

    .line 50987069
    .line 50987070
    .line 50987071
    goto :goto_0

    .line 50987072
    :cond_2
    iget-object p1, p0, Lj6d/a$i;->b:Lj6d/a;

    .line 50987073
    .line 50987074
    iput-boolean v0, p1, Lj6d/a;->I:Z

    .line 50987075
    .line 50987076
    invoke-virtual {p1}, Lj6d/a;->Je()V

    .line 50987077
    .line 50987078
    .line 50987079
    :goto_0
    return p3
.end method
