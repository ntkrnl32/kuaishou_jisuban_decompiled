.class public final Lptf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lptf/b;


# direct methods
.method public constructor <init>(Lptf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lptf/c;->a:Lptf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getConfig()Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;
    .locals 7

    .line 0
    const-class v0, Lptf/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;-><init>(ZZZILrfk/u;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 7

    .line 131072
    const-class v0, Lptf/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    goto/16 :goto_4

    .line 131087
    .line 131088
    :cond_0
    iget-object v0, p0, Lptf/c;->a:Lptf/b;

    .line 131089
    .line 131090
    iget-object v0, v0, Lptf/b;->v:Lrv7/b;

    .line 131091
    .line 131092
    const/4 v1, 0x0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    move-object v0, v1

    .line 131101
    :goto_0
    instance-of v2, v0, Lcom/kwai/framework/player/core/b;

    .line 131102
    .line 131103
    if-eqz v2, :cond_2

    .line 131104
    .line 131105
    goto :goto_1

    .line 131106
    :cond_2
    move-object v0, v1

    .line 131107
    :goto_1
    if-eqz v0, :cond_3

    .line 131108
    .line 131109
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 131110
    .line 131111
    .line 131112
    move-result-wide v2

    .line 131113
    goto :goto_2

    .line 131114
    :cond_3
    const-wide/16 v2, 0x0

    .line 131115
    .line 131116
    :goto_2
    sget-object v0, Lptf/b;->y:Ljava/lang/String;

    .line 131117
    .line 131118
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    iget-object v4, p0, Lptf/c;->a:Lptf/b;

    .line 131127
    .line 131128
    iget-object v4, v4, Lptf/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131129
    .line 131130
    const-string v5, "photo"

    .line 131131
    .line 131132
    if-nez v4, :cond_4

    .line 131133
    .line 131134
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    move-object v4, v1

    .line 131138
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v4

    .line 131142
    const-string v6, "handoffFeedId"

    .line 131143
    .line 131144
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v0

    .line 131148
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131149
    .line 131150
    iget-object v6, p0, Lptf/c;->a:Lptf/b;

    .line 131151
    .line 131152
    iget-object v6, v6, Lptf/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131153
    .line 131154
    if-nez v6, :cond_5

    .line 131155
    .line 131156
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131157
    .line 131158
    .line 131159
    goto :goto_3

    .line 131160
    :cond_5
    move-object v1, v6

    .line 131161
    :goto_3
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v1

    .line 131165
    const-string v4, "handoffFeed"

    .line 131166
    .line 131167
    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v0

    .line 131171
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v1

    .line 131175
    const-string v2, "handoffPlayPosition"

    .line 131176
    .line 131177
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v0

    .line 131181
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    const-string v1, "uri.buildUpon()\n        \u2026              .toString()"

    .line 131190
    .line 131191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131192
    .line 131193
    .line 131194
    :goto_4
    return-object v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lptf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lptf/c;->a:Lptf/b;

    .line 65552
    .line 65553
    iget-object v0, v0, Lptf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "fragment"

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    const-string v0, ""

    .line 65570
    .line 65571
    :cond_2
    return-object v0
.end method
