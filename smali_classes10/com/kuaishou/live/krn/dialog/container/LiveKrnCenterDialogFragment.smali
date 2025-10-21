.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;
.super Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lmz4/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;,
        Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$b;
    }
.end annotation


# static fields
.field public static final R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;


# instance fields
.field public A:Z

.field public B:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

.field public C:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

.field public D:Lil5/e;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$b;

.field public I:Lqfk/l;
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

.field public J:Lqfk/l;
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

.field public K:Z

.field public L:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

.field public M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lqfk/l;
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

.field public final O:Lbd1/b0;

.field public final P:Landroidx/lifecycle/LifecycleEventObserver;

.field public final Q:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    const-string v0, "LiveKrnCenterDialogFragment"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->z:Ljava/lang/String;

    .line 393233
    .line 393234
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;

    .line 393235
    .line 393236
    invoke-direct {v0, p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$c;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;)V

    .line 393237
    .line 393238
    .line 393239
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->O:Lbd1/b0;

    .line 393240
    .line 393241
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$lifecycleEventObserver$1;

    .line 393242
    .line 393243
    invoke-direct {v0, p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$lifecycleEventObserver$1;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;)V

    .line 393244
    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->P:Landroidx/lifecycle/LifecycleEventObserver;

    .line 393247
    .line 393248
    new-instance v0, Lxz4/g;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lxz4/g;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Q:Lqfk/a;

    .line 393254
    .line 393255
    return-void
.end method


