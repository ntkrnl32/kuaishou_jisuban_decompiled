.class public abstract Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Lbji/b;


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
        "Lbji/j<",
        "TSTATE;TEFFECT;TEVENT;>;>",
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Lbji/b;"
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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    new-instance p1, Landroidx/lifecycle/ViewModelStore;

    .line 51249161
    .line 51249162
    invoke-direct {p1}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->b:Landroidx/lifecycle/ViewModelStore;

    .line 51249166
    .line 51249167
    new-instance p1, Lbji/e;

    .line 51249168
    .line 51249169
    invoke-direct {p1, p0}, Lbji/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->c:Ltek/u;

    .line 51249177
    .line 51249178
    new-instance p1, Lbji/f;

    .line 51249179
    .line 51249180
    invoke-direct {p1, p0}, Lbji/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->d:Ltek/u;

    .line 51249188
    .line 51249189
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$b;

    .line 51249190
    .line 51249191
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V

    .line 51249192
    .line 51249193
    .line 51249194
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->e:Landroidx/lifecycle/Observer;

    .line 51249195
    .line 51249196
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$a;

    .line 51249197
    .line 51249198
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V

    .line 51249199
    .line 51249200
    .line 51249201
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->f:Landroidx/lifecycle/Observer;

    .line 51249202
    .line 51249203
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "11"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_0
    const-string v0, "this$0"

    .line 34209813
    .line 34209814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v0, "ev"

    .line 34209818
    .line 34209819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p0

    .line 34209826
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 34209827
    .line 34209828
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :goto_0
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "13"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_0
    const-string v0, "this$0"

    .line 34209813
    .line 34209814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v0, "event"

    .line 34209818
    .line 34209819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p0

    .line 34209826
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 34209827
    .line 34209828
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :goto_0
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "12"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_0
    const-string v0, "this$0"

    .line 34209813
    .line 34209814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v0, "ev"

    .line 34209818
    .line 34209819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p0

    .line 34209826
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 34209827
    .line 34209828
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :goto_0
    return p0
.end method


# virtual methods
.method public d()Lbji/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbji/d<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "ev"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getTouchDelegate()Lbji/d;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    new-instance v1, Lbji/h;

    .line 16908319
    .line 16908320
    invoke-direct {v1, p0}, Lbji/h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-interface {v0, p1, v1}, Lbji/d;->c(Landroid/view/MotionEvent;Lqfk/l;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    :goto_0
    return p1
.end method

.method public abstract e()Lbji/j;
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

.method public final getTouchDelegate()Lbji/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbji/d<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lbji/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->d:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lbji/d;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final getViewModel()Lbji/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TViewModel;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lbji/j;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lbji/j;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->b:Landroidx/lifecycle/ViewModelStore;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbji/a;->a(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->b:Landroidx/lifecycle/ViewModelStore;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {v0}, Lbji/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->e:Landroidx/lifecycle/Observer;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lbji/j;->O0()Lbji/l;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->f:Landroidx/lifecycle/Observer;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "event"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getTouchDelegate()Lbji/d;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    new-instance v1, Lbji/g;

    .line 16908319
    .line 16908320
    invoke-direct {v1, p0}, Lbji/g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-interface {v0, p1, v1}, Lbji/d;->b(Landroid/view/MotionEvent;Lqfk/l;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    :goto_0
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 68091929
    .line 68091930
    const-string v7, "7"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68091941
    .line 68091942
    .line 68091943
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getTouchDelegate()Lbji/d;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object v0

    .line 68091947
    if-eqz v0, :cond_1

    .line 68091948
    .line 68091949
    invoke-interface {v0, p1, p2, p3, p4}, Lbji/d;->onSizeChanged(IIII)V

    .line 68091950
    .line 68091951
    .line 68091952
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "event"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getTouchDelegate()Lbji/d;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    new-instance v1, Lbji/i;

    .line 16908319
    .line 16908320
    invoke-direct {v1, p0}, Lbji/i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-interface {v0, p1, v1}, Lbji/d;->e(Landroid/view/MotionEvent;Lqfk/l;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    :goto_0
    return p1
.end method
