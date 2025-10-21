.class public final Luxf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxf/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxf/e$b$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Luxf/e;


# direct methods
.method public constructor <init>(Luxf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Luxf/e$b;->b:Luxf/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 5

    .line 17367040
    const-class v0, Luxf/e$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "state"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, "onPlayStateChanged: state "

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v2, ", "

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    const/4 v2, 0x0

    .line 17367086
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367087
    .line 17367088
    const-string v4, "EncourageGuidePipPresenter"

    .line 17367089
    .line 17367090
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367091
    .line 17367092
    .line 17367093
    sget-object v0, Luxf/e$b$a;->a:[I

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    aget p1, v0, p1

    .line 17367100
    .line 17367101
    const/4 v0, 0x1

    .line 17367102
    if-eq p1, v0, :cond_2

    .line 17367103
    .line 17367104
    const/4 v0, 0x2

    .line 17367105
    if-eq p1, v0, :cond_1

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_1
    iget-object p1, p0, Luxf/e$b;->b:Luxf/e;

    .line 17367109
    .line 17367110
    iget-object p1, p1, Luxf/e;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367111
    .line 17367112
    if-eqz p1, :cond_4

    .line 17367113
    .line 17367114
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 17367115
    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :cond_2
    iget-object p1, p0, Luxf/e$b;->b:Luxf/e;

    .line 17367119
    .line 17367120
    iget-object p1, p1, Luxf/e;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367121
    .line 17367122
    if-eqz p1, :cond_3

    .line 17367123
    .line 17367124
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17367125
    .line 17367126
    .line 17367127
    move-result p1

    .line 17367128
    xor-int/2addr p1, v0

    .line 17367129
    if-ne p1, v0, :cond_3

    .line 17367130
    .line 17367131
    const/4 v2, 0x1

    .line 17367132
    :cond_3
    if-eqz v2, :cond_4

    .line 17367133
    .line 17367134
    iget-object p1, p0, Luxf/e$b;->b:Luxf/e;

    .line 17367135
    .line 17367136
    iget-object p1, p1, Luxf/e;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367137
    .line 17367138
    if-eqz p1, :cond_4

    .line 17367139
    .line 17367140
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 17367141
    .line 17367142
    .line 17367143
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method
