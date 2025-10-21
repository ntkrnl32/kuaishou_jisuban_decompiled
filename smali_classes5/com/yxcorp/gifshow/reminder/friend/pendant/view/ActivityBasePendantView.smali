.class public abstract Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;
.super Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView<",
        "Llji/f;",
        "Llji/c;",
        "Llji/d;",
        "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Landroidx/fragment/app/FragmentActivity;

.field public i:Z

.field public j:Z

.field public final k:Lzii/c0;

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "activity"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->h:Landroidx/fragment/app/FragmentActivity;

    .line 51249161
    .line 51249162
    sget-object p1, Lzii/c0;->a:Lzii/c0$a;

    .line 51249163
    .line 51249164
    const-class p2, Lzii/t;

    .line 51249165
    .line 51249166
    const/4 p3, 0x0

    .line 51249167
    const-string v0, "1"

    .line 51249168
    .line 51249169
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p2

    .line 51249173
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249174
    .line 51249175
    if-eq p2, p3, :cond_0

    .line 51249176
    .line 51249177
    check-cast p2, Lzii/s;

    .line 51249178
    .line 51249179
    goto :goto_0

    .line 51249180
    :cond_0
    const-string p2, "<this>"

    .line 51249181
    .line 51249182
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    new-instance p2, Lzii/s;

    .line 51249186
    .line 51249187
    invoke-direct {p2}, Lzii/s;-><init>()V

    .line 51249188
    .line 51249189
    .line 51249190
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->k:Lzii/c0;

    .line 51249191
    .line 51249192
    const p1, 0x7f090e9c

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 51249196
    .line 51249197
    .line 51249198
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    const/4 p2, 0x0

    .line 84606977
    and-int/lit8 p4, p4, 0x4

    .line 84606978
    .line 84606979
    if-eqz p4, :cond_0

    .line 84606980
    .line 84606981
    const/4 p3, 0x0

    .line 84606982
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V

    .line 84606983
    .line 84606984
    .line 84606985
    return-void
.end method


# virtual methods
.method public d()Lbji/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbji/d<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 524310
    .line 524311
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;-><init>(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public e()Lbji/j;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    goto :goto_0

    .line 524301
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 524302
    .line 524303
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "NewInstanceFactory().cre\u2026ityPendantVM::class.java)"

    .line 524313
    .line 524314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 524318
    .line 524319
    return-object v0
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->h:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAnimationImpl$reminder_friend_release()Lzii/c0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->k:Lzii/c0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->i:Z

    .line 524301
    .line 524302
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->i:Z

    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->k:Lzii/c0;

    .line 786447
    .line 786448
    invoke-interface {v0}, Lzii/c0;->a()V

    .line 786449
    .line 786450
    .line 786451
    invoke-super {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->onDetachedFromWindow()V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786459
    .line 786460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786464
    .line 786465
    const-string v2, "4"

    .line 786466
    .line 786467
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->onCleared()V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->l:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    return-void
.end method

.method public final setDetachedFromWindow(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->i:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setId(I)V
    .locals 0

    return-void
.end method
