.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;
.super Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;
.source "kSourceFile"

# interfaces
.implements Lbaa/a;
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;
    }
.end annotation


# static fields
.field public static final f:Ltek/u;

.field public static final g:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;


# instance fields
.field public volatile e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lbaa/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->g:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$Companion$EMPTY_HOLDER$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$Companion$EMPTY_HOLDER$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->f:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic B(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V
    .locals 4

    .line 84279296
    const-class p2, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x0

    .line 84279303
    const/4 v1, 0x2

    .line 84279304
    if-eqz p4, :cond_0

    .line 84279305
    .line 84279306
    const/4 p4, 0x5

    .line 84279307
    new-array p4, p4, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    const/4 v2, 0x0

    .line 84279310
    aput-object p0, p4, v2

    .line 84279311
    .line 84279312
    const/4 v2, 0x1

    .line 84279313
    aput-object p1, p4, v2

    .line 84279314
    .line 84279315
    aput-object v0, p4, v1

    .line 84279316
    .line 84279317
    const/4 v2, 0x3

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v3

    .line 84279322
    aput-object v3, p4, v2

    .line 84279323
    .line 84279324
    const/4 v2, 0x4

    .line 84279325
    aput-object v0, p4, v2

    .line 84279326
    .line 84279327
    const-string v2, "29"

    .line 84279328
    .line 84279329
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279330
    .line 84279331
    .line 84279332
    move-result p2

    .line 84279333
    if-eqz p2, :cond_0

    .line 84279334
    .line 84279335
    return-void

    .line 84279336
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84279337
    .line 84279338
    if-eqz p2, :cond_1

    .line 84279339
    .line 84279340
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 84279341
    .line 84279342
    .line 84279343
    move-result-object v0

    .line 84279344
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->A(Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 84279345
    .line 84279346
    .line 84279347
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 33882113
    .line 33882114
    const-string v1, "28"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const/16 v2, 0x5b

    .line 33882133
    .line 33882134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    const-string p2, "], context:"

    .line 33882141
    .line 33882142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p2

    .line 33882149
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    const-string p2, ", "

    .line 33882153
    .line 33882154
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882155
    .line 33882156
    .line 33882157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object p1

    .line 33882164
    const-string p2, "PlayModule"

    .line 33882165
    .line 33882166
    invoke-interface {v0, p2, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882167
    .line 33882168
    .line 33882169
    return-void
.end method

.method public b()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->c()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->x(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->g:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;->a()Lbaa/d;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "player"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->u(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777236
    .line 16777237
    .line 16777238
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 16777239
    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    new-instance v1, Lbaa/d;

    .line 16777243
    .line 16777244
    invoke-direct {v1, p1}, Lbaa/d;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777245
    .line 16777246
    .line 16777247
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "player"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->e(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->x(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777236
    .line 16777237
    .line 16777238
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 16777239
    .line 16777240
    if-eqz p1, :cond_1

    .line 16777241
    .line 16777242
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->g:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;

    .line 16777243
    .line 16777244
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;->a()Lbaa/d;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object v0

    .line 16777248
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_1
    return-void
.end method

.method public g(Lnaa/c;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "sessionKey"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882129
    .line 33882130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string v1, "onSessionReleased sessionKey="

    .line 33882134
    .line 33882135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    const-string p1, ", triggerByCurrentContext="

    .line 33882142
    .line 33882143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p1

    .line 33882153
    const/4 v0, 0x2

    .line 33882154
    const/4 v1, 0x0

    .line 33882155
    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->B(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V

    .line 33882156
    .line 33882157
    .line 33882158
    if-nez p2, :cond_1

    .line 33882159
    .line 33882160
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->w()V

    .line 33882161
    .line 33882162
    .line 33882163
    :cond_1
    return-void
.end method

.method public getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->v()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->i()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->u(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->y(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lbaa/d;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public j()Leek/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leek/m;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    monitor-enter p0

    .line 262164
    :try_start_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->y(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lbaa/d;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 262181
    .line 262182
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    .line 262184
    monitor-exit p0

    .line 262185
    goto :goto_0

    .line 262186
    :catchall_0
    move-exception v0

    .line 262187
    monitor-exit p0

    .line 262188
    throw v0

    .line 262189
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 262190
    .line 262191
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$c;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$c;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-wide/16 v1, 0x1

    .line 262207
    .line 262208
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-virtual {v0}, Lio/reactivex/Observable;->singleElement()Leek/m;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    const-string v1, "mPlayerSubject!!.filter \u2026}.take(1).singleElement()"

    .line 262217
    .line 262218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    return-object v0
.end method

.method public k()Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leek/m;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->j()Leek/m;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {}, Lqaa/b;->a()Leek/y;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "getPlayerRxAnyThread().o\u2026dulers.guaranteeToMain())"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->v()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljaa/b<",
            "*>;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x2

    .line 262160
    new-array v1, v0, [Ljaa/b;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    new-instance v3, Ljaa/b;

    .line 262164
    .line 262165
    const-class v4, Lbaa/c;

    .line 262166
    .line 262167
    const/4 v5, 0x0

    .line 262168
    invoke-direct {v3, v4, v5, v0, v5}, Ljaa/b;-><init>(Ljava/lang/Class;Ljaa/a;ILrfk/u;)V

    .line 262169
    .line 262170
    .line 262171
    aput-object v3, v1, v2

    .line 262172
    .line 262173
    const/4 v2, 0x1

    .line 262174
    new-instance v3, Ljaa/b;

    .line 262175
    .line 262176
    const-class v4, Lbaa/e;

    .line 262177
    .line 262178
    invoke-direct {v3, v4, v5, v0, v5}, Ljaa/b;-><init>(Ljava/lang/Class;Ljaa/a;ILrfk/u;)V

    .line 262179
    .line 262180
    .line 262181
    aput-object v3, v1, v2

    .line 262182
    .line 262183
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    return-object v0
.end method

.method public o()Ljaa/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljaa/c<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljaa/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljaa/c;

    .line 262160
    .line 262161
    const-class v1, Lbaa/a;

    .line 262162
    .line 262163
    invoke-direct {v0, v1, p0}, Ljaa/c;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 33882113
    .line 33882114
    const-string v1, "32"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v1, "loading "

    .line 33882129
    .line 33882130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, ", type "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p2

    .line 33882148
    const/4 v0, 0x2

    .line 33882149
    const/4 v1, 0x0

    .line 33882150
    invoke-static {p0, p2, v1, v0, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->B(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p2

    .line 33882157
    if-eqz p2, :cond_1

    .line 33882158
    .line 33882159
    const-class v0, Lbaa/c;

    .line 33882160
    .line 33882161
    invoke-virtual {p2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 33882162
    .line 33882163
    .line 33882164
    move-result-object p2

    .line 33882165
    if-eqz p2, :cond_1

    .line 33882166
    .line 33882167
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onChanged$1;

    .line 33882168
    .line 33882169
    invoke-direct {v0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onChanged$1;-><init>(Z)V

    .line 33882170
    .line 33882171
    .line 33882172
    invoke-virtual {p2, v0}, Ljaa/a;->c(Lqfk/l;)V

    .line 33882173
    .line 33882174
    .line 33882175
    :cond_1
    return-void
.end method

.method public onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 51052545
    .line 51052546
    const-string v1, "22"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    const-string/jumbo v1, "what:"

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    const-string p2, "  extra:"

    .line 51052586
    .line 51052587
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p2

    .line 51052597
    const-string p3, "PlayModule"

    .line 51052598
    .line 51052599
    invoke-interface {p1, p3, p2}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    const/4 p1, 0x0

    .line 51052603
    return p1
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 51052545
    .line 51052546
    const-string v1, "23"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    const-string v1, "getPlayerKitLog()"

    .line 51052572
    .line 51052573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v0

    .line 51052580
    if-eqz v0, :cond_1

    .line 51052581
    .line 51052582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052585
    .line 51052586
    .line 51052587
    const-string v1, "on info "

    .line 51052588
    .line 51052589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    const-string v1, "  extra:"

    .line 51052596
    .line 51052597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v0

    .line 51052607
    const/4 v1, 0x2

    .line 51052608
    const/4 v2, 0x0

    .line 51052609
    invoke-static {p0, v0, v2, v1, v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->B(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V

    .line 51052610
    .line 51052611
    .line 51052612
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v0

    .line 51052616
    if-eqz v0, :cond_2

    .line 51052617
    .line 51052618
    const-class v1, Lbaa/c;

    .line 51052619
    .line 51052620
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v0

    .line 51052624
    if-eqz v0, :cond_2

    .line 51052625
    .line 51052626
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onInfo$1;

    .line 51052627
    .line 51052628
    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onInfo$1;-><init>(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {v0, v1}, Ljaa/a;->c(Lqfk/l;)V

    .line 51052632
    .line 51052633
    .line 51052634
    :cond_2
    const/4 p1, 0x0

    .line 51052635
    return p1
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x2

    .line 16973836
    const-string v0, "onPrepared"

    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    invoke-static {p0, v0, v1, p1, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->B(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    const-class v0, Lbaa/c;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onPrepared$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onPrepared$1;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Ljaa/a;->c(Lqfk/l;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "state"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onStateChanged "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    invoke-static {p0, v0, v2, v1, v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->B(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1;

    .line 16973863
    .line 16973864
    invoke-direct {v0, p0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1;-><init>(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object p1, Lp99/a;->a:Landroid/os/Handler;

    .line 16973868
    .line 16973869
    const-class p1, Lp99/a;

    .line 16973870
    .line 16973871
    const-string v1, "2"

    .line 16973872
    .line 16973873
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_2

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    sget-object p1, Lp99/a;->a:Landroid/os/Handler;

    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-void
.end method

.method public onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    .line 34013184
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 34013185
    .line 34013186
    const-string v1, "31"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_5

    .line 34013196
    .line 34013197
    if-nez p2, :cond_1

    .line 34013198
    .line 34013199
    goto :goto_1

    .line 34013200
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-wide v8

    .line 34013204
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-wide p1

    .line 34013208
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 34013209
    .line 34013210
    const-string v2, "30"

    .line 34013211
    .line 34013212
    move-object v3, p0

    .line 34013213
    move-wide v4, v8

    .line 34013214
    move-wide v6, p1

    .line 34013215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v0

    .line 34013219
    if-eqz v0, :cond_2

    .line 34013220
    .line 34013221
    goto :goto_1

    .line 34013222
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    if-eqz v0, :cond_5

    .line 34013227
    .line 34013228
    const-class v1, Lbaa/e;

    .line 34013229
    .line 34013230
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v0

    .line 34013234
    if-eqz v0, :cond_5

    .line 34013235
    .line 34013236
    const-class v1, Ljaa/a;

    .line 34013237
    .line 34013238
    const-string v2, "4"

    .line 34013239
    .line 34013240
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v1

    .line 34013244
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013245
    .line 34013246
    if-eq v1, v2, :cond_3

    .line 34013247
    .line 34013248
    check-cast v1, Ljava/lang/Boolean;

    .line 34013249
    .line 34013250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013251
    .line 34013252
    .line 34013253
    move-result v1

    .line 34013254
    goto :goto_0

    .line 34013255
    :cond_3
    iget-object v1, v0, Ljaa/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34013256
    .line 34013257
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 34013258
    .line 34013259
    .line 34013260
    move-result v1

    .line 34013261
    :goto_0
    if-eqz v1, :cond_4

    .line 34013262
    .line 34013263
    goto :goto_1

    .line 34013264
    :cond_4
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$dispatchProgressEvent$$inlined$run$lambda$1;

    .line 34013265
    .line 34013266
    invoke-direct {v1, v8, v9, p1, p2}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$dispatchProgressEvent$$inlined$run$lambda$1;-><init>(JJ)V

    .line 34013267
    .line 34013268
    .line 34013269
    invoke-virtual {v0, v1}, Ljaa/a;->c(Lqfk/l;)V

    .line 34013270
    .line 34013271
    .line 34013272
    :cond_5
    :goto_1
    return-void
.end method

.method public onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x2

    .line 16973836
    const-string v1, "onWayneError"

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    invoke-static {p0, v1, v2, v0, v2}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->B(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const-class v1, Lbaa/c;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onWayneError$1;

    .line 16973857
    .line 16973858
    invoke-direct {v1, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onWayneError$1;-><init>(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljaa/a;->c(Lqfk/l;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public start()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public toggle()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-ne v0, v1, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->pause()V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->start()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public final u(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "attachListener"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->A(Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16973838
    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_2
    if-eqz p1, :cond_3

    .line 16973851
    .line 16973852
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_3
    if-eqz p1, :cond_4

    .line 16973856
    .line 16973857
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_4
    if-eqz p1, :cond_5

    .line 16973861
    .line 16973862
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_5
    if-eqz p1, :cond_6

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    if-eqz v0, :cond_6

    .line 16973872
    .line 16973873
    const-class v1, Lbaa/c;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-eqz v0, :cond_6

    .line 16973880
    .line 16973881
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$attachListener$1$1;

    .line 16973882
    .line 16973883
    invoke-direct {v1, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$attachListener$1$1;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljaa/a;->c(Lqfk/l;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_6
    if-eqz p1, :cond_7

    .line 16973890
    .line 16973891
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_7
    return-void
.end method

.method public final v()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->w()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final w()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lpek/a;->onComplete()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->e:Lpek/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public final x(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "detachListener"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->A(Ljava/lang/String;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16973838
    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_2
    if-eqz p1, :cond_3

    .line 16973851
    .line 16973852
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_3
    if-eqz p1, :cond_4

    .line 16973856
    .line 16973857
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_4
    if-eqz p1, :cond_5

    .line 16973861
    .line 16973862
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_5
    if-eqz p1, :cond_6

    .line 16973866
    .line 16973867
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_6
    return-void
.end method

.method public final y(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lbaa/d;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lbaa/d;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->g:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$a;->a()Lbaa/d;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    new-instance v0, Lbaa/d;

    .line 16777241
    .line 16777242
    invoke-direct {v0, p1}, Lbaa/d;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777243
    .line 16777244
    .line 16777245
    move-object p1, v0

    .line 16777246
    :goto_0
    return-object p1
.end method

.method public final z()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->t()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->s()Lnaa/c;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    :cond_1
    return-object v1
.end method
