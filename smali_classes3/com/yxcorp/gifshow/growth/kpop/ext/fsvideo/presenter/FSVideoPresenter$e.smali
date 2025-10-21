.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "onPrepared hasSurface: "

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367066
    .line 17367067
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->C:Lcom/kwai/framework/player/core/b;

    .line 17367068
    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getSurface()Landroid/view/Surface;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    move-object v1, v2

    .line 17367078
    :goto_0
    const/4 v3, 0x1

    .line 17367079
    const/4 v4, 0x0

    .line 17367080
    if-eqz v1, :cond_2

    .line 17367081
    .line 17367082
    const/4 v1, 0x1

    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_2
    const/4 v1, 0x0

    .line 17367085
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    new-array v1, v4, [Ljava/lang/Object;

    .line 17367093
    .line 17367094
    const-string v5, "FSVideoPresenter"

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367100
    .line 17367101
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->C:Lcom/kwai/framework/player/core/b;

    .line 17367102
    .line 17367103
    if-eqz p1, :cond_3

    .line 17367104
    .line 17367105
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getSurface()Landroid/view/Surface;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v2

    .line 17367109
    :cond_3
    if-eqz v2, :cond_4

    .line 17367110
    .line 17367111
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367112
    .line 17367113
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->D:Z

    .line 17367114
    .line 17367115
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->C:Lcom/kwai/framework/player/core/b;

    .line 17367116
    .line 17367117
    if-eqz p1, :cond_5

    .line 17367118
    .line 17367119
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 17367120
    .line 17367121
    .line 17367122
    goto :goto_2

    .line 17367123
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367124
    .line 17367125
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->D:Z

    .line 17367126
    .line 17367127
    :cond_5
    :goto_2
    return-void
.end method
