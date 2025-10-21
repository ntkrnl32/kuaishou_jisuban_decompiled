.class public final Lcqf/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqf/a;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcqf/a;


# direct methods
.method public constructor <init>(Lcqf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 10

    .line 131072
    const-class v0, Lcqf/a$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    iput-boolean v1, v0, Lcqf/a;->w:Z

    .line 131087
    .line 131088
    invoke-virtual {v0}, Lcqf/a;->Ke()Ljava/lang/String;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v2, 0x0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    if-eqz v0, :cond_2

    .line 131103
    .line 131104
    return-void

    .line 131105
    :cond_2
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 131106
    .line 131107
    iget-object v0, v0, Lcqf/a;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 131108
    .line 131109
    if-eqz v0, :cond_3

    .line 131110
    .line 131111
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    if-eqz v0, :cond_3

    .line 131116
    .line 131117
    const-class v3, Lbaa/c;

    .line 131118
    .line 131119
    invoke-virtual {v0, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    if-eqz v0, :cond_3

    .line 131124
    .line 131125
    iget-object v3, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 131126
    .line 131127
    iget-object v3, v3, Lcqf/a;->B:Lcqf/a$c;

    .line 131128
    .line 131129
    invoke-virtual {v0, v3}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 131130
    .line 131131
    .line 131132
    :cond_3
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 131133
    .line 131134
    invoke-virtual {v0}, Lcqf/a;->Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    if-eqz v0, :cond_4

    .line 131139
    .line 131140
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 131141
    .line 131142
    .line 131143
    move-result v0

    .line 131144
    if-ne v0, v1, :cond_4

    .line 131145
    .line 131146
    const/4 v0, 0x1

    .line 131147
    goto :goto_1

    .line 131148
    :cond_4
    const/4 v0, 0x0

    .line 131149
    :goto_1
    if-eqz v0, :cond_5

    .line 131150
    .line 131151
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 131152
    .line 131153
    invoke-virtual {v0}, Lcqf/a;->Me()V

    .line 131154
    .line 131155
    .line 131156
    return-void

    .line 131157
    :cond_5
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131158
    .line 131159
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131160
    .line 131161
    iget-object v4, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 131162
    .line 131163
    invoke-virtual {v4}, Lcqf/a;->Ke()Ljava/lang/String;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v4

    .line 131167
    const-string v5, ""

    .line 131168
    .line 131169
    invoke-direct {v0, v5, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131170
    .line 131171
    .line 131172
    aput-object v0, v3, v2

    .line 131173
    .line 131174
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 131175
    .line 131176
    iget-object v0, v0, Lcqf/a;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 131177
    .line 131178
    if-eqz v0, :cond_6

    .line 131179
    .line 131180
    new-instance v9, Lf99/a;

    .line 131181
    .line 131182
    const/4 v4, 0x0

    .line 131183
    const/4 v5, 0x0

    .line 131184
    const/4 v6, 0x0

    .line 131185
    const/16 v7, 0xe

    .line 131186
    .line 131187
    const/4 v8, 0x0

    .line 131188
    move-object v2, v9

    .line 131189
    invoke-direct/range {v2 .. v8}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    .line 131190
    .line 131191
    .line 131192
    new-instance v2, Lcqf/a$b$a;

    .line 131193
    .line 131194
    invoke-direct {v2}, Lcqf/a$b$a;-><init>()V

    .line 131195
    .line 131196
    .line 131197
    invoke-virtual {v0, v9, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 131198
    .line 131199
    .line 131200
    :cond_6
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 131201
    .line 131202
    invoke-virtual {v0}, Lcqf/a;->Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 131203
    .line 131204
    .line 131205
    move-result-object v0

    .line 131206
    if-eqz v0, :cond_7

    .line 131207
    .line 131208
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 131209
    .line 131210
    .line 131211
    :cond_7
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lcqf/a$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lcqf/a;->w:Z

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcqf/a;->Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const/4 v2, 0x1

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-ne v0, v2, :cond_1

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    :cond_1
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcqf/a;->Le()V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    iget-object v0, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 65574
    .line 65575
    iget-object v0, v0, Lcqf/a;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65576
    .line 65577
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    const-class v1, Lbaa/c;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    iget-object v1, p0, Lcqf/a$b;->b:Lcqf/a;

    .line 65594
    .line 65595
    iget-object v1, v1, Lcqf/a;->B:Lcqf/a$c;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_3
    return-void
.end method
