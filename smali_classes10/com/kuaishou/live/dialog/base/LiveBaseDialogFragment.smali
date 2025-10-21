.class public Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$a;


# instance fields
.field public final q:Ltek/u;

.field public r:Z

.field public s:Lop4/f;

.field public t:Lop4/h;

.field public u:Lrp4/j;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->y:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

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
    sget-object v0, Lcom/kuaishou/live/dialog/base/a;->b:Lcom/kuaishou/live/dialog/base/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->q:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method

.method public static final synthetic Fo(Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static final synthetic Go(Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public A5()J
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lrp4/j;->a()Ljava/lang/Long;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const/4 v0, 0x0

    .line 393245
    :goto_0
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393248
    .line 393249
    .line 393250
    move-result-wide v0

    .line 393251
    goto :goto_1

    .line 393252
    :cond_2
    const-wide/16 v0, 0x0

    .line 393253
    .line 393254
    :goto_1
    return-wide v0
.end method

.method public Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078740
    .line 34078741
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    const/4 v0, 0x0

    .line 34078747
    :goto_0
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    const/4 p1, 0x1

    .line 34078750
    iput-boolean p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->v:Z

    .line 34078751
    .line 34078752
    iput-object p2, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->w:Ljava/lang/String;

    .line 34078753
    .line 34078754
    iget-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 34078755
    .line 34078756
    if-eqz p1, :cond_3

    .line 34078757
    .line 34078758
    invoke-virtual {p1}, Lrp4/j;->g()Lqf8/c;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    if-eqz p1, :cond_3

    .line 34078763
    .line 34078764
    invoke-interface {p1, p0}, Lqf8/c;->i(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 34078765
    .line 34078766
    .line 34078767
    goto :goto_1

    .line 34078768
    :cond_2
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 34078769
    .line 34078770
    new-instance v1, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$d;

    .line 34078771
    .line 34078772
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$d;-><init>(Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v0, p0, p1, v1}, Lop4/k$a;->e(Lop4/b;Landroidx/fragment/app/c;Lqf8/d;)Lop4/f;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->s:Lop4/f;

    .line 34078780
    .line 34078781
    :cond_3
    :goto_1
    return-void
.end method

.method public B7()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lrp4/j;->b()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v0, 0x0

    .line 393249
    :goto_0
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    goto :goto_1

    .line 393256
    :cond_2
    const/4 v0, 0x0

    .line 393257
    :goto_1
    return v0
.end method

.method public Ho()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lqf8/a;->c(Landroid/app/Dialog;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public Io()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lqf8/a;->a(Landroid/app/Dialog;Landroid/app/Activity;)V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    return-void
.end method

.method public Jo()Lop4/h;
    .locals 1

    .line 0
    sget-object v0, Lop4/r;->d:Lop4/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ko()Lrp4/j;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public Lg()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lrp4/j;->d()Z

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
    return v0
.end method

.method public Lo(Lop4/h;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "value"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->t:Lop4/h;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Mo(Lrp4/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public No(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 8

    .line 50921472
    const-class v4, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 50921473
    .line 50921474
    const-string v5, "20"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    new-instance v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;

    .line 50921488
    .line 50921489
    invoke-direct {v0, p0, p2, p3}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;-><init>(Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-wide/16 p2, 0xc8

    .line 50921493
    .line 50921494
    const-class v1, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 50921495
    .line 50921496
    const-wide/16 v6, 0xc8

    .line 50921497
    .line 50921498
    const-string v2, "21"

    .line 50921499
    .line 50921500
    move-object v3, p0

    .line 50921501
    move-object v4, p1

    .line 50921502
    move-object v5, v0

    .line 50921503
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50921504
    .line 50921505
    .line 50921506
    move-result v1

    .line 50921507
    if-eqz v1, :cond_1

    .line 50921508
    .line 50921509
    goto :goto_0

    .line 50921510
    :cond_1
    const-string v1, "runnable"

    .line 50921511
    .line 50921512
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921513
    .line 50921514
    .line 50921515
    if-eqz p1, :cond_5

    .line 50921516
    .line 50921517
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 50921518
    .line 50921519
    .line 50921520
    move-result v1

    .line 50921521
    if-nez v1, :cond_5

    .line 50921522
    .line 50921523
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 50921524
    .line 50921525
    .line 50921526
    move-result v1

    .line 50921527
    if-eqz v1, :cond_2

    .line 50921528
    .line 50921529
    goto :goto_0

    .line 50921530
    :cond_2
    invoke-static {}, Lsvi/j2;->a()Z

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v1

    .line 50921534
    if-eqz v1, :cond_4

    .line 50921535
    .line 50921536
    const/4 v1, 0x1

    .line 50921537
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50921538
    .line 50921539
    .line 50921540
    instance-of v1, p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 50921541
    .line 50921542
    if-eqz v1, :cond_3

    .line 50921543
    .line 50921544
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50921545
    .line 50921546
    invoke-static {p2, p3, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object p2

    .line 50921550
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object p3

    .line 50921554
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object p2

    .line 50921558
    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 50921559
    .line 50921560
    sget-object p3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 50921561
    .line 50921562
    invoke-virtual {p1, p3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p1

    .line 50921566
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object p1

    .line 50921570
    new-instance p2, Lpp4/a;

    .line 50921571
    .line 50921572
    invoke-direct {p2, v0}, Lpp4/a;-><init>(Ljava/lang/Runnable;)V

    .line 50921573
    .line 50921574
    .line 50921575
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object p1

    .line 50921579
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 50921580
    .line 50921581
    .line 50921582
    goto :goto_0

    .line 50921583
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;->run()V

    .line 50921584
    .line 50921585
    .line 50921586
    goto :goto_0

    .line 50921587
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$e;->run()V

    .line 50921588
    .line 50921589
    .line 50921590
    :cond_5
    :goto_0
    return-void
.end method

.method public T1()Lop4/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lop4/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->t:Lop4/h;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Jo()Lop4/h;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :cond_1
    return-object v0
.end method

.method public synthetic Ye()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lsp4/a;->a(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dismiss()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    const/4 v0, 0x0

    .line 393244
    :goto_0
    if-eqz v0, :cond_3

    .line 393245
    .line 393246
    iput-boolean v1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->x:Z

    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393249
    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lrp4/j;->g()Lqf8/c;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    invoke-interface {v0, p0}, Lqf8/c;->b(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393262
    .line 393263
    const-string v1, "remove dialog from queue dialog service"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_1

    .line 393269
    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 393270
    .line 393271
    .line 393272
    :goto_1
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v0, 0x0

    .line 393243
    :goto_0
    if-eqz v0, :cond_3

    .line 393244
    .line 393245
    const/4 v0, 0x1

    .line 393246
    iput-boolean v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->x:Z

    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393249
    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lrp4/j;->g()Lqf8/c;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    invoke-interface {v0, p0}, Lqf8/c;->b(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393262
    .line 393263
    const-string v1, "dismissAllowingStateLoss remove dialog from queue dialog service"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_1

    .line 393269
    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 393270
    .line 393271
    .line 393272
    :goto_1
    return-void
.end method

.method public dm()Lsp4/d;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    check-cast v0, Lsp4/d;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {v0}, Lrp4/j;->f()Landroidx/fragment/app/c;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const/4 v0, 0x0

    .line 393241
    :goto_0
    if-eqz v0, :cond_3

    .line 393242
    .line 393243
    iget-boolean v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->v:Z

    .line 393244
    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393248
    .line 393249
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v0}, Lrp4/j;->f()Landroidx/fragment/app/c;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget-object v1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->w:Ljava/lang/String;

    .line 393257
    .line 393258
    invoke-super {p0, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_1

    .line 393262
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 393263
    .line 393264
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v0}, Lrp4/j;->f()Landroidx/fragment/app/c;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->w:Ljava/lang/String;

    .line 393275
    .line 393276
    invoke-super {p0, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    goto :goto_1

    .line 393280
    :cond_3
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393281
    .line 393282
    const-string v1, "performShowDialog, ragmentManager is null"

    .line 393283
    .line 393284
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    :goto_1
    new-instance v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$b;

    .line 393288
    .line 393289
    invoke-direct {v0, p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$b;-><init>(Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;)V

    .line 393290
    .line 393291
    .line 393292
    return-object v0
.end method

.method public fe()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lrp4/j;->h()Z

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
    return v0
.end method

.method public gc()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->x:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    return-void
.end method

.method public synthetic getBizId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lop4/a;->a(Lop4/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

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
    check-cast v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lrp4/j;->c()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    sget-object v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 262172
    .line 262173
    :cond_2
    return-object v0
.end method

.method public k1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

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
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->T1()Lop4/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Lop4/k$a;->f(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public m4()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->T1()Lop4/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2}, Lop4/h;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Lop4/k$a;->c(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lrp4/j;->g()Lqf8/c;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {p1, p0}, Lqf8/c;->g(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973875
    .line 16973876
    const-string v0, "onDismiss notify dismiss to dialog service"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->s:Lop4/f;

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_4

    .line 16973885
    .line 16973886
    invoke-interface {p1, p0}, Lop4/f;->f(Lop4/b;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "view"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34078737
    .line 34078738
    .line 34078739
    const-class p1, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 34078740
    .line 34078741
    const-string p2, "2"

    .line 34078742
    .line 34078743
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078748
    .line 34078749
    if-eq p1, p2, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->q:Ltek/u;

    .line 34078753
    .line 34078754
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 34078759
    .line 34078760
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p1

    .line 34078764
    if-eqz p1, :cond_3

    .line 34078765
    .line 34078766
    iget-boolean p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->r:Z

    .line 34078767
    .line 34078768
    if-eqz p1, :cond_2

    .line 34078769
    .line 34078770
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Io()V

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_1

    .line 34078774
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ho()V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic sb()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lop4/a;->b(Lop4/b;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "manager"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 34078737
    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    if-eqz v0, :cond_1

    .line 34078740
    .line 34078741
    invoke-virtual {v0}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078746
    .line 34078747
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    const/4 v0, 0x0

    .line 34078753
    :goto_0
    if-eqz v0, :cond_3

    .line 34078754
    .line 34078755
    iput-boolean v1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->v:Z

    .line 34078756
    .line 34078757
    iput-object p2, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->w:Ljava/lang/String;

    .line 34078758
    .line 34078759
    iget-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->u:Lrp4/j;

    .line 34078760
    .line 34078761
    if-eqz p1, :cond_2

    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Lrp4/j;->g()Lqf8/c;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    if-eqz p1, :cond_2

    .line 34078768
    .line 34078769
    invoke-interface {p1, p0}, Lqf8/c;->i(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078773
    .line 34078774
    const-string p2, "add to queue dialog service to show"

    .line 34078775
    .line 34078776
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078777
    .line 34078778
    .line 34078779
    goto :goto_1

    .line 34078780
    :cond_3
    sget-object v0, Lop4/k;->a:Lop4/k$a;

    .line 34078781
    .line 34078782
    new-instance v1, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$c;

    .line 34078783
    .line 34078784
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$c;-><init>(Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-virtual {v0, p0, p1, v1}, Lop4/k$a;->e(Lop4/b;Landroidx/fragment/app/c;Lqf8/d;)Lop4/f;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p1

    .line 34078791
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->s:Lop4/f;

    .line 34078792
    .line 34078793
    :goto_1
    return-void
.end method
