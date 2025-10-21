.class public abstract Lcom/kuaishou/growth/pendant/core/common/PendantView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Ll31/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "EFFECT:",
        "Ljava/lang/Object;",
        "EVENT:",
        "Ljava/lang/Object;",
        "ViewModel:",
        "Ll31/j<",
        "TSTATE;TEFFECT;TEVENT;>;>",
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Ll31/b;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Landroidx/lifecycle/ViewModelStore;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "TSTATE;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "TEFFECT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/core/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/core/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Landroidx/lifecycle/ViewModelStore;

    .line 50659337
    .line 50659338
    invoke-direct {p1}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->b:Landroidx/lifecycle/ViewModelStore;

    .line 50659342
    .line 50659343
    new-instance p1, Ll31/e;

    .line 50659344
    .line 50659345
    invoke-direct {p1, p0}, Ll31/e;-><init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->c:Ltek/u;

    .line 50659353
    .line 50659354
    new-instance p1, Ll31/f;

    .line 50659355
    .line 50659356
    invoke-direct {p1, p0}, Ll31/f;-><init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->d:Ltek/u;

    .line 50659364
    .line 50659365
    new-instance p1, Lcom/kuaishou/growth/pendant/core/common/PendantView$b;

    .line 50659366
    .line 50659367
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView$b;-><init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V

    .line 50659368
    .line 50659369
    .line 50659370
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->e:Landroidx/lifecycle/Observer;

    .line 50659371
    .line 50659372
    new-instance p1, Lcom/kuaishou/growth/pendant/core/common/PendantView$a;

    .line 50659373
    .line 50659374
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView$a;-><init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V

    .line 50659375
    .line 50659376
    .line 50659377
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->f:Landroidx/lifecycle/Observer;

    .line 50659378
    .line 50659379
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/core/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method

.method public static a(Lcom/kuaishou/growth/pendant/core/common/PendantView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "13"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_0
    const-string v0, "this$0"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v0, "event"

    .line 34013210
    .line 34013211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p0

    .line 34013218
    const-class p1, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 34013219
    .line 34013220
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :goto_0
    return p0
.end method

.method public static b(Lcom/kuaishou/growth/pendant/core/common/PendantView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "12"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_0
    const-string v0, "this$0"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v0, "ev"

    .line 34013210
    .line 34013211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p0

    .line 34013218
    const-class p1, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 34013219
    .line 34013220
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :goto_0
    return p0
.end method

.method public static c(Lcom/kuaishou/growth/pendant/core/common/PendantView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "11"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_0
    const-string v0, "this$0"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v0, "ev"

    .line 34013210
    .line 34013211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p0

    .line 34013218
    const-class p1, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 34013219
    .line 34013220
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :goto_0
    return p0
.end method


# virtual methods
.method public d()Ll31/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll31/d<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "ev"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getTouchDelegate()Ll31/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    new-instance v1, Ll31/g;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p0}, Ll31/g;-><init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1, v1}, Ll31/d;->c(Landroid/view/MotionEvent;Lqfk/l;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    :goto_0
    return p1
.end method

.method public abstract e()Ll31/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TViewModel;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEFFECT;)V"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)V"
        }
    .end annotation
.end method

.method public final getTouchDelegate()Ll31/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll31/d<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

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
    check-cast v0, Ll31/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ll31/d;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getViewModel()Ll31/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TViewModel;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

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
    check-cast v0, Ll31/j;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ll31/j;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->b:Landroidx/lifecycle/ViewModelStore;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll31/a;->a(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->b:Landroidx/lifecycle/ViewModelStore;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 393230
    .line 393231
    .line 393232
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-virtual {v0}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->e:Landroidx/lifecycle/Observer;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    invoke-virtual {v0}, Ll31/j;->viewEffects$pendant_core_release()Ll31/l;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView;->f:Landroidx/lifecycle/Observer;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getTouchDelegate()Ll31/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    new-instance v1, Ll31/i;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p0}, Ll31/i;-><init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1, v1}, Ll31/d;->b(Landroid/view/MotionEvent;Lqfk/l;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    :goto_0
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 67764249
    .line 67764250
    const-string v7, "7"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getTouchDelegate()Ll31/d;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v0

    .line 67764267
    if-eqz v0, :cond_1

    .line 67764268
    .line 67764269
    invoke-interface {v0, p1, p2, p3, p4}, Ll31/d;->onSizeChanged(IIII)V

    .line 67764270
    .line 67764271
    .line 67764272
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getTouchDelegate()Ll31/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    new-instance v1, Ll31/h;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p0}, Ll31/h;-><init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, p1, v1}, Ll31/d;->e(Landroid/view/MotionEvent;Lqfk/l;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    :goto_0
    return p1
.end method
