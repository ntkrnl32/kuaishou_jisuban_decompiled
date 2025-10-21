.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;
.super Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lmz4/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;
    }
.end annotation


# static fields
.field public static final c0:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;


# instance fields
.field public final L:Ljava/lang/String;

.field public M:Z

.field public N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

.field public O:Lil5/e;

.field public P:Z

.field public Q:Z

.field public R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

.field public S:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lmz4/f;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public T:Z

.field public U:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

.field public V:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lxz4/k;

.field public final Y:Lbd1/b0;

.field public final Z:Landroidx/lifecycle/LifecycleEventObserver;

.field public final a0:Landroidx/lifecycle/LifecycleEventObserver;

.field public final b0:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->c0:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "LiveKrnBottomDialogFragment"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->L:Ljava/lang/String;

    .line 393233
    .line 393234
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;

    .line 393235
    .line 393236
    invoke-direct {v0, p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$b;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V

    .line 393237
    .line 393238
    .line 393239
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Y:Lbd1/b0;

    .line 393240
    .line 393241
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1;

    .line 393242
    .line 393243
    invoke-direct {v0, p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V

    .line 393244
    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Z:Landroidx/lifecycle/LifecycleEventObserver;

    .line 393247
    .line 393248
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$adapterLifecycleEventObserver$1;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$adapterLifecycleEventObserver$1;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->a0:Landroidx/lifecycle/LifecycleEventObserver;

    .line 393254
    .line 393255
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$d;

    .line 393256
    .line 393257
    invoke-direct {v0, p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$d;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V

    .line 393258
    .line 393259
    .line 393260
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->b0:Ljava/lang/Runnable;

    .line 393261
    .line 393262
    return-void
.end method


# virtual methods
.method public C0(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "LiveKrnBottomDialogFragment"

    .line 16973842
    .line 16973843
    const-string v3, "enableOutsideClickDismiss"

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public Ho()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->L:Ljava/lang/String;

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v2, "disableSlide, gestureDispatchLayout is null?="

    .line 393241
    .line 393242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->U:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 393246
    .line 393247
    const/4 v3, 0x0

    .line 393248
    if-nez v2, :cond_1

    .line 393249
    .line 393250
    const/4 v2, 0x1

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v2, 0x0

    .line 393253
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->U:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 393264
    .line 393265
    if-nez v0, :cond_2

    .line 393266
    .line 393267
    goto :goto_1

    .line 393268
    :cond_2
    invoke-virtual {v0, v3}, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->setEnableSlideSwitch(Z)V

    .line 393269
    .line 393270
    .line 393271
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    instance-of v1, v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;

    .line 393276
    .line 393277
    if-eqz v1, :cond_3

    .line 393278
    .line 393279
    check-cast v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;

    .line 393280
    .line 393281
    goto :goto_2

    .line 393282
    :cond_3
    const/4 v0, 0x0

    .line 393283
    :goto_2
    if-nez v0, :cond_4

    .line 393284
    .line 393285
    goto :goto_3

    .line 393286
    :cond_4
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->f(Z)V

    .line 393287
    .line 393288
    .line 393289
    :goto_3
    return-void
.end method

.method public Io()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->L:Ljava/lang/String;

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v2, "enableSlide, gestureDispatchLayout is null?="

    .line 393241
    .line 393242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->U:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 393246
    .line 393247
    if-nez v2, :cond_1

    .line 393248
    .line 393249
    const/4 v2, 0x1

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    const/4 v2, 0x0

    .line 393252
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->U:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 393263
    .line 393264
    if-nez v0, :cond_2

    .line 393265
    .line 393266
    goto :goto_1

    .line 393267
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->T:Z

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->setEnableSlideSwitch(Z)V

    .line 393270
    .line 393271
    .line 393272
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    instance-of v1, v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;

    .line 393277
    .line 393278
    if-eqz v1, :cond_3

    .line 393279
    .line 393280
    check-cast v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;

    .line 393281
    .line 393282
    goto :goto_2

    .line 393283
    :cond_3
    const/4 v0, 0x0

    .line 393284
    :goto_2
    if-nez v0, :cond_4

    .line 393285
    .line 393286
    goto :goto_3

    .line 393287
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->T:Z

    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->f(Z)V

    .line 393290
    .line 393291
    .line 393292
    :goto_3
    return-void
.end method

.method public synthetic Jn()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, Lmz4/d;->b(Lmz4/e;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Jo()Lop4/h;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lop4/h;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    const-string v2, "KRN_DIALOG_DATA"

    .line 393239
    .line 393240
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    move-object v0, v1

    .line 393248
    :goto_0
    instance-of v2, v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393249
    .line 393250
    if-eqz v2, :cond_2

    .line 393251
    .line 393252
    move-object v1, v0

    .line 393253
    :cond_2
    if-eqz v1, :cond_3

    .line 393254
    .line 393255
    new-instance v0, Lop4/m;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->t()I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    invoke-direct {v0, v1}, Lop4/m;-><init>(I)V

    .line 393262
    .line 393263
    .line 393264
    goto :goto_1

    .line 393265
    :cond_3
    new-instance v0, Lop4/m;

    .line 393266
    .line 393267
    const/4 v1, 0x1

    .line 393268
    invoke-direct {v0, v1}, Lop4/m;-><init>(I)V

    .line 393269
    .line 393270
    .line 393271
    :goto_1
    return-object v0
.end method

.method public K()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Zo(Z)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "KRN_DIALOG_DATA"

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    move-object v0, v2

    .line 16973856
    :goto_0
    instance-of v3, v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973857
    .line 16973858
    if-eqz v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    move-object v0, v2

    .line 16973862
    :goto_1
    const-string v3, "unknow"

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    if-nez v0, :cond_4

    .line 16973871
    .line 16973872
    :cond_3
    move-object v0, v3

    .line 16973873
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    if-eqz v4, :cond_5

    .line 16973878
    .line 16973879
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973884
    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_5
    move-object v1, v2

    .line 16973887
    :goto_2
    instance-of v4, v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973888
    .line 16973889
    if-eqz v4, :cond_6

    .line 16973890
    .line 16973891
    move-object v2, v1

    .line 16973892
    :cond_6
    if-eqz v2, :cond_8

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    if-nez v1, :cond_7

    .line 16973899
    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_7
    move-object v3, v1

    .line 16973902
    :cond_8
    :goto_3
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973903
    .line 16973904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    const-string v4, "getBizId"

    .line 16973920
    .line 16973921
    const-string v5, "bizId"

    .line 16973922
    .line 16973923
    invoke-static {v1, v4, v5, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    if-eqz p1, :cond_9

    .line 16973927
    .line 16973928
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const/16 v0, 0x5f

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    return-object p1

    .line 16973949
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    return-object p1
.end method

.method public synthetic a1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->e(Lmz4/e;)V

    return-void
.end method

.method public final ap(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_7

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->a(Landroid/app/Activity;)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->q()F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973871
    .line 16973872
    cmpl-float v0, v0, v1

    .line 16973873
    .line 16973874
    if-ltz v0, :cond_2

    .line 16973875
    .line 16973876
    const/4 v0, 0x1

    .line 16973877
    iput-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->P:Z

    .line 16973878
    .line 16973879
    :cond_2
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973880
    .line 16973881
    const-string v1, "32"

    .line 16973882
    .line 16973883
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973888
    .line 16973889
    if-eq v0, v1, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->H:Ltek/u;

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-static {v1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    add-int/2addr v1, v0

    .line 16973923
    int-to-float v1, v1

    .line 16973924
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->q()F

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v2

    .line 16973928
    mul-float v1, v1, v2

    .line 16973929
    .line 16973930
    float-to-int v1, v1

    .line 16973931
    if-le v0, v1, :cond_5

    .line 16973932
    .line 16973933
    move v0, v1

    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    int-to-float v0, v0

    .line 16973944
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->q()F

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    mul-float v0, v0, v1

    .line 16973949
    .line 16973950
    float-to-int v0, v0

    .line 16973951
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b(Landroid/app/Activity;)Ljava/lang/Integer;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    if-eqz v1, :cond_6

    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v1

    .line 16973974
    int-to-float v1, v1

    .line 16973975
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->B()F

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    mul-float v1, v1, p1

    .line 16973980
    .line 16973981
    float-to-int p1, v1

    .line 16973982
    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->Vo(II)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_7
    return-void
.end method

.method public final bp(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973839
    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v0, :cond_4

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_4

    .line 16973849
    .line 16973850
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-lez v3, :cond_2

    .line 16973855
    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const/4 v3, 0x0

    .line 16973859
    :goto_0
    if-eqz v3, :cond_4

    .line 16973860
    .line 16973861
    const/16 v3, 0x23

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    if-ne v3, v4, :cond_3

    .line 16973868
    .line 16973869
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :catch_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973886
    .line 16973887
    const-string v3, "bgColor is Unknown color"

    .line 16973888
    .line 16973889
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_5

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->z()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-ne v0, v1, :cond_5

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_5
    const/4 v1, 0x0

    .line 16973904
    :goto_2
    if-eqz v1, :cond_6

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_6
    return-void
.end method

.method public c1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    return-void
.end method

.method public dm()Lsp4/d;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lsp4/d;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const-string v1, "SOURCE_LIVE"

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const/4 v1, 0x0

    .line 720922
    const-string v2, "enableCrosswiseScreenShowDialog"

    .line 720923
    .line 720924
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_4

    .line 720929
    .line 720930
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const/4 v1, 0x0

    .line 720935
    if-eqz v0, :cond_1

    .line 720936
    .line 720937
    const-string v2, "KRN_DIALOG_DATA"

    .line 720938
    .line 720939
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    move-object v0, v1

    .line 720947
    :goto_0
    instance-of v2, v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 720948
    .line 720949
    if-eqz v2, :cond_2

    .line 720950
    .line 720951
    move-object v1, v0

    .line 720952
    :cond_2
    if-eqz v1, :cond_4

    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->W:Lqfk/l;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    check-cast v0, Ljava/lang/Boolean;

    .line 720963
    .line 720964
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-nez v0, :cond_4

    .line 720969
    .line 720970
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720971
    .line 720972
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->L:Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    const-string v1, "performShowDialog: cancel show, notifyDismiss"

    .line 720979
    .line 720980
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    if-eqz v0, :cond_3

    .line 720988
    .line 720989
    invoke-virtual {v0}, Lrp4/j;->g()Lqf8/c;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    if-eqz v0, :cond_3

    .line 720994
    .line 720995
    invoke-interface {v0, p0}, Lqf8/c;->g(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 720996
    .line 720997
    .line 720998
    :cond_3
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$c;

    .line 720999
    .line 721000
    invoke-direct {v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$c;-><init>()V

    .line 721001
    .line 721002
    .line 721003
    return-object v0

    .line 721004
    :cond_4
    invoke-super {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->dm()Lsp4/d;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    return-object v0
.end method

.method public gc()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "24"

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
    :try_start_0
    invoke-super {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393228
    .line 393229
    .line 393230
    goto :goto_0

    .line 393231
    :catchall_0
    move-exception v0

    .line 393232
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393233
    .line 393234
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->L:Ljava/lang/String;

    .line 393235
    .line 393236
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const-string v2, "performDismissDialog throwable"

    .line 393241
    .line 393242
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->i0(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 393246
    .line 393247
    .line 393248
    :goto_0
    sget-object v0, Lxz4/l;->a:Lxz4/l;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lxz4/l;->a()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->X:Lxz4/k;

    .line 393257
    .line 393258
    if-eqz v0, :cond_1

    .line 393259
    .line 393260
    invoke-virtual {v0}, Lxz4/k;->D()V

    .line 393261
    .line 393262
    .line 393263
    :cond_1
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 9

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    const/4 v1, 0x1

    .line 393232
    const/4 v5, 0x0

    .line 393233
    const-class v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393234
    .line 393235
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v2

    .line 393239
    if-eqz v2, :cond_1

    .line 393240
    .line 393241
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393242
    .line 393243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    const/4 v6, 0x0

    .line 393248
    const-class v7, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393249
    .line 393250
    const-string v8, "18"

    .line 393251
    .line 393252
    move-object v2, p0

    .line 393253
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    if-eq v1, v0, :cond_1

    .line 393258
    .line 393259
    check-cast v1, Ljava/lang/String;

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    const/4 v0, 0x0

    .line 393263
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Zo(Z)Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    :goto_0
    return-object v1
.end method

.method public getLayoutResId()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->x()F

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    const/4 v1, 0x0

    .line 393244
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const/4 v0, 0x0

    .line 393250
    :goto_0
    if-nez v0, :cond_3

    .line 393251
    .line 393252
    iget-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->T:Z

    .line 393253
    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    const v0, 0x7f0c06ea

    .line 393257
    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_2
    const v0, 0x7f0c06e9

    .line 393261
    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->T:Z

    .line 393265
    .line 393266
    if-eqz v0, :cond_4

    .line 393267
    .line 393268
    const v0, 0x7f0c06e8

    .line 393269
    .line 393270
    .line 393271
    goto :goto_1

    .line 393272
    :cond_4
    const v0, 0x7f0c06e7

    .line 393273
    .line 393274
    .line 393275
    :goto_1
    return v0
.end method

.method public getTheme()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393219
    .line 393220
    const-string v2, "13"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393236
    .line 393237
    if-eqz v1, :cond_2

    .line 393238
    .line 393239
    const-class v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393240
    .line 393241
    const-string v3, "26"

    .line 393242
    .line 393243
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    if-eq v2, v0, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->B:Ltek/u;

    .line 393251
    .line 393252
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 393257
    .line 393258
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    goto :goto_1

    .line 393267
    :cond_2
    const/4 v0, 0x0

    .line 393268
    :goto_1
    const/4 v1, 0x1

    .line 393269
    if-nez v0, :cond_3

    .line 393270
    .line 393271
    goto :goto_2

    .line 393272
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393273
    .line 393274
    .line 393275
    move-result v0

    .line 393276
    if-ne v0, v1, :cond_4

    .line 393277
    .line 393278
    const v0, 0x1030011

    .line 393279
    .line 393280
    .line 393281
    goto :goto_3

    .line 393282
    :cond_4
    :goto_2
    const v0, 0x7f1201bb

    .line 393283
    .line 393284
    .line 393285
    :goto_3
    return v0
.end method

.method public k1()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "25"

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
    invoke-super {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->k1()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lxz4/l;->a:Lxz4/l;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lxz4/l;->a()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->X:Lxz4/k;

    .line 393239
    .line 393240
    if-eqz v0, :cond_2

    .line 393241
    .line 393242
    const-class v1, Lxz4/k;

    .line 393243
    .line 393244
    const-string v2, "3"

    .line 393245
    .line 393246
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    if-eqz v1, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    new-instance v1, Lxz4/o$d;

    .line 393254
    .line 393255
    const/4 v2, 0x1

    .line 393256
    const/4 v3, 0x0

    .line 393257
    invoke-direct {v1, v3, v2, v3}, Lxz4/o$d;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lxz4/k;->b(Lxz4/o;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_2
    :goto_0
    return-void
.end method

.method public m4()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-super {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->m4()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lxz4/l;->a:Lxz4/l;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lxz4/l;->a()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->X:Lxz4/k;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lxz4/k;->D()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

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
    const-string v0, "newConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const p1, 0x4c5dd1b8    # 5.8148576E7f

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Lqa8/a;

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Lqa8/a;->H6()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    const/4 v0, 0x0

    .line 16973860
    invoke-static {v0, p1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->K()V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {p1}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-eqz p1, :cond_2

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->b0:Ljava/lang/Runnable;

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->b0:Ljava/lang/Runnable;

    .line 16973894
    .line 16973895
    const-wide/16 v1, 0xc8

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    const-string v1, "KRN_DIALOG_DATA"

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    move-object p1, v0

    .line 16973855
    :goto_0
    instance-of v1, p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    move-object v0, p1

    .line 16973860
    :cond_2
    if-nez v0, :cond_3

    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_3
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->r()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    const/4 v0, 0x1

    .line 16973870
    if-ne p1, v0, :cond_4

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_4
    const/4 v0, 0x0

    .line 16973874
    :goto_1
    iput-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Q:Z

    .line 16973875
    .line 16973876
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Landroid/app/Dialog;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {p1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    xor-int/2addr p1, v0

    .line 16973849
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->getTheme()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    iget-boolean v5, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->T:Z

    .line 16973864
    .line 16973865
    iget-object v6, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->V:Ljava/lang/ref/WeakReference;

    .line 16973866
    .line 16973867
    new-instance v7, Lxz4/d;

    .line 16973868
    .line 16973869
    invoke-direct {v7, p0}, Lxz4/d;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$onCreateDialog$1;

    .line 16973873
    .line 16973874
    move-object v1, p1

    .line 16973875
    move-object v2, p0

    .line 16973876
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$onCreateDialog$1;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;Landroidx/fragment/app/FragmentActivity;IZLjava/lang/ref/WeakReference;Lqfk/a;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->n()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-object p1
.end method

.method public onDestroyView()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 720908
    .line 720909
    .line 720910
    iget-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Q:Z

    .line 720911
    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Z:Landroidx/lifecycle/LifecycleEventObserver;

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 720927
    .line 720928
    .line 720929
    :cond_1
    sget-object v0, Lxz4/l;->a:Lxz4/l;

    .line 720930
    .line 720931
    invoke-virtual {v0}, Lxz4/l;->a()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    if-eqz v1, :cond_2

    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 720938
    .line 720939
    if-eqz v1, :cond_2

    .line 720940
    .line 720941
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->a0:Landroidx/lifecycle/LifecycleEventObserver;

    .line 720948
    .line 720949
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const-string v2, "SOURCE_LIVE"

    .line 720957
    .line 720958
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const/4 v2, 0x0

    .line 720963
    const-string v3, "enableFixKrnBottomDialogFragmentLeak"

    .line 720964
    .line 720965
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720970
    .line 720971
    iget-object v3, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->L:Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v3

    .line 720981
    const-string v4, "enable fix leak, remove callback"

    .line 720982
    .line 720983
    const-string v5, "enableFixLeak"

    .line 720984
    .line 720985
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720986
    .line 720987
    .line 720988
    if-eqz v1, :cond_5

    .line 720989
    .line 720990
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    const/4 v2, 0x0

    .line 720995
    if-eqz v1, :cond_3

    .line 720996
    .line 720997
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    goto :goto_0

    .line 721002
    :cond_3
    move-object v1, v2

    .line 721003
    :goto_0
    if-nez v1, :cond_4

    .line 721004
    .line 721005
    goto :goto_1

    .line 721006
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 721007
    .line 721008
    .line 721009
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v1

    .line 721013
    if-eqz v1, :cond_6

    .line 721014
    .line 721015
    invoke-static {v1}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v1

    .line 721019
    if-eqz v1, :cond_6

    .line 721020
    .line 721021
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->b0:Ljava/lang/Runnable;

    .line 721022
    .line 721023
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 721024
    .line 721025
    .line 721026
    :cond_6
    invoke-virtual {v0}, Lxz4/l;->a()Z

    .line 721027
    .line 721028
    .line 721029
    move-result v0

    .line 721030
    if-eqz v0, :cond_8

    .line 721031
    .line 721032
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->X:Lxz4/k;

    .line 721033
    .line 721034
    if-eqz v0, :cond_8

    .line 721035
    .line 721036
    const-class v1, Lxz4/k;

    .line 721037
    .line 721038
    const-string v2, "5"

    .line 721039
    .line 721040
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721041
    .line 721042
    .line 721043
    move-result v1

    .line 721044
    if-eqz v1, :cond_7

    .line 721045
    .line 721046
    goto :goto_2

    .line 721047
    :cond_7
    sget-object v1, Lxz4/o$b;->b:Lxz4/o$b;

    .line 721048
    .line 721049
    invoke-virtual {v0, v1}, Lxz4/k;->b(Lxz4/o;)V

    .line 721050
    .line 721051
    .line 721052
    :cond_8
    :goto_2
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->P:Z

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 393242
    .line 393243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-static {v1}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    if-eqz v1, :cond_1

    .line 393251
    .line 393252
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-static {v0}, Lxjf/b;->a(Landroid/view/Window;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    invoke-super {p0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->onStart()V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    if-eqz v0, :cond_3

    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 393269
    .line 393270
    if-eqz v1, :cond_2

    .line 393271
    .line 393272
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->n()Z

    .line 393273
    .line 393274
    .line 393275
    move-result v1

    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    const/4 v1, 0x1

    .line 393278
    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 393279
    .line 393280
    .line 393281
    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34734080
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 34734081
    .line 34734082
    const-string v1, "6"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-string v0, "view"

    .line 34734092
    .line 34734093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34734097
    .line 34734098
    .line 34734099
    iget-object p2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 34734100
    .line 34734101
    if-nez p2, :cond_1

    .line 34734102
    .line 34734103
    return-void

    .line 34734104
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->O:Lil5/e;

    .line 34734105
    .line 34734106
    if-nez v0, :cond_2

    .line 34734107
    .line 34734108
    return-void

    .line 34734109
    :cond_2
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 34734110
    .line 34734111
    const-string v2, "9"

    .line 34734112
    .line 34734113
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734114
    .line 34734115
    .line 34734116
    move-result v1

    .line 34734117
    const/4 v2, 0x0

    .line 34734118
    const v3, 0x7f090fed

    .line 34734119
    .line 34734120
    .line 34734121
    if-eqz v1, :cond_3

    .line 34734122
    .line 34734123
    goto/16 :goto_1

    .line 34734124
    .line 34734125
    :cond_3
    if-eqz p1, :cond_4

    .line 34734126
    .line 34734127
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v1

    .line 34734131
    goto :goto_0

    .line 34734132
    :cond_4
    move-object v1, v2

    .line 34734133
    :goto_0
    if-nez v1, :cond_5

    .line 34734134
    .line 34734135
    goto :goto_1

    .line 34734136
    :cond_5
    invoke-virtual {p2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->x()F

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v4

    .line 34734140
    const/4 v5, 0x0

    .line 34734141
    cmpl-float v4, v4, v5

    .line 34734142
    .line 34734143
    if-lez v4, :cond_9

    .line 34734144
    .line 34734145
    instance-of v4, v1, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 34734146
    .line 34734147
    const/high16 v5, 0x41800000    # 16.0f

    .line 34734148
    .line 34734149
    if-eqz v4, :cond_7

    .line 34734150
    .line 34734151
    invoke-static {}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d()Z

    .line 34734152
    .line 34734153
    .line 34734154
    move-result v4

    .line 34734155
    if-eqz v4, :cond_6

    .line 34734156
    .line 34734157
    iget-boolean v4, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 34734158
    .line 34734159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object v6

    .line 34734163
    invoke-static {v4, v6}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->q(ZLandroid/app/Activity;)Z

    .line 34734164
    .line 34734165
    .line 34734166
    move-result v4

    .line 34734167
    if-eqz v4, :cond_6

    .line 34734168
    .line 34734169
    check-cast v1, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 34734170
    .line 34734171
    invoke-virtual {v1, v5}, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->setTopRadius(F)V

    .line 34734172
    .line 34734173
    .line 34734174
    invoke-virtual {v1, v5}, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->setBottomRadius(F)V

    .line 34734175
    .line 34734176
    .line 34734177
    goto :goto_1

    .line 34734178
    :cond_6
    check-cast v1, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;

    .line 34734179
    .line 34734180
    invoke-virtual {p2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->x()F

    .line 34734181
    .line 34734182
    .line 34734183
    move-result v4

    .line 34734184
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/krn/dialog/internal/LiveRoundCornerWithoutJagLayout;->setTopRadius(F)V

    .line 34734185
    .line 34734186
    .line 34734187
    goto :goto_1

    .line 34734188
    :cond_7
    instance-of v4, v1, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;

    .line 34734189
    .line 34734190
    if-eqz v4, :cond_9

    .line 34734191
    .line 34734192
    invoke-static {}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d()Z

    .line 34734193
    .line 34734194
    .line 34734195
    move-result v4

    .line 34734196
    if-eqz v4, :cond_8

    .line 34734197
    .line 34734198
    iget-boolean v4, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 34734199
    .line 34734200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v6

    .line 34734204
    invoke-static {v4, v6}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->q(ZLandroid/app/Activity;)Z

    .line 34734205
    .line 34734206
    .line 34734207
    move-result v4

    .line 34734208
    if-eqz v4, :cond_8

    .line 34734209
    .line 34734210
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34734211
    .line 34734212
    .line 34734213
    move-result v4

    .line 34734214
    check-cast v1, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;

    .line 34734215
    .line 34734216
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;->setTopRadius(I)V

    .line 34734217
    .line 34734218
    .line 34734219
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;->setBottomRadius(I)V

    .line 34734220
    .line 34734221
    .line 34734222
    goto :goto_1

    .line 34734223
    :cond_8
    invoke-virtual {p2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->x()F

    .line 34734224
    .line 34734225
    .line 34734226
    move-result v4

    .line 34734227
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34734228
    .line 34734229
    .line 34734230
    move-result v4

    .line 34734231
    check-cast v1, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;

    .line 34734232
    .line 34734233
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;->setTopRadius(I)V

    .line 34734234
    .line 34734235
    .line 34734236
    :cond_9
    :goto_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->ap(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 34734237
    .line 34734238
    .line 34734239
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->bp(Landroid/view/View;)V

    .line 34734240
    .line 34734241
    .line 34734242
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object v1

    .line 34734246
    if-eqz v1, :cond_a

    .line 34734247
    .line 34734248
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->bp(Landroid/view/View;)V

    .line 34734249
    .line 34734250
    .line 34734251
    :cond_a
    const v1, 0x7f091041

    .line 34734252
    .line 34734253
    .line 34734254
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object p1

    .line 34734258
    check-cast p1, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 34734259
    .line 34734260
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->U:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 34734261
    .line 34734262
    if-eqz p1, :cond_b

    .line 34734263
    .line 34734264
    new-instance v1, Lxz4/c;

    .line 34734265
    .line 34734266
    invoke-direct {v1, p0}, Lxz4/c;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V

    .line 34734267
    .line 34734268
    .line 34734269
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->setDismissDialogCallback(Lqfk/a;)V

    .line 34734270
    .line 34734271
    .line 34734272
    :cond_b
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->V:Ljava/lang/ref/WeakReference;

    .line 34734273
    .line 34734274
    if-eqz p1, :cond_c

    .line 34734275
    .line 34734276
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object p1

    .line 34734280
    check-cast p1, Landroid/app/Activity;

    .line 34734281
    .line 34734282
    goto :goto_2

    .line 34734283
    :cond_c
    move-object p1, v2

    .line 34734284
    :goto_2
    if-eqz p1, :cond_d

    .line 34734285
    .line 34734286
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->U:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 34734287
    .line 34734288
    if-eqz p1, :cond_d

    .line 34734289
    .line 34734290
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->V:Ljava/lang/ref/WeakReference;

    .line 34734291
    .line 34734292
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734293
    .line 34734294
    .line 34734295
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-object v1

    .line 34734299
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734300
    .line 34734301
    .line 34734302
    check-cast v1, Landroid/app/Activity;

    .line 34734303
    .line 34734304
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->a(Landroid/app/Activity;)V

    .line 34734305
    .line 34734306
    .line 34734307
    :cond_d
    sget-object p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 34734308
    .line 34734309
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->P:Z

    .line 34734310
    .line 34734311
    invoke-virtual {p1, p2, v0, p0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;Z)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34734312
    .line 34734313
    .line 34734314
    move-result-object p1

    .line 34734315
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object p2

    .line 34734319
    if-eqz p2, :cond_e

    .line 34734320
    .line 34734321
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v2

    .line 34734325
    :cond_e
    invoke-virtual {p1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 34734326
    .line 34734327
    .line 34734328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object p2

    .line 34734332
    invoke-virtual {p2, v3}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object p2

    .line 34734336
    if-nez p2, :cond_f

    .line 34734337
    .line 34734338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object p2

    .line 34734342
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object p2

    .line 34734346
    invoke-virtual {p2, v3, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34734347
    .line 34734348
    .line 34734349
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34734350
    .line 34734351
    .line 34734352
    :cond_f
    iget-boolean p2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Q:Z

    .line 34734353
    .line 34734354
    if-eqz p2, :cond_10

    .line 34734355
    .line 34734356
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object p2

    .line 34734360
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Z:Landroidx/lifecycle/LifecycleEventObserver;

    .line 34734361
    .line 34734362
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34734363
    .line 34734364
    .line 34734365
    :cond_10
    sget-object p2, Lxz4/l;->a:Lxz4/l;

    .line 34734366
    .line 34734367
    invoke-virtual {p2}, Lxz4/l;->a()Z

    .line 34734368
    .line 34734369
    .line 34734370
    move-result p2

    .line 34734371
    if-eqz p2, :cond_11

    .line 34734372
    .line 34734373
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object p2

    .line 34734377
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->a0:Landroidx/lifecycle/LifecycleEventObserver;

    .line 34734378
    .line 34734379
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34734380
    .line 34734381
    .line 34734382
    :cond_11
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34734383
    .line 34734384
    return-void
.end method

.method public qj()Lbd1/b0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Y:Lbd1/b0;

    .line 1
    .line 2
    return-object v0
.end method

.method public sb()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->Zo(Z)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, "dialog_krn_id"

    .line 262170
    .line 262171
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method
