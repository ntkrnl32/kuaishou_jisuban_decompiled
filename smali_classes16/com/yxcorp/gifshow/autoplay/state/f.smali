.class public Lcom/yxcorp/gifshow/autoplay/state/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/autoplay/state/f$a;
    }
.end annotation


# instance fields
.field public final a:Lrr9/d;

.field public final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/autoplay/state/f$a;

.field public d:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 22020096
    new-instance v0, Lrr9/d;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p1}, Lrr9/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/autoplay/state/f;-><init>(Lrr9/d;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->a:Lrr9/d;

    .line 22675471
    .line 22675472
    new-instance p1, Lqpc/b;

    .line 22675473
    .line 22675474
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22675475
    .line 22675476
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->b:Lqpc/b;

    .line 22675480
    .line 22675481
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->c:Lcom/yxcorp/gifshow/autoplay/state/f$a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->d:Lfek/b;

    .line 262160
    .line 262161
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->c:Lcom/yxcorp/gifshow/autoplay/state/f$a;

    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/state/f;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/f;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->b:Lqpc/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public d()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->a:Lrr9/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lrr9/d;->k()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_3

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->a:Lrr9/d;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->c:Lcom/yxcorp/gifshow/autoplay/state/f$a;

    .line 262177
    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/state/f$a;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/autoplay/state/f$a;-><init>(Lcom/yxcorp/gifshow/autoplay/state/f;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->c:Lcom/yxcorp/gifshow/autoplay/state/f$a;

    .line 262186
    .line 262187
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262188
    .line 262189
    const-class v1, Lh6f/k0;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->c:Lcom/yxcorp/gifshow/autoplay/state/f$a;

    .line 262202
    .line 262203
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    new-instance v2, Ldld/j;

    .line 262207
    .line 262208
    invoke-direct {v2, v1}, Ldld/j;-><init>(Lcom/yxcorp/gifshow/autoplay/state/f$a;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->d:Lfek/b;

    .line 262216
    .line 262217
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/f;->b:Lqpc/b;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    return-object v0

    .line 262224
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 262225
    .line 262226
    .line 262227
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    return-object v0
.end method
