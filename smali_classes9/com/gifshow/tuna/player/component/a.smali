.class public Lcom/gifshow/tuna/player/component/a;
.super Ldr/a;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kwai/framework/player/core/b;

.field public d:Z

.field public e:Lpy8/y;

.field public f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ldr/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/gifshow/tuna/player/component/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ldr/m;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ldr/m;-><init>(Lcom/gifshow/tuna/player/component/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/a;->e:Lpy8/y;

    .line 262164
    .line 262165
    new-instance v0, Ldr/n;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Ldr/n;-><init>(Lcom/gifshow/tuna/player/component/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/a;->f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public N2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Lcom/gifshow/tuna/player/component/a;->d:Z

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public a(Ldr/g;)V
    .locals 4
    .param p1    # Ldr/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/gifshow/tuna/player/component/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Ldr/a;->a(Ldr/g;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Ldr/a;->a:Ldr/g;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    iget-object v0, v0, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    iget-object v0, p1, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->getControlPanel()Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iget-object v1, p0, Lcom/gifshow/tuna/player/component/a;->e:Lpy8/y;

    .line 17235997
    .line 17235998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-class v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17236002
    .line 17236003
    const-string v3, "42"

    .line 17236004
    .line 17236005
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-eqz v2, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->S:Ljava/util/Set;

    .line 17236013
    .line 17236014
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    iget-object p1, p1, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->getControlPanel()Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->getTouchHandleView()Lcom/kwai/feed/player/ui/GestureView;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    if-eqz p1, :cond_2

    .line 17236028
    .line 17236029
    new-instance v0, Ldr/l;

    .line 17236030
    .line 17236031
    invoke-direct {v0, p0}, Ldr/l;-><init>(Lcom/gifshow/tuna/player/component/a;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0}, Lcom/kwai/feed/player/ui/GestureView;->a(Lcom/kwai/feed/player/ui/GestureView$f;)V

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/gifshow/tuna/player/component/a;->d:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    iput-boolean v0, p0, Lcom/gifshow/tuna/player/component/a;->d:Z

    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public g0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method

.method public onRelease()V
    .locals 4

    .line 327680
    const-class v0, Lcom/gifshow/tuna/player/component/a;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/gifshow/tuna/player/component/a;->f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 327701
    .line 327702
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    iget-object v0, p0, Ldr/a;->a:Ldr/g;

    .line 327706
    .line 327707
    if-eqz v0, :cond_3

    .line 327708
    .line 327709
    iget-object v0, v0, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 327710
    .line 327711
    if-eqz v0, :cond_3

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->getControlPanel()Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    iget-object v1, p0, Lcom/gifshow/tuna/player/component/a;->e:Lpy8/y;

    .line 327718
    .line 327719
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327720
    .line 327721
    .line 327722
    const-class v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 327723
    .line 327724
    const-string v3, "43"

    .line 327725
    .line 327726
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327727
    .line 327728
    .line 327729
    move-result v2

    .line 327730
    if-eqz v2, :cond_2

    .line 327731
    .line 327732
    goto :goto_0

    .line 327733
    :cond_2
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->S:Ljava/util/Set;

    .line 327734
    .line 327735
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 327736
    .line 327737
    .line 327738
    :cond_3
    :goto_0
    invoke-super {p0}, Ldr/a;->onRelease()V

    .line 327739
    .line 327740
    .line 327741
    return-void
.end method

.method public x()V
    .locals 7

    .line 983040
    const-class v0, Lcom/gifshow/tuna/player/component/a;

    .line 983041
    .line 983042
    const-string v1, "4"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v1

    .line 983048
    if-eqz v1, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v1, p0, Ldr/a;->a:Ldr/g;

    .line 983052
    .line 983053
    if-eqz v1, :cond_7

    .line 983054
    .line 983055
    iget-object v2, v1, Ldr/g;->c:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 983056
    .line 983057
    if-eqz v2, :cond_7

    .line 983058
    .line 983059
    iget-object v1, v1, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 983060
    .line 983061
    if-eqz v1, :cond_7

    .line 983062
    .line 983063
    invoke-interface {v2}, Lcom/gifshow/tuna/player/component/IVideoModel;->getUri()Ljava/lang/String;

    .line 983064
    .line 983065
    .line 983066
    move-result-object v1

    .line 983067
    const-class v2, Ldr/e;

    .line 983068
    .line 983069
    const/4 v3, 0x0

    .line 983070
    const-string v4, "1"

    .line 983071
    .line 983072
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983073
    .line 983074
    .line 983075
    move-result-object v2

    .line 983076
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 983077
    .line 983078
    if-eq v2, v4, :cond_1

    .line 983079
    .line 983080
    move-object v3, v2

    .line 983081
    check-cast v3, Lcom/kwai/framework/player/core/b;

    .line 983082
    .line 983083
    goto :goto_0

    .line 983084
    :cond_1
    :try_start_0
    new-instance v2, Lu99/d;

    .line 983085
    .line 983086
    const-string v4, "Tuna"

    .line 983087
    .line 983088
    invoke-direct {v2, v4}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 983089
    .line 983090
    .line 983091
    const/4 v4, 0x1

    .line 983092
    invoke-virtual {v2, v1, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 983093
    .line 983094
    .line 983095
    const-string v5, ":ks-features:ft-x:tuna-poi-player"

    .line 983096
    .line 983097
    invoke-virtual {v2, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 983098
    .line 983099
    .line 983100
    invoke-static {v1, v4}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 983101
    .line 983102
    .line 983103
    move-result-object v1

    .line 983104
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 983105
    .line 983106
    .line 983107
    invoke-static {v2}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 983108
    .line 983109
    .line 983110
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 983111
    :catch_0
    :goto_0
    iput-object v3, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 983112
    .line 983113
    iget-object v1, p0, Ldr/a;->a:Ldr/g;

    .line 983114
    .line 983115
    iget-object v1, v1, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 983116
    .line 983117
    invoke-virtual {v1, v3}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 983118
    .line 983119
    .line 983120
    iget-object v1, p0, Ldr/a;->a:Ldr/g;

    .line 983121
    .line 983122
    iget-object v2, v1, Ldr/g;->c:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 983123
    .line 983124
    iget-object v1, v1, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 983125
    .line 983126
    const-string v3, "8"

    .line 983127
    .line 983128
    invoke-static {v2, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983129
    .line 983130
    .line 983131
    move-result v0

    .line 983132
    if-eqz v0, :cond_2

    .line 983133
    .line 983134
    goto :goto_2

    .line 983135
    :cond_2
    iget-object v0, p0, Ldr/a;->a:Ldr/g;

    .line 983136
    .line 983137
    if-eqz v0, :cond_6

    .line 983138
    .line 983139
    iget-object v0, v0, Ldr/g;->a:Ldr/b;

    .line 983140
    .line 983141
    if-eqz v0, :cond_6

    .line 983142
    .line 983143
    invoke-interface {v0}, Ldr/b;->getActivity()Landroid/app/Activity;

    .line 983144
    .line 983145
    .line 983146
    move-result-object v0

    .line 983147
    if-eqz v0, :cond_6

    .line 983148
    .line 983149
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 983150
    .line 983151
    .line 983152
    move-result v3

    .line 983153
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 983154
    .line 983155
    .line 983156
    move-result v0

    .line 983157
    int-to-float v3, v3

    .line 983158
    int-to-float v0, v0

    .line 983159
    div-float v4, v3, v0

    .line 983160
    .line 983161
    invoke-interface {v2}, Lcom/gifshow/tuna/player/component/IVideoModel;->getHeight()I

    .line 983162
    .line 983163
    .line 983164
    move-result v5

    .line 983165
    invoke-interface {v2}, Lcom/gifshow/tuna/player/component/IVideoModel;->getWidth()I

    .line 983166
    .line 983167
    .line 983168
    move-result v2

    .line 983169
    int-to-float v5, v5

    .line 983170
    int-to-float v2, v2

    .line 983171
    div-float/2addr v5, v2

    .line 983172
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 983173
    .line 983174
    .line 983175
    move-result-object v2

    .line 983176
    if-nez v2, :cond_3

    .line 983177
    .line 983178
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 983179
    .line 983180
    const/4 v6, -0x2

    .line 983181
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 983182
    .line 983183
    .line 983184
    :cond_3
    cmpl-float v6, v4, v5

    .line 983185
    .line 983186
    if-lez v6, :cond_4

    .line 983187
    .line 983188
    mul-float v5, v5, v0

    .line 983189
    .line 983190
    float-to-int v0, v5

    .line 983191
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 983192
    .line 983193
    goto :goto_1

    .line 983194
    :cond_4
    cmpg-float v0, v4, v5

    .line 983195
    .line 983196
    if-gez v0, :cond_5

    .line 983197
    .line 983198
    div-float/2addr v3, v5

    .line 983199
    float-to-int v0, v3

    .line 983200
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 983201
    .line 983202
    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 983203
    .line 983204
    .line 983205
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 983206
    .line 983207
    iget-object v1, p0, Ldr/a;->a:Ldr/g;

    .line 983208
    .line 983209
    iget-object v1, v1, Ldr/g;->c:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 983210
    .line 983211
    invoke-interface {v1}, Lcom/gifshow/tuna/player/component/IVideoModel;->getUri()Ljava/lang/String;

    .line 983212
    .line 983213
    .line 983214
    move-result-object v1

    .line 983215
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setDataSource(Ljava/lang/String;)Z

    .line 983216
    .line 983217
    .line 983218
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 983219
    .line 983220
    iget-object v1, p0, Lcom/gifshow/tuna/player/component/a;->f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 983221
    .line 983222
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 983223
    .line 983224
    .line 983225
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 983226
    .line 983227
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 983228
    .line 983229
    .line 983230
    :cond_7
    return-void
.end method
