.class public final Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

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
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->J:Lpek/c;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17367069
    .line 17367070
    if-ne p1, v0, :cond_4

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367073
    .line 17367074
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367075
    .line 17367076
    const/16 v1, 0x8

    .line 17367077
    .line 17367078
    if-nez v0, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367085
    .line 17367086
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->H:Landroid/view/View;

    .line 17367087
    .line 17367088
    if-nez v0, :cond_3

    .line 17367089
    .line 17367090
    const-string v0, "mPlayPauseBtn"

    .line 17367091
    .line 17367092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    const/4 v0, 0x0

    .line 17367096
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_4
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17367100
    .line 17367101
    if-ne p1, v0, :cond_6

    .line 17367102
    .line 17367103
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367104
    .line 17367105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    const/4 v0, 0x0

    .line 17367110
    if-eqz p1, :cond_5

    .line 17367111
    .line 17367112
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result p1

    .line 17367116
    if-nez p1, :cond_5

    .line 17367117
    .line 17367118
    const/4 v0, 0x1

    .line 17367119
    :cond_5
    if-eqz v0, :cond_6

    .line 17367120
    .line 17367121
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367122
    .line 17367123
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->C:Z

    .line 17367124
    .line 17367125
    if-eqz v0, :cond_6

    .line 17367126
    .line 17367127
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Se()V

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_6
    return-void
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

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
