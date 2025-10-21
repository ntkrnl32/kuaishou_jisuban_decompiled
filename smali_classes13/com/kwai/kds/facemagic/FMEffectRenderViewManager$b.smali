.class public Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/plugin/facemagic/ProxyFaceMagic$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->lambda$createViewInstance$0(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

.field public final synthetic b:Lwi/q0;

.field public final synthetic c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;Lwi/q0;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->b:Lwi/q0;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onReceivedBoomGameInfo(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 18612236
    .line 18612237
    iget-object v1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->onReceivedBoomGame(Ljava/lang/String;Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public onReceivedEffectDescription(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 5

    .line 34603008
    const-string v0, "react-native-FaceMagic"

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34603022
    .line 34603023
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    iget-object v2, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603027
    .line 34603028
    const-string v3, "needTouch"

    .line 34603029
    .line 34603030
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v1

    .line 34603034
    iput-boolean v1, v2, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->isNeedTouch:Z

    .line 34603035
    .line 34603036
    iget-object v1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603037
    .line 34603038
    iget-object v2, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 34603039
    .line 34603040
    invoke-virtual {v1, v2}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    iget-object v2, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603045
    .line 34603046
    iget-boolean v3, v2, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->isNeedTouch:Z

    .line 34603047
    .line 34603048
    iput-boolean v3, v1, Lqs9/c;->g:Z

    .line 34603049
    .line 34603050
    iget-object v1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 34603051
    .line 34603052
    invoke-virtual {v2, v1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    invoke-virtual {v1}, Lqs9/c;->b()Lorg/json/JSONObject;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v1

    .line 34603060
    const-string v2, "description"

    .line 34603061
    .line 34603062
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603063
    .line 34603064
    .line 34603065
    iget-object v1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603066
    .line 34603067
    iget-object v2, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 34603068
    .line 34603069
    invoke-virtual {v1, v2}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    invoke-virtual {v1}, Lqs9/c;->b()Lorg/json/JSONObject;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v1

    .line 34603077
    const-string v2, "bundleId"

    .line 34603078
    .line 34603079
    iget-object v3, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603080
    .line 34603081
    iget-object v4, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->b:Lwi/q0;

    .line 34603082
    .line 34603083
    invoke-virtual {v3, v4}, Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;->getCurrentBundleId(Lwi/q0;)Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v3

    .line 34603087
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603088
    .line 34603089
    .line 34603090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v2, "onReceivedEffectDescription  description=="

    .line 34603096
    .line 34603097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    invoke-static {v0, v1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    iget-object v1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603111
    .line 34603112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v2

    .line 34603116
    iget-object v3, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 34603117
    .line 34603118
    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->onReceivedEffect(Ljava/lang/String;ZLcom/kwai/kds/facemagic/FaceMagicViewGroup;)V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603125
    const/4 p2, 0x1

    .line 34603126
    const-string v1, "error_code"

    .line 34603127
    .line 34603128
    if-eqz p1, :cond_1

    .line 34603129
    .line 34603130
    :try_start_1
    const-string p1, "\u9b54\u8868\u52a0\u8f7d\u6210\u529f"

    .line 34603131
    .line 34603132
    invoke-static {v0, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    iget-object p1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603136
    .line 34603137
    iget-object v2, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 34603138
    .line 34603139
    invoke-virtual {p1, v2}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    invoke-virtual {p1}, Lqs9/c;->b()Lorg/json/JSONObject;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    const/4 v2, 0x0

    .line 34603148
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603149
    .line 34603150
    .line 34603151
    iget-object p1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603152
    .line 34603153
    iget-object v1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 34603154
    .line 34603155
    invoke-virtual {p1, v1}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    invoke-virtual {p1, p2}, Lqs9/c;->e(Z)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_0

    .line 34603163
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603164
    .line 34603165
    iget-object v2, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 34603166
    .line 34603167
    invoke-virtual {p1, v2}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p1

    .line 34603171
    invoke-virtual {p1}, Lqs9/c;->b()Lorg/json/JSONObject;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1

    .line 34603175
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603176
    .line 34603177
    .line 34603178
    const-string p1, "\u9b54\u8868\u52a0\u8f7d\u5931\u8d25"

    .line 34603179
    .line 34603180
    invoke-static {v0, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    :goto_0
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    invoke-virtual {p1}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    const-string p2, "krn_face_magic_load"

    .line 34603192
    .line 34603193
    iget-object v1, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->c:Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;

    .line 34603194
    .line 34603195
    iget-object v2, p0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager$b;->a:Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 34603196
    .line 34603197
    invoke-virtual {v1, v2}, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->getOrCreatePropertyManager(Lcom/kwai/kds/facemagic/FaceMagicViewGroup;)Lqs9/c;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v1

    .line 34603201
    invoke-virtual {v1}, Lqs9/c;->b()Lorg/json/JSONObject;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v1

    .line 34603205
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v1

    .line 34603209
    invoke-interface {p1, p2, v1}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603210
    .line 34603211
    .line 34603212
    goto :goto_1

    .line 34603213
    :catch_0
    move-exception p1

    .line 34603214
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object p1

    .line 34603218
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603219
    .line 34603220
    .line 34603221
    :goto_1
    return-void
.end method
