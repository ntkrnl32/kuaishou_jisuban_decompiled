.class public final Lqk9/b;
.super Lfx8/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqk9/b$b;,
        Lqk9/b$a;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

.field public A0:I

.field public B:I

.field public B0:Z

.field public C:Ljava/lang/String;

.field public C0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public D:Ljava/lang/String;

.field public D0:Z

.field public E:Ljava/lang/String;

.field public E0:I

.field public F:I

.field public F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public G0:Ljava/lang/String;

.field public H:Lqk9/b$b;

.field public H0:Z

.field public I:Lcom/kwai/feature/post/api/music/data/MusicSource;

.field public I0:Z

.field public J:Ljava/lang/String;

.field public final J0:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public K0:Z

.field public L:Z

.field public L0:Z

.field public M:Z

.field public M0:Landroid/os/Parcelable;

.field public N:Z

.field public N0:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

.field public O:Ljava/lang/String;

.field public O0:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

.field public P:I

.field public P0:Z

.field public Q:Z

.field public Q0:Ljava/lang/String;

.field public R:Z

.field public R0:Ljava/io/Serializable;

.field public S:Ljava/lang/String;

.field public S0:I

.field public T:Ljava/lang/String;

.field public T0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/lang/String;

.field public U0:Landroid/net/Uri;

.field public V:Ljava/lang/String;

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c:Landroid/content/Context;

.field public c0:Z

.field public d:I

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:Z

.field public f0:Z

.field public g:I

.field public g0:Z

.field public h:Z

.field public h0:I

.field public i:Ljava/lang/String;

.field public i0:F

.field public j:I

.field public j0:Z

.field public k:Ljava/lang/Boolean;

.field public k0:Z

.field public l:Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

.field public l0:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;

.field public m:Z

.field public m0:Z

.field public n:Ljava/lang/String;

.field public final n0:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

.field public o:Ljava/lang/Boolean;

.field public o0:Z

.field public p:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public q0:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;

.field public r:Z

.field public r0:Z

.field public s:Z

.field public s0:Z

.field public t:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public u0:Ljava/lang/String;

.field public v:I

.field public v0:Ljava/lang/String;

.field public w:Z

.field public w0:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

.field public x:Z

.field public x0:I

.field public y:Ljava/lang/Boolean;

.field public y0:Ljava/lang/String;

.field public z:Lcom/kwai/feature/post/api/model/DownloadStatus;

.field public z0:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;


