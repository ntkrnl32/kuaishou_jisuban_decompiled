.class public final synthetic Lx7d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lx7d/c;


# direct methods
.method public synthetic constructor <init>(Lx7d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7d/b;->b:Lx7d/c;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 50987008
    iget-object p1, p0, Lx7d/b;->b:Lx7d/c;

    .line 50987009
    .line 50987010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987011
    .line 50987012
    .line 50987013
    const-class p3, Lx7d/c;

    .line 50987014
    .line 50987015
    const-string v0, "8"

    .line 50987016
    .line 50987017
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p3

    .line 50987021
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987022
    .line 50987023
    const/4 v1, 0x0

    .line 50987024
    if-eq p3, v0, :cond_0

    .line 50987025
    .line 50987026
    check-cast p3, Ljava/lang/Boolean;

    .line 50987027
    .line 50987028
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987029
    .line 50987030
    .line 50987031
    move-result v1

    .line 50987032
    goto :goto_0

    .line 50987033
    :cond_0
    iget-boolean p3, p1, Lx7d/c;->A:Z

    .line 50987034
    .line 50987035
    if-nez p3, :cond_6

    .line 50987036
    .line 50987037
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object p3

    .line 50987041
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    .line 50987042
    .line 50987043
    .line 50987044
    move-result p3

    .line 50987045
    if-nez p3, :cond_6

    .line 50987046
    .line 50987047
    const/16 p3, 0x2bd

    .line 50987048
    .line 50987049
    const/4 v0, 0x1

    .line 50987050
    if-ne p2, p3, :cond_1

    .line 50987051
    .line 50987052
    iput-boolean v0, p1, Lx7d/c;->D:Z

    .line 50987053
    .line 50987054
    iget-boolean p2, p1, Lx7d/c;->C:Z

    .line 50987055
    .line 50987056
    if-eqz p2, :cond_6

    .line 50987057
    .line 50987058
    invoke-virtual {p1}, Lx7d/c;->Me()V

    .line 50987059
    .line 50987060
    .line 50987061
    goto :goto_0

    .line 50987062
    :cond_1
    const/16 p3, 0x2be

    .line 50987063
    .line 50987064
    if-ne p2, p3, :cond_3

    .line 50987065
    .line 50987066
    iget-boolean p2, p1, Lx7d/c;->B:Z

    .line 50987067
    .line 50987068
    if-eqz p2, :cond_2

    .line 50987069
    .line 50987070
    invoke-virtual {p1}, Lx7d/c;->Je()V

    .line 50987071
    .line 50987072
    .line 50987073
    :cond_2
    iput-boolean v1, p1, Lx7d/c;->D:Z

    .line 50987074
    .line 50987075
    goto :goto_0

    .line 50987076
    :cond_3
    const/16 p3, 0x2775

    .line 50987077
    .line 50987078
    if-ne p2, p3, :cond_4

    .line 50987079
    .line 50987080
    iput-boolean v0, p1, Lx7d/c;->A:Z

    .line 50987081
    .line 50987082
    goto :goto_0

    .line 50987083
    :cond_4
    const/4 p3, 0x3

    .line 50987084
    if-ne p2, p3, :cond_6

    .line 50987085
    .line 50987086
    iget-boolean p2, p1, Lx7d/c;->B:Z

    .line 50987087
    .line 50987088
    if-eqz p2, :cond_5

    .line 50987089
    .line 50987090
    invoke-virtual {p1}, Lx7d/c;->Je()V

    .line 50987091
    .line 50987092
    .line 50987093
    :cond_5
    iput-boolean v1, p1, Lx7d/c;->D:Z

    .line 50987094
    .line 50987095
    :cond_6
    :goto_0
    return v1
.end method