# virtual methods
.method public C0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public Ho()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->z:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->L:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->L:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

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
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->z:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->L:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->L:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 393263
    .line 393264
    if-nez v0, :cond_2

    .line 393265
    .line 393266
    goto :goto_1

    .line 393267
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->K:Z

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
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->K:Z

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
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    new-instance v0, Lop4/i;

    .line 393256
    .line 393257
    const/4 v2, 0x3

    .line 393258
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->t()I

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    invoke-direct {v0, v2, v1}, Lop4/i;-><init>(II)V

    .line 393263
    .line 393264
    .line 393265
    goto :goto_1

    .line 393266
    :cond_3
    invoke-super {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Jo()Lop4/h;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    :goto_1
    return-object v0
.end method

.method public K()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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

.method public final Po(Z)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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

.method public final Qo()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_9

    .line 720912
    .line 720913
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    const/16 v2, 0x11

    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 720922
    .line 720923
    .line 720924
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    if-eqz v1, :cond_2

    .line 720929
    .line 720930
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    if-eqz v1, :cond_2

    .line 720935
    .line 720936
    const/4 v2, 0x0

    .line 720937
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 720938
    .line 720939
    .line 720940
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    if-eqz v1, :cond_3

    .line 720945
    .line 720946
    const v2, 0x106000d

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 720950
    .line 720951
    .line 720952
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    if-nez v1, :cond_4

    .line 720957
    .line 720958
    return-void

    .line 720959
    :cond_4
    const-string v2, "activity ?: return"

    .line 720960
    .line 720961
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->C:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 720965
    .line 720966
    if-eqz v2, :cond_9

    .line 720967
    .line 720968
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    if-eqz v3, :cond_6

    .line 720973
    .line 720974
    const-class v4, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 720975
    .line 720976
    const-string v5, "27"

    .line 720977
    .line 720978
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v4

    .line 720982
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720983
    .line 720984
    if-eq v4, v5, :cond_5

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_5
    iget-object v4, v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->C:Ltek/u;

    .line 720988
    .line 720989
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v4

    .line 720993
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 720994
    .line 720995
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 720996
    .line 720997
    .line 720998
    move-result v4

    .line 720999
    invoke-virtual {v3, v4}, Landroid/view/Window;->setDimAmount(F)V

    .line 721000
    .line 721001
    .line 721002
    :cond_6
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->a(Landroid/app/Activity;)Ljava/lang/Integer;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v3

    .line 721006
    if-eqz v3, :cond_7

    .line 721007
    .line 721008
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 721009
    .line 721010
    .line 721011
    move-result v3

    .line 721012
    goto :goto_1

    .line 721013
    :cond_7
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 721014
    .line 721015
    .line 721016
    move-result v3

    .line 721017
    int-to-float v3, v3

    .line 721018
    invoke-virtual {v2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->q()F

    .line 721019
    .line 721020
    .line 721021
    move-result v4

    .line 721022
    mul-float v3, v3, v4

    .line 721023
    .line 721024
    float-to-int v3, v3

    .line 721025
    :goto_1
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b(Landroid/app/Activity;)Ljava/lang/Integer;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v4

    .line 721029
    if-eqz v4, :cond_8

    .line 721030
    .line 721031
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 721032
    .line 721033
    .line 721034
    move-result v1

    .line 721035
    goto :goto_2

    .line 721036
    :cond_8
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 721037
    .line 721038
    .line 721039
    move-result v1

    .line 721040
    int-to-float v1, v1

    .line 721041
    invoke-virtual {v2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->B()F

    .line 721042
    .line 721043
    .line 721044
    move-result v2

    .line 721045
    mul-float v1, v1, v2

    .line 721046
    .line 721047
    float-to-int v1, v1

    .line 721048
    :goto_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v0

    .line 721052
    if-eqz v0, :cond_9

    .line 721053
    .line 721054
    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 721055
    .line 721056
    .line 721057
    :cond_9
    return-void
.end method

.method public final Ro(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->C:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    const/16 v2, 0x23

    .line 16973850
    .line 16973851
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-ne v2, v3, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :catch_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973874
    .line 16973875
    const-string v2, "bgColor is Unknown color"

    .line 16973876
    .line 16973877
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->C:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973881
    .line 16973882
    const/4 v2, 0x1

    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->z()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-ne v0, v2, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    const/4 v2, 0x0

    .line 16973893
    :goto_1
    if-eqz v2, :cond_5

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_5
    return-void
.end method

.method public synthetic a1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->e(Lmz4/e;)V

    return-void
.end method

.method public synthetic c1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->d(Lmz4/e;)V

    return-void
.end method

.method public dm()Lsp4/d;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->N:Lqfk/l;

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
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->z:Ljava/lang/String;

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
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$d;

    .line 720999
    .line 721000
    invoke-direct {v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$d;-><init>()V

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

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    :try_start_0
    invoke-super {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->z:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-string v2, "performDismissDialog throwable"

    .line 262169
    .line 262170
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->i0(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 9

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    const-class v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    const-class v7, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Po(Z)Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    :goto_0
    return-object v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Qo()V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Q:Lqfk/a;

    .line 16973856
    .line 16973857
    new-instance v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;

    .line 16973858
    .line 16973859
    invoke-direct {v1, v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;-><init>(Lqfk/a;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Q:Lqfk/a;

    .line 16973868
    .line 16973869
    new-instance v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;

    .line 16973870
    .line 16973871
    invoke-direct {v1, v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;-><init>(Lqfk/a;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-wide/16 v2, 0xc8

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->C:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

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
    iput-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->F:Z

    .line 16973875
    .line 16973876
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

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
    new-instance p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    iget-boolean v3, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->K:Z

    .line 16973853
    .line 16973854
    iget-object v4, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->M:Ljava/lang/ref/WeakReference;

    .line 16973855
    .line 16973856
    new-instance v5, Lxz4/f;

    .line 16973857
    .line 16973858
    invoke-direct {v5, p0}, Lxz4/f;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v0, p1

    .line 16973862
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;-><init>(Landroid/content/Context;IZLjava/lang/ref/WeakReference;Lqfk/a;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->C:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->n()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const/4 v0, 0x1

    .line 16973875
    :goto_0
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    iget-boolean p3, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->K:Z

    .line 50659353
    .line 50659354
    const/4 v0, 0x0

    .line 50659355
    if-eqz p3, :cond_1

    .line 50659356
    .line 50659357
    const p3, 0x7f0c06ee

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    goto :goto_0

    .line 50659365
    :cond_1
    const p3, 0x7f0c06ed

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Ro(Landroid/view/View;)V

    .line 50659373
    .line 50659374
    .line 50659375
    if-eqz p1, :cond_2

    .line 50659376
    .line 50659377
    const p2, 0x7f090fed

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p2

    .line 50659384
    if-eqz p2, :cond_2

    .line 50659385
    .line 50659386
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Ro(Landroid/view/View;)V

    .line 50659387
    .line 50659388
    .line 50659389
    :cond_2
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->B:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 262157
    .line 262158
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 393228
    .line 393229
    .line 393230
    iget-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->F:Z

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->B:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 393235
    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->P:Landroidx/lifecycle/LifecycleEventObserver;

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393247
    .line 393248
    .line 393249
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    if-eqz v0, :cond_2

    .line 393254
    .line 393255
    invoke-static {v0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Q:Lqfk/a;

    .line 393260
    .line 393261
    new-instance v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;

    .line 393262
    .line 393263
    invoke-direct {v2, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$e;-><init>(Lqfk/a;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393267
    .line 393268
    .line 393269
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    if-eqz v0, :cond_6

    .line 720915
    .line 720916
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->E:Z

    .line 720917
    .line 720918
    if-eqz v1, :cond_4

    .line 720919
    .line 720920
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 720925
    .line 720926
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-static {v1}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    if-eqz v1, :cond_4

    .line 720934
    .line 720935
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 720940
    .line 720941
    const-string v2, "14"

    .line 720942
    .line 720943
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    if-eqz v1, :cond_1

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    if-nez v0, :cond_2

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_2
    invoke-static {}, Lxjf/a;->a()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    if-eqz v1, :cond_3

    .line 720958
    .line 720959
    invoke-static {}, Lyjf/b;->b()Lyjf/b;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-virtual {v1}, Lyjf/b;->a()Lyjf/d;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    invoke-interface {v1, v0}, Lyjf/d;->a(Landroid/view/Window;)V

    .line 720968
    .line 720969
    .line 720970
    :cond_3
    const/16 v1, 0x200

    .line 720971
    .line 720972
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 720973
    .line 720974
    .line 720975
    const/16 v1, 0x100

    .line 720976
    .line 720977
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 720978
    .line 720979
    .line 720980
    const/16 v1, 0x400

    .line 720981
    .line 720982
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    const/16 v2, 0x500

    .line 720990
    .line 720991
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 720992
    .line 720993
    .line 720994
    const/4 v1, 0x0

    .line 720995
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 720996
    .line 720997
    .line 720998
    :cond_4
    :goto_0
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 720999
    .line 721000
    const-string v1, "15"

    .line 721001
    .line 721002
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721003
    .line 721004
    .line 721005
    move-result v0

    .line 721006
    if-eqz v0, :cond_5

    .line 721007
    .line 721008
    goto :goto_1

    .line 721009
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    if-eqz v0, :cond_6

    .line 721014
    .line 721015
    new-instance v1, Lxz4/h;

    .line 721016
    .line 721017
    invoke-direct {v1, p0}, Lxz4/h;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 721021
    .line 721022
    .line 721023
    :cond_6
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "view"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34471953
    .line 34471954
    .line 34471955
    iget-object p2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->C:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 34471956
    .line 34471957
    if-nez p2, :cond_1

    .line 34471958
    .line 34471959
    return-void

    .line 34471960
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->D:Lil5/e;

    .line 34471961
    .line 34471962
    if-nez v0, :cond_2

    .line 34471963
    .line 34471964
    return-void

    .line 34471965
    :cond_2
    invoke-interface {v0}, Lil5/e;->a()Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v1

    .line 34471969
    if-eqz v1, :cond_3

    .line 34471970
    .line 34471971
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471972
    .line 34471973
    iget-object p2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->z:Ljava/lang/String;

    .line 34471974
    .line 34471975
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    const-string p2, "serviceManager is cleared, skip onViewCreated setup"

    .line 34471980
    .line 34471981
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    return-void

    .line 34471985
    :cond_3
    const-class v1, Lwe8/a;

    .line 34471986
    .line 34471987
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    check-cast v1, Lwe8/a;

    .line 34471992
    .line 34471993
    invoke-interface {v1}, Lwe8/a;->c()Landroid/app/Activity;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v1

    .line 34471997
    invoke-static {v1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v1

    .line 34472001
    if-nez v1, :cond_4

    .line 34472002
    .line 34472003
    invoke-virtual {p2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->q()F

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v1

    .line 34472007
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34472008
    .line 34472009
    cmpl-float v1, v1, v2

    .line 34472010
    .line 34472011
    if-ltz v1, :cond_4

    .line 34472012
    .line 34472013
    const/4 v1, 0x1

    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_4
    const/4 v1, 0x0

    .line 34472016
    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->E:Z

    .line 34472017
    .line 34472018
    const v1, 0x7f091041

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    check-cast p1, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 34472026
    .line 34472027
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->L:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 34472028
    .line 34472029
    if-eqz p1, :cond_5

    .line 34472030
    .line 34472031
    new-instance v1, Lxz4/e;

    .line 34472032
    .line 34472033
    invoke-direct {v1, p0}, Lxz4/e;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;)V

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->setDismissDialogCallback(Lqfk/a;)V

    .line 34472037
    .line 34472038
    .line 34472039
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->M:Ljava/lang/ref/WeakReference;

    .line 34472040
    .line 34472041
    const/4 v1, 0x0

    .line 34472042
    if-eqz p1, :cond_6

    .line 34472043
    .line 34472044
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p1

    .line 34472048
    check-cast p1, Landroid/app/Activity;

    .line 34472049
    .line 34472050
    goto :goto_1

    .line 34472051
    :cond_6
    move-object p1, v1

    .line 34472052
    :goto_1
    if-eqz p1, :cond_7

    .line 34472053
    .line 34472054
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->L:Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 34472055
    .line 34472056
    if-eqz p1, :cond_7

    .line 34472057
    .line 34472058
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->M:Ljava/lang/ref/WeakReference;

    .line 34472059
    .line 34472060
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v2

    .line 34472067
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    check-cast v2, Landroid/app/Activity;

    .line 34472071
    .line 34472072
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->a(Landroid/app/Activity;)V

    .line 34472073
    .line 34472074
    .line 34472075
    :cond_7
    sget-object p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 34472076
    .line 34472077
    iget-boolean v2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->E:Z

    .line 34472078
    .line 34472079
    invoke-virtual {p1, p2, v0, p0, v2}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;Z)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p1

    .line 34472083
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object p2

    .line 34472087
    if-eqz p2, :cond_8

    .line 34472088
    .line 34472089
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v1

    .line 34472093
    :cond_8
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object p2

    .line 34472100
    const v0, 0x7f090ff0

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-virtual {p2, v0}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object p2

    .line 34472107
    if-nez p2, :cond_9

    .line 34472108
    .line 34472109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object p2

    .line 34472113
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object p2

    .line 34472117
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34472121
    .line 34472122
    .line 34472123
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->B:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34472124
    .line 34472125
    :cond_9
    iget-boolean p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->F:Z

    .line 34472126
    .line 34472127
    if-eqz p1, :cond_a

    .line 34472128
    .line 34472129
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->B:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34472130
    .line 34472131
    if-eqz p1, :cond_a

    .line 34472132
    .line 34472133
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34472134
    .line 34472135
    .line 34472136
    move-result-object p1

    .line 34472137
    if-eqz p1, :cond_a

    .line 34472138
    .line 34472139
    iget-object p2, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->P:Landroidx/lifecycle/LifecycleEventObserver;

    .line 34472140
    .line 34472141
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34472142
    .line 34472143
    .line 34472144
    :cond_a
    return-void
.end method

.method public qj()Lbd1/b0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->O:Lbd1/b0;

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
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->Po(Z)Ljava/lang/String;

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
