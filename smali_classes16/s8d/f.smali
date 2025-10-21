.class public final Ls8d/f;
.super Lgkb/g;
.source "kSourceFile"


# instance fields
.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public final d0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lhv7/r;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f0:Lzu7/b;

.field public final g0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:Z

.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lgkb/g;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls8d/f;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "create<LikeAnimationEnum>()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Ls8d/f;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 262168
    .line 262169
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "create<OpenCommentEvent>()"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Ls8d/f;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 262179
    .line 262180
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v1, "create<AtlasPlayProgressEvent>()"

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Ls8d/f;->g0:Lio/reactivex/subjects/PublishSubject;

    .line 262190
    .line 262191
    invoke-static {}, Lc28/c;->Q()I

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    iput v0, p0, Ls8d/f;->h0:I

    .line 262196
    .line 262197
    invoke-static {}, Lc28/c;->P()I

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    iput v0, p0, Ls8d/f;->i0:I

    .line 262202
    .line 262203
    invoke-static {}, Lc28/c;->R()I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    iput v0, p0, Ls8d/f;->j0:I

    .line 262208
    .line 262209
    return-void
.end method


# virtual methods
.method public final Q()Lzu7/b;
    .locals 2

    .line 262144
    const-class v0, Ls8d/f;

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
    check-cast v0, Lzu7/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ls8d/f;->f0:Lzu7/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "fragmentLocalBus"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final R()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ls8d/f;->l0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ls8d/f;->k0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ls8d/f;->a0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Ls8d/f;->b0:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Ls8d/f;->a0:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method
