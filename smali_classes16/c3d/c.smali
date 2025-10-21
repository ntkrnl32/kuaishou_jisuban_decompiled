.class public Lc3d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Landroid/view/View;

.field public final u:Lrr9/d;

.field public final v:Lcom/kwai/kcube/TabIdentifier;

.field public final w:Landroid/graphics/Rect;

.field public final x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lc3d/c;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 50659347
    .line 50659348
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object v0, p0, Lc3d/c;->w:Landroid/graphics/Rect;

    .line 50659352
    .line 50659353
    new-instance v0, Lc3d/c$a;

    .line 50659354
    .line 50659355
    invoke-direct {v0, p0}, Lc3d/c$a;-><init>(Lc3d/c;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object v0, p0, Lc3d/c;->x:Ljava/lang/Runnable;

    .line 50659359
    .line 50659360
    iput-object p1, p0, Lc3d/c;->t:Landroid/view/View;

    .line 50659361
    .line 50659362
    iput-object p2, p0, Lc3d/c;->u:Lrr9/d;

    .line 50659363
    .line 50659364
    iput-object p3, p0, Lc3d/c;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 50659365
    .line 50659366
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lc3d/c;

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
    iget-object v0, p0, Lc3d/c;->x:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lc3d/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lc3d/c;->u:Lrr9/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lrr9/d;->lifecycle()Lio/reactivex/Observable;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lc3d/c;->u:Lrr9/d;

    .line 262162
    .line 262163
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Lrr9/d;->b(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    new-instance v1, Lc3d/a;

    .line 262174
    .line 262175
    invoke-direct {v1, p0}, Lc3d/a;-><init>(Lc3d/c;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lc3d/c;->u:Lrr9/d;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    new-instance v1, Lc3d/b;

    .line 262200
    .line 262201
    invoke-direct {v1, p0}, Lc3d/b;-><init>(Lc3d/c;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method
