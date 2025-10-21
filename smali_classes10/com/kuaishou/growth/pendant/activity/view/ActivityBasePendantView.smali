.class public abstract Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;
.super Lcom/kuaishou/growth/pendant/core/common/PendantView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/growth/pendant/core/common/PendantView<",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Landroidx/fragment/app/FragmentActivity;

.field public i:Z

.field public j:Z

.field public final k:Lt01/z;

.field public l:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "activity"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/core/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->h:Landroidx/fragment/app/FragmentActivity;

    .line 50659337
    .line 50659338
    sget-object p1, Lt01/z;->a:Lt01/z$a;

    .line 50659339
    .line 50659340
    const-class p2, Lt01/q;

    .line 50659341
    .line 50659342
    const/4 p3, 0x0

    .line 50659343
    const-string v0, "1"

    .line 50659344
    .line 50659345
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p2

    .line 50659349
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659350
    .line 50659351
    if-eq p2, p3, :cond_0

    .line 50659352
    .line 50659353
    check-cast p2, Lt01/p;

    .line 50659354
    .line 50659355
    goto :goto_0

    .line 50659356
    :cond_0
    const-string p2, "<this>"

    .line 50659357
    .line 50659358
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    new-instance p2, Lt01/p;

    .line 50659362
    .line 50659363
    invoke-direct {p2}, Lt01/p;-><init>()V

    .line 50659364
    .line 50659365
    .line 50659366
    :goto_0
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->k:Lt01/z;

    .line 50659367
    .line 50659368
    const p1, 0x7f090e9a

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p2, 0x0

    .line 84934657
    and-int/lit8 p4, p4, 0x4

    .line 84934658
    .line 84934659
    if-eqz p4, :cond_0

    .line 84934660
    .line 84934661
    const/4 p3, 0x0

    .line 84934662
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V

    .line 84934663
    .line 84934664
    .line 84934665
    return-void
.end method


# virtual methods
.method public d()Ll31/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll31/d<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ll31/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 262166
    .line 262167
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public e()Ll31/j;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    goto :goto_0

    .line 262157
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 262158
    .line 262159
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "NewInstanceFactory().cre\u2026ityPendantVM::class.java)"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->h:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAnimationImpl$pendant_activity_release()Lt01/z;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->k:Lt01/z;

    .line 1
    .line 2
    return-object v0
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    const-string v0, "msg"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 34013201
    .line 34013202
    invoke-virtual {v0, p1, p2}, Ly01/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->i:Z

    .line 393229
    .line 393230
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 393231
    .line 393232
    .line 393233
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393234
    .line 393235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v2, "onAttachedToWindow@"

    .line 393241
    .line 393242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    .line 393246
    .line 393247
    .line 393248
    move-result v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    const/4 v2, 0x2

    .line 393257
    const/4 v3, 0x0

    .line 393258
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x1

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->i:Z

    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->k:Lt01/z;

    .line 393231
    .line 393232
    invoke-interface {v0}, Lt01/z;->a()V

    .line 393233
    .line 393234
    .line 393235
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->onDetachedFromWindow()V

    .line 393236
    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->doClear()V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->l:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 393248
    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393255
    .line 393256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    const-string v2, "onDetachedFromWindow@"

    .line 393262
    .line 393263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    .line 393267
    .line 393268
    .line 393269
    move-result v2

    .line 393270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    const/4 v2, 0x2

    .line 393278
    const/4 v3, 0x0

    .line 393279
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    return-void
.end method

.method public final setDetachedFromWindow(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->i:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setId(I)V
    .locals 0

    return-void
.end method