# direct methods
.method public constructor <init>(Lqk9/b$a;)V
    .locals 3

    .line 18219008
    invoke-direct {p0, p1}, Lfx8/g;-><init>(Lfx8/g$a;)V

    .line 18219009
    .line 18219010
    .line 18219011
    const-class v0, Lqk9/b;

    .line 18219012
    .line 18219013
    const-string v1, "1"

    .line 18219014
    .line 18219015
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219016
    .line 18219017
    .line 18219018
    move-result v0

    .line 18219019
    if-eqz v0, :cond_0

    .line 18219020
    .line 18219021
    return-void

    .line 18219022
    :cond_0
    const/4 v0, 0x1

    .line 18219023
    iput-boolean v0, p0, Lqk9/b;->k0:Z

    .line 18219024
    .line 18219025
    iget-object v0, p1, Lqk9/b$a;->n:Landroid/content/Context;

    .line 18219026
    .line 18219027
    iput-object v0, p0, Lqk9/b;->c:Landroid/content/Context;

    .line 18219028
    .line 18219029
    iget v0, p1, Lqk9/b$a;->o:I

    .line 18219030
    .line 18219031
    iput v0, p0, Lqk9/b;->d:I

    .line 18219032
    .line 18219033
    iget v0, p1, Lqk9/b$a;->n0:I

    .line 18219034
    .line 18219035
    iput v0, p0, Lqk9/b;->A0:I

    .line 18219036
    .line 18219037
    iget-object v0, p1, Lqk9/b$a;->p:Ljava/lang/String;

    .line 18219038
    .line 18219039
    iput-object v0, p0, Lqk9/b;->v0:Ljava/lang/String;

    .line 18219040
    .line 18219041
    iget-object v0, p1, Lqk9/b$a;->R0:Ljava/lang/String;

    .line 18219042
    .line 18219043
    iput-object v0, p0, Lqk9/b;->t0:Ljava/lang/String;

    .line 18219044
    .line 18219045
    iget-object v0, p1, Lqk9/b$a;->q:Ljava/lang/String;

    .line 18219046
    .line 18219047
    iput-object v0, p0, Lqk9/b;->p:Ljava/lang/String;

    .line 18219048
    .line 18219049
    iget-object v0, p1, Lqk9/b$a;->r:Ljava/lang/String;

    .line 18219050
    .line 18219051
    iput-object v0, p0, Lqk9/b;->q:Ljava/lang/String;

    .line 18219052
    .line 18219053
    iget-boolean v0, p1, Lqk9/b$a;->s:Z

    .line 18219054
    .line 18219055
    iput-boolean v0, p0, Lqk9/b;->r:Z

    .line 18219056
    .line 18219057
    iget-boolean v0, p1, Lqk9/b$a;->t:Z

    .line 18219058
    .line 18219059
    iput-boolean v0, p0, Lqk9/b;->s:Z

    .line 18219060
    .line 18219061
    iget-object v0, p1, Lqk9/b$a;->u:Ljava/lang/String;

    .line 18219062
    .line 18219063
    iput-object v0, p0, Lqk9/b;->t:Ljava/lang/String;

    .line 18219064
    .line 18219065
    iget-boolean v0, p1, Lqk9/b$a;->v:Z

    .line 18219066
    .line 18219067
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v0

    .line 18219071
    iput-object v0, p0, Lqk9/b;->o:Ljava/lang/Boolean;

    .line 18219072
    .line 18219073
    iget-object v0, p1, Lqk9/b$a;->l0:Ljava/lang/String;

    .line 18219074
    .line 18219075
    iput-object v0, p0, Lqk9/b;->T:Ljava/lang/String;

    .line 18219076
    .line 18219077
    iget-object v0, p1, Lqk9/b$a;->y:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18219078
    .line 18219079
    iput-object v0, p0, Lqk9/b;->u:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18219080
    .line 18219081
    iget-object v0, p1, Lqk9/b$a;->z:Ljava/lang/String;

    .line 18219082
    .line 18219083
    iput-object v0, p0, Lqk9/b;->C:Ljava/lang/String;

    .line 18219084
    .line 18219085
    iget-object v0, p1, Lqk9/b$a;->A:Ljava/lang/String;

    .line 18219086
    .line 18219087
    iput-object v0, p0, Lqk9/b;->D:Ljava/lang/String;

    .line 18219088
    .line 18219089
    iget-object v0, p1, Lqk9/b$a;->B:Ljava/lang/String;

    .line 18219090
    .line 18219091
    iput-object v0, p0, Lqk9/b;->E:Ljava/lang/String;

    .line 18219092
    .line 18219093
    iget v0, p1, Lqk9/b$a;->C:I

    .line 18219094
    .line 18219095
    iput v0, p0, Lqk9/b;->F:I

    .line 18219096
    .line 18219097
    iget-boolean v0, p1, Lqk9/b$a;->D:Z

    .line 18219098
    .line 18219099
    iput-boolean v0, p0, Lqk9/b;->x:Z

    .line 18219100
    .line 18219101
    iget-boolean v0, p1, Lqk9/b$a;->H:Z

    .line 18219102
    .line 18219103
    iput-boolean v0, p0, Lqk9/b;->a0:Z

    .line 18219104
    .line 18219105
    iget-boolean v0, p1, Lqk9/b$a;->I:Z

    .line 18219106
    .line 18219107
    iput-boolean v0, p0, Lqk9/b;->b0:Z

    .line 18219108
    .line 18219109
    iget-boolean v0, p1, Lqk9/b$a;->J:Z

    .line 18219110
    .line 18219111
    iput-boolean v0, p0, Lqk9/b;->c0:Z

    .line 18219112
    .line 18219113
    iget-boolean v0, p1, Lqk9/b$a;->K:Z

    .line 18219114
    .line 18219115
    iput-boolean v0, p0, Lqk9/b;->d0:Z

    .line 18219116
    .line 18219117
    iget-boolean v0, p1, Lqk9/b$a;->L:Z

    .line 18219118
    .line 18219119
    iput-boolean v0, p0, Lqk9/b;->B0:Z

    .line 18219120
    .line 18219121
    iget-object v0, p1, Lqk9/b$a;->M:Ljava/lang/Boolean;

    .line 18219122
    .line 18219123
    iput-object v0, p0, Lqk9/b;->y:Ljava/lang/Boolean;

    .line 18219124
    .line 18219125
    iget-boolean v0, p1, Lqk9/b$a;->N:Z

    .line 18219126
    .line 18219127
    iput-boolean v0, p0, Lqk9/b;->e0:Z

    .line 18219128
    .line 18219129
    iget-object v0, p1, Lqk9/b$a;->Q:Ljava/lang/String;

    .line 18219130
    .line 18219131
    iput-object v0, p0, Lqk9/b;->U:Ljava/lang/String;

    .line 18219132
    .line 18219133
    iget-boolean v0, p1, Lqk9/b$a;->R:Z

    .line 18219134
    .line 18219135
    iput-boolean v0, p0, Lqk9/b;->Y:Z

    .line 18219136
    .line 18219137
    iget v0, p1, Lqk9/b$a;->T:I

    .line 18219138
    .line 18219139
    iput v0, p0, Lqk9/b;->e:I

    .line 18219140
    .line 18219141
    iget-boolean v0, p1, Lqk9/b$a;->k:Z

    .line 18219142
    .line 18219143
    iput-boolean v0, p0, Lqk9/b;->f:Z

    .line 18219144
    .line 18219145
    iget v0, p1, Lqk9/b$a;->V:I

    .line 18219146
    .line 18219147
    iput v0, p0, Lqk9/b;->g:I

    .line 18219148
    .line 18219149
    iget-boolean v0, p1, Lqk9/b$a;->i:Z

    .line 18219150
    .line 18219151
    iput-boolean v0, p0, Lqk9/b;->h:Z

    .line 18219152
    .line 18219153
    iget-boolean v0, p1, Lqk9/b$a;->h:Z

    .line 18219154
    .line 18219155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v0

    .line 18219159
    iput-object v0, p0, Lqk9/b;->k:Ljava/lang/Boolean;

    .line 18219160
    .line 18219161
    iget v0, p1, Lqk9/b$a;->Z:I

    .line 18219162
    .line 18219163
    iput v0, p0, Lqk9/b;->W:I

    .line 18219164
    .line 18219165
    iget-object v0, p1, Lqk9/b$a;->c0:Ljava/lang/String;

    .line 18219166
    .line 18219167
    iput-object v0, p0, Lqk9/b;->X:Ljava/lang/String;

    .line 18219168
    .line 18219169
    iget-boolean v0, p1, Lqk9/b$a;->j0:Z

    .line 18219170
    .line 18219171
    iput-boolean v0, p0, Lqk9/b;->Q:Z

    .line 18219172
    .line 18219173
    iget-boolean v0, p1, Lqk9/b$a;->k0:Z

    .line 18219174
    .line 18219175
    iput-boolean v0, p0, Lqk9/b;->Z:Z

    .line 18219176
    .line 18219177
    iget-object v0, p1, Lqk9/b$a;->O:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 18219178
    .line 18219179
    iput-object v0, p0, Lqk9/b;->z:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 18219180
    .line 18219181
    iget v0, p1, Lqk9/b$a;->P:I

    .line 18219182
    .line 18219183
    iput v0, p0, Lqk9/b;->B:I

    .line 18219184
    .line 18219185
    iget v0, p1, Lqk9/b$a;->W:I

    .line 18219186
    .line 18219187
    iput v0, p0, Lqk9/b;->j:I

    .line 18219188
    .line 18219189
    iget-object v0, p1, Lqk9/b$a;->E:Lqk9/b$b;

    .line 18219190
    .line 18219191
    iput-object v0, p0, Lqk9/b;->H:Lqk9/b$b;

    .line 18219192
    .line 18219193
    iget-object v0, p1, Lqk9/b$a;->S:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18219194
    .line 18219195
    iput-object v0, p0, Lqk9/b;->I:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18219196
    .line 18219197
    iget-object v0, p1, Lqk9/b$a;->F:Landroid/net/Uri;

    .line 18219198
    .line 18219199
    iput-object v0, p0, Lqk9/b;->U0:Landroid/net/Uri;

    .line 18219200
    .line 18219201
    iget-object v0, p1, Lqk9/b$a;->G:Ljava/lang/String;

    .line 18219202
    .line 18219203
    iput-object v0, p0, Lqk9/b;->J:Ljava/lang/String;

    .line 18219204
    .line 18219205
    iget-boolean v0, p1, Lqk9/b$a;->u0:Z

    .line 18219206
    .line 18219207
    iput-boolean v0, p0, Lqk9/b;->M:Z

    .line 18219208
    .line 18219209
    iget-object v0, p1, Lqk9/b$a;->w0:Ljava/lang/String;

    .line 18219210
    .line 18219211
    iput-object v0, p0, Lqk9/b;->O:Ljava/lang/String;

    .line 18219212
    .line 18219213
    iget v0, p1, Lqk9/b$a;->x0:I

    .line 18219214
    .line 18219215
    iput v0, p0, Lqk9/b;->P:I

    .line 18219216
    .line 18219217
    iget-boolean v0, p1, Lqk9/b$a;->v0:Z

    .line 18219218
    .line 18219219
    iput-boolean v0, p0, Lqk9/b;->N:Z

    .line 18219220
    .line 18219221
    iget-boolean v0, p1, Lqk9/b$a;->m0:Z

    .line 18219222
    .line 18219223
    iput-boolean v0, p0, Lqk9/b;->f0:Z

    .line 18219224
    .line 18219225
    iget v0, p1, Lqk9/b$a;->o0:I

    .line 18219226
    .line 18219227
    iput v0, p0, Lqk9/b;->h0:I

    .line 18219228
    .line 18219229
    iget v0, p1, Lqk9/b$a;->p0:F

    .line 18219230
    .line 18219231
    iput v0, p0, Lqk9/b;->i0:F

    .line 18219232
    .line 18219233
    iget-boolean v0, p1, Lqk9/b$a;->q0:Z

    .line 18219234
    .line 18219235
    iput-boolean v0, p0, Lqk9/b;->j0:Z

    .line 18219236
    .line 18219237
    iget-object v0, p1, Lqk9/b$a;->r0:Ljava/lang/String;

    .line 18219238
    .line 18219239
    iput-object v0, p0, Lqk9/b;->K:Ljava/lang/String;

    .line 18219240
    .line 18219241
    iget-boolean v0, p1, Lqk9/b$a;->s0:Z

    .line 18219242
    .line 18219243
    iput-boolean v0, p0, Lqk9/b;->L:Z

    .line 18219244
    .line 18219245
    iget-boolean v0, p1, Lqk9/b$a;->X:Z

    .line 18219246
    .line 18219247
    iput-boolean v0, p0, Lqk9/b;->g0:Z

    .line 18219248
    .line 18219249
    iget-object v0, p1, Lqk9/b$a;->Y:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

    .line 18219250
    .line 18219251
    iput-object v0, p0, Lqk9/b;->w0:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

    .line 18219252
    .line 18219253
    iget-boolean v0, p1, Lqk9/b$a;->t0:Z

    .line 18219254
    .line 18219255
    iput-boolean v0, p0, Lqk9/b;->k0:Z

    .line 18219256
    .line 18219257
    iget-object v0, p1, Lqk9/b$a;->z0:Ljava/lang/String;

    .line 18219258
    .line 18219259
    iput-object v0, p0, Lqk9/b;->i:Ljava/lang/String;

    .line 18219260
    .line 18219261
    iget-object v0, p1, Lqk9/b$a;->l:Ljava/lang/String;

    .line 18219262
    .line 18219263
    iput-object v0, p0, Lqk9/b;->V:Ljava/lang/String;

    .line 18219264
    .line 18219265
    iget-object v0, p1, Lqk9/b$a;->A0:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 18219266
    .line 18219267
    iput-object v0, p0, Lqk9/b;->A:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 18219268
    .line 18219269
    iget-object v0, p1, Lqk9/b$a;->B0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18219270
    .line 18219271
    iput-object v0, p0, Lqk9/b;->C0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18219272
    .line 18219273
    iget-boolean v0, p1, Lqk9/b$a;->C0:Z

    .line 18219274
    .line 18219275
    iput-boolean v0, p0, Lqk9/b;->D0:Z

    .line 18219276
    .line 18219277
    iget v0, p1, Lqk9/b$a;->D0:I

    .line 18219278
    .line 18219279
    iput v0, p0, Lqk9/b;->E0:I

    .line 18219280
    .line 18219281
    iget-object v0, p1, Lqk9/b$a;->E0:Ljava/util/ArrayList;

    .line 18219282
    .line 18219283
    iput-object v0, p0, Lqk9/b;->F0:Ljava/util/ArrayList;

    .line 18219284
    .line 18219285
    iget-object v0, p1, Lqk9/b$a;->F0:Ljava/lang/String;

    .line 18219286
    .line 18219287
    iput-object v0, p0, Lqk9/b;->G0:Ljava/lang/String;

    .line 18219288
    .line 18219289
    iget v0, p1, Lqk9/b$a;->H0:I

    .line 18219290
    .line 18219291
    iput v0, p0, Lqk9/b;->v:I

    .line 18219292
    .line 18219293
    iget-object v0, p1, Lqk9/b$a;->K0:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;

    .line 18219294
    .line 18219295
    iput-object v0, p0, Lqk9/b;->l0:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;

    .line 18219296
    .line 18219297
    iget-boolean v0, p1, Lqk9/b$a;->e1:Z

    .line 18219298
    .line 18219299
    iput-boolean v0, p0, Lqk9/b;->m0:Z

    .line 18219300
    .line 18219301
    iget-object v0, p1, Lqk9/b$a;->c1:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 18219302
    .line 18219303
    iput-object v0, p0, Lqk9/b;->n0:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 18219304
    .line 18219305
    iget-boolean v0, p1, Lqk9/b$a;->y0:Z

    .line 18219306
    .line 18219307
    iput-boolean v0, p0, Lqk9/b;->R:Z

    .line 18219308
    .line 18219309
    iget-boolean v0, p1, Lqk9/b$a;->G0:Z

    .line 18219310
    .line 18219311
    iput-boolean v0, p0, Lqk9/b;->H0:Z

    .line 18219312
    .line 18219313
    iget-object v0, p1, Lqk9/b$a;->L0:Landroid/os/Parcelable;

    .line 18219314
    .line 18219315
    iput-object v0, p0, Lqk9/b;->M0:Landroid/os/Parcelable;

    .line 18219316
    .line 18219317
    iget-boolean v0, p1, Lqk9/b$a;->J0:Z

    .line 18219318
    .line 18219319
    iput-boolean v0, p0, Lqk9/b;->w:Z

    .line 18219320
    .line 18219321
    iget-boolean v0, p1, Lqk9/b$a;->M0:Z

    .line 18219322
    .line 18219323
    iput-boolean v0, p0, Lqk9/b;->I0:Z

    .line 18219324
    .line 18219325
    iget-object v0, p1, Lqk9/b$a;->j:Ljava/util/Map;

    .line 18219326
    .line 18219327
    iput-object v0, p0, Lqk9/b;->T0:Ljava/util/Map;

    .line 18219328
    .line 18219329
    iget v0, p1, Lqk9/b$a;->N0:I

    .line 18219330
    .line 18219331
    iput v0, p0, Lqk9/b;->x0:I

    .line 18219332
    .line 18219333
    iget-object v0, p1, Lqk9/b$a;->O0:Ljava/lang/String;

    .line 18219334
    .line 18219335
    iput-object v0, p0, Lqk9/b;->y0:Ljava/lang/String;

    .line 18219336
    .line 18219337
    iget-object v0, p1, Lqk9/b$a;->P0:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

    .line 18219338
    .line 18219339
    iput-object v0, p0, Lqk9/b;->z0:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

    .line 18219340
    .line 18219341
    iget-boolean v0, p1, Lqk9/b$a;->Q0:Z

    .line 18219342
    .line 18219343
    iput-boolean v0, p0, Lqk9/b;->L0:Z

    .line 18219344
    .line 18219345
    iget-object v0, p1, Lqk9/b$a;->U0:Ljava/lang/String;

    .line 18219346
    .line 18219347
    iput-object v0, p0, Lqk9/b;->S:Ljava/lang/String;

    .line 18219348
    .line 18219349
    iget-boolean v0, p1, Lqk9/b$a;->X0:Z

    .line 18219350
    .line 18219351
    iput-boolean v0, p0, Lqk9/b;->r0:Z

    .line 18219352
    .line 18219353
    iget-boolean v0, p1, Lqk9/b$a;->Y0:Z

    .line 18219354
    .line 18219355
    iput-boolean v0, p0, Lqk9/b;->s0:Z

    .line 18219356
    .line 18219357
    iget-boolean v0, p1, Lqk9/b$a;->a1:Z

    .line 18219358
    .line 18219359
    iput-boolean v0, p0, Lqk9/b;->o0:Z

    .line 18219360
    .line 18219361
    iget-object v0, p1, Lqk9/b$a;->b1:Ljava/lang/String;

    .line 18219362
    .line 18219363
    iput-object v0, p0, Lqk9/b;->J0:Ljava/lang/String;

    .line 18219364
    .line 18219365
    iget-object v0, p1, Lqk9/b$a;->d1:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

    .line 18219366
    .line 18219367
    iput-object v0, p0, Lqk9/b;->N0:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

    .line 18219368
    .line 18219369
    iget-object v0, p1, Lqk9/b$a;->a0:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 18219370
    .line 18219371
    iput-object v0, p0, Lqk9/b;->O0:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 18219372
    .line 18219373
    iget-boolean v0, p1, Lqk9/b$a;->b0:Z

    .line 18219374
    .line 18219375
    iput-boolean v0, p0, Lqk9/b;->P0:Z

    .line 18219376
    .line 18219377
    iget-boolean v0, p1, Lqk9/b$a;->I0:Z

    .line 18219378
    .line 18219379
    iput-boolean v0, p0, Lqk9/b;->G:Z

    .line 18219380
    .line 18219381
    iget-boolean v0, p1, Lqk9/b$a;->x:Z

    .line 18219382
    .line 18219383
    iput-boolean v0, p0, Lqk9/b;->K0:Z

    .line 18219384
    .line 18219385
    iget-object v0, p1, Lqk9/b$a;->f1:Ljava/lang/String;

    .line 18219386
    .line 18219387
    iput-object v0, p0, Lqk9/b;->p0:Ljava/lang/String;

    .line 18219388
    .line 18219389
    iget-object v0, p1, Lqk9/b$a;->g1:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;

    .line 18219390
    .line 18219391
    iput-object v0, p0, Lqk9/b;->q0:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;

    .line 18219392
    .line 18219393
    iget-object v0, p1, Lqk9/b$a;->p1:Ljava/lang/String;

    .line 18219394
    .line 18219395
    iput-object v0, p0, Lqk9/b;->Q0:Ljava/lang/String;

    .line 18219396
    .line 18219397
    iget v0, p1, Lqk9/b$a;->v1:I

    .line 18219398
    .line 18219399
    iput v0, p0, Lqk9/b;->S0:I

    .line 18219400
    .line 18219401
    iget-object v0, p1, Lqk9/b$a;->x1:Ljava/io/Serializable;

    .line 18219402
    .line 18219403
    iput-object v0, p0, Lqk9/b;->R0:Ljava/io/Serializable;

    .line 18219404
    .line 18219405
    iget-object v0, p1, Lqk9/b$a;->y1:Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

    .line 18219406
    .line 18219407
    iput-object v0, p0, Lqk9/b;->l:Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

    .line 18219408
    .line 18219409
    iget-boolean v0, p1, Lqk9/b$a;->R1:Z

    .line 18219410
    .line 18219411
    iput-boolean v0, p0, Lqk9/b;->m:Z

    .line 18219412
    .line 18219413
    iget-object v0, p1, Lqk9/b$a;->g2:Ljava/lang/String;

    .line 18219414
    .line 18219415
    iput-object v0, p0, Lqk9/b;->n:Ljava/lang/String;

    .line 18219416
    .line 18219417
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 18219418
    .line 18219419
    .line 18219420
    move-result-object v0

    .line 18219421
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getHideAICutEntrance()Lcom/kuaishou/android/post/BoolArg;

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-object v1

    .line 18219425
    iget-boolean v2, p1, Lqk9/b$a;->S0:Z

    .line 18219426
    .line 18219427
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219428
    .line 18219429
    .line 18219430
    move-result-object v2

    .line 18219431
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219432
    .line 18219433
    .line 18219434
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getHideSmartAlbumEntrance()Lcom/kuaishou/android/post/BoolArg;

    .line 18219435
    .line 18219436
    .line 18219437
    move-result-object v1

    .line 18219438
    iget-boolean v2, p1, Lqk9/b$a;->T0:Z

    .line 18219439
    .line 18219440
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v2

    .line 18219444
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219445
    .line 18219446
    .line 18219447
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getPublishLocation()Lcom/kuaishou/android/post/LocationArg;

    .line 18219448
    .line 18219449
    .line 18219450
    move-result-object v1

    .line 18219451
    iget-object v2, p1, Lqk9/b$a;->w:Lcom/kuaishou/android/model/mix/Location;

    .line 18219452
    .line 18219453
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219454
    .line 18219455
    .line 18219456
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getShareInitCaption()Lcom/kuaishou/android/post/StrArg;

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-object v1

    .line 18219460
    iget-object v2, p1, Lqk9/b$a;->V0:Ljava/lang/String;

    .line 18219461
    .line 18219462
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219463
    .line 18219464
    .line 18219465
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getDisableShareCaptionEdit()Lcom/kuaishou/android/post/BoolArg;

    .line 18219466
    .line 18219467
    .line 18219468
    move-result-object v1

    .line 18219469
    iget-boolean v2, p1, Lqk9/b$a;->Z0:Z

    .line 18219470
    .line 18219471
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219472
    .line 18219473
    .line 18219474
    move-result-object v2

    .line 18219475
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219476
    .line 18219477
    .line 18219478
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getDisableShareCaptionEditToast()Lcom/kuaishou/android/post/StrArg;

    .line 18219479
    .line 18219480
    .line 18219481
    move-result-object v1

    .line 18219482
    iget-object v2, p1, Lqk9/b$a;->W0:Ljava/lang/String;

    .line 18219483
    .line 18219484
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219485
    .line 18219486
    .line 18219487
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getUploadParamArg()Lcom/kuaishou/android/post/SerialArg;

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-object v1

    .line 18219491
    iget-object v2, p1, Lqk9/b$a;->i0:Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 18219492
    .line 18219493
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219494
    .line 18219495
    .line 18219496
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getUploadMockFeedOption()Lcom/kuaishou/android/post/IntArg;

    .line 18219497
    .line 18219498
    .line 18219499
    move-result-object v1

    .line 18219500
    iget v2, p1, Lqk9/b$a;->e0:I

    .line 18219501
    .line 18219502
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219503
    .line 18219504
    .line 18219505
    move-result-object v2

    .line 18219506
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219507
    .line 18219508
    .line 18219509
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getUploadStrictMode()Lcom/kuaishou/android/post/IntArg;

    .line 18219510
    .line 18219511
    .line 18219512
    move-result-object v1

    .line 18219513
    iget v2, p1, Lqk9/b$a;->d0:I

    .line 18219514
    .line 18219515
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219516
    .line 18219517
    .line 18219518
    move-result-object v2

    .line 18219519
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219520
    .line 18219521
    .line 18219522
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getUploadNoSystemNotification()Lcom/kuaishou/android/post/BoolArg;

    .line 18219523
    .line 18219524
    .line 18219525
    move-result-object v1

    .line 18219526
    iget-boolean v2, p1, Lqk9/b$a;->f0:Z

    .line 18219527
    .line 18219528
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219529
    .line 18219530
    .line 18219531
    move-result-object v2

    .line 18219532
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219533
    .line 18219534
    .line 18219535
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getUploadPage()Lcom/kuaishou/android/post/IntArg;

    .line 18219536
    .line 18219537
    .line 18219538
    move-result-object v1

    .line 18219539
    iget v2, p1, Lqk9/b$a;->h0:I

    .line 18219540
    .line 18219541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219542
    .line 18219543
    .line 18219544
    move-result-object v2

    .line 18219545
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219546
    .line 18219547
    .line 18219548
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getAlbumTab()Lcom/kuaishou/android/post/AlbumTabArrayArg;

    .line 18219549
    .line 18219550
    .line 18219551
    move-result-object v1

    .line 18219552
    iget-object v2, p1, Lqk9/b$a;->g0:[I

    .line 18219553
    .line 18219554
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219555
    .line 18219556
    .line 18219557
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getInteractiveStickerType()Lcom/kuaishou/android/post/IntArg;

    .line 18219558
    .line 18219559
    .line 18219560
    move-result-object v1

    .line 18219561
    iget v2, p1, Lqk9/b$a;->V1:I

    .line 18219562
    .line 18219563
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219564
    .line 18219565
    .line 18219566
    move-result-object v2

    .line 18219567
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219568
    .line 18219569
    .line 18219570
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getChallengeStickerInfo()Lcom/kuaishou/android/post/ChallengeStickerInfoArg;

    .line 18219571
    .line 18219572
    .line 18219573
    move-result-object v1

    .line 18219574
    iget-object v2, p1, Lqk9/b$a;->b2:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 18219575
    .line 18219576
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219577
    .line 18219578
    .line 18219579
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getNormalIM()Lcom/kuaishou/android/post/BoolArg;

    .line 18219580
    .line 18219581
    .line 18219582
    move-result-object v1

    .line 18219583
    iget-boolean v2, p1, Lqk9/b$a;->p2:Z

    .line 18219584
    .line 18219585
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219586
    .line 18219587
    .line 18219588
    move-result-object v2

    .line 18219589
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219590
    .line 18219591
    .line 18219592
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getNativeSourcePage()Lcom/kuaishou/android/post/StrArg;

    .line 18219593
    .line 18219594
    .line 18219595
    move-result-object v1

    .line 18219596
    iget-object v2, p1, Lqk9/b$a;->U:Ljava/lang/String;

    .line 18219597
    .line 18219598
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219599
    .line 18219600
    .line 18219601
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getOpenAlbumOnCameraCreate()Lcom/kuaishou/android/post/BoolArg;

    .line 18219602
    .line 18219603
    .line 18219604
    move-result-object v0

    .line 18219605
    iget-boolean p1, p1, Lqk9/b$a;->v2:Z

    .line 18219606
    .line 18219607
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219608
    .line 18219609
    .line 18219610
    move-result-object p1

    .line 18219611
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 18219612
    .line 18219613
    .line 18219614
    return-void
.end method
