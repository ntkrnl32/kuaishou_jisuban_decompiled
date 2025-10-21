.class public Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;


# instance fields
.field public final A:Lphi/j;

.field public B:Ljava/lang/String;

.field public C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public D:Ljli/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lphi/m;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lphi/m;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 524308
    .line 524309
    return-void
.end method

.method public static bp(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "18"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ep(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-object v0
.end method


# virtual methods
.method public synthetic F8()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    return-void
.end method

.method public Ho()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786435
    .line 786436
    const-string v2, "13"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v1}, Ljli/d;->a()Ljli/m;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Ljli/m;

    .line 786459
    .line 786460
    const-string v3, "3"

    .line 786461
    .line 786462
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    if-eq v2, v0, :cond_1

    .line 786467
    .line 786468
    check-cast v2, Ljava/util/List;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v0, v1, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786472
    .line 786473
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 786474
    .line 786475
    invoke-interface {v1, v0}, Lphi/j;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/util/List;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    :goto_0
    return-object v2
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lkbg/o0;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lkbg/o0;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public W4()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524308
    .line 524309
    new-instance v1, Ljli/a;

    .line 524310
    .line 524311
    invoke-direct {v1}, Ljli/a;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->dp()V

    .line 524318
    .line 524319
    .line 524320
    const/4 v0, 0x0

    .line 524321
    return v0
.end method

.method public final ap()Ljli/d;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Ljli/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->D:Ljli/d;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Ljli/d;

    .line 524308
    .line 524309
    new-instance v1, Lmhi/w;

    .line 524310
    .line 524311
    invoke-direct {v1, p0}, Lmhi/w;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-direct {v0, p0, v1}, Ljli/d;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lls/h;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->D:Ljli/d;

    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->D:Ljli/d;

    .line 524320
    .line 524321
    return-object v0
.end method

.method public final cp()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Ljli/d;->a()Ljli/m;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    const-class v1, Ljli/m;

    .line 786455
    .line 786456
    const-string v2, "5"

    .line 786457
    .line 786458
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    iget-object v1, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-nez v1, :cond_2

    .line 786472
    .line 786473
    iget-object v0, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786474
    .line 786475
    invoke-static {v0}, Lebj/o6;->e(Landroidx/fragment/app/Fragment;)V

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    instance-of v0, v1, Lnjf/m;

    .line 786480
    .line 786481
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    check-cast v1, Lnjf/m;

    .line 786484
    .line 786485
    invoke-interface {v1}, Lnjf/m;->s2()V

    .line 786486
    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    invoke-static {v1}, Lebj/o6;->e(Landroidx/fragment/app/Fragment;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_0
    return-void
.end method

.method public dp()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v0, v0, Ljli/d;->c:Lili/a;

    .line 524304
    .line 524305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v1, Lili/a;

    .line 524309
    .line 524310
    const-string v2, "TabHost"

    .line 524311
    .line 524312
    const-string v3, "2"

    .line 524313
    .line 524314
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    if-eqz v1, :cond_1

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    invoke-virtual {v0}, Lili/a;->a()V

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    return-void
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public ep(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V
    .locals 7

    .line 51249152
    const-class v0, Lkki/c;

    .line 51249153
    .line 51249154
    const-class v5, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 51249155
    .line 51249156
    const-string v6, "17"

    .line 51249157
    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    move-object v3, p3

    .line 51249161
    move-object v4, p0

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v1

    .line 51249166
    if-eqz v1, :cond_0

    .line 51249167
    .line 51249168
    return-void

    .line 51249169
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v1

    .line 51249173
    if-nez v1, :cond_1

    .line 51249174
    .line 51249175
    new-instance v1, Landroid/os/Bundle;

    .line 51249176
    .line 51249177
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51249181
    .line 51249182
    .line 51249183
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249184
    .line 51249185
    .line 51249186
    move-result v2

    .line 51249187
    const/4 v3, 0x0

    .line 51249188
    if-nez v2, :cond_3

    .line 51249189
    .line 51249190
    const-string v2, "4"

    .line 51249191
    .line 51249192
    invoke-static {v1, p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v2

    .line 51249196
    if-eqz v2, :cond_2

    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_2
    const-string v2, "KEY_INSIDE_TAB_ID"

    .line 51249200
    .line 51249201
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249202
    .line 51249203
    .line 51249204
    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    .line 51249205
    .line 51249206
    const-string p1, "2"

    .line 51249207
    .line 51249208
    invoke-static {v1, p2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249209
    .line 51249210
    .line 51249211
    move-result p1

    .line 51249212
    if-eqz p1, :cond_4

    .line 51249213
    .line 51249214
    goto :goto_1

    .line 51249215
    :cond_4
    const-string p1, "KEY_REMINDER_URI"

    .line 51249216
    .line 51249217
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51249218
    .line 51249219
    .line 51249220
    :cond_5
    :goto_1
    if-eqz p3, :cond_7

    .line 51249221
    .line 51249222
    const-string p1, "7"

    .line 51249223
    .line 51249224
    invoke-static {v1, p3, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249225
    .line 51249226
    .line 51249227
    move-result p1

    .line 51249228
    if-eqz p1, :cond_6

    .line 51249229
    .line 51249230
    goto :goto_2

    .line 51249231
    :cond_6
    const-string p1, "handled_share_params"

    .line 51249232
    .line 51249233
    invoke-static {v1, p1, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51249234
    .line 51249235
    .line 51249236
    :cond_7
    :goto_2
    return-void
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->refresh()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public fp(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 51249153
    .line 51249154
    const-string v5, "16"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ep(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p1

    .line 51249174
    invoke-virtual {p1}, Ljli/d;->a()Ljli/m;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p2

    .line 51249182
    iget-object p3, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 51249183
    .line 51249184
    invoke-interface {p3}, Lphi/j;->c()Ljava/lang/String;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p3

    .line 51249188
    invoke-static {p0, p2, p3}, Lkki/c;->c(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    invoke-virtual {p1, p2}, Ljli/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    if-eqz p1, :cond_1

    .line 51249197
    .line 51249198
    const/4 p2, 0x0

    .line 51249199
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->So(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51249200
    .line 51249201
    .line 51249202
    :cond_1
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Ljli/d;->a()Ljli/m;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    const v0, 0x7f0c09f3

    .line 524319
    .line 524320
    .line 524321
    return v0
.end method

.method public getPage()I
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    instance-of v1, v0, Lkbg/o0;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    check-cast v0, Lkbg/o0;

    .line 589852
    .line 589853
    invoke-interface {v0}, Lkbg/o0;->getPage()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    return v0

    .line 589858
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lkbg/o0;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lkbg/o0;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 589825
    .line 589826
    const-string v1, "21"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589848
    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589856
    .line 589857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    return v0

    .line 589862
    :cond_1
    const/4 v0, 0x6

    .line 589863
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lkbg/o0;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lkbg/o0;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lkbg/o0;->getPageParams()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->getUrl()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->B:Ljava/lang/String;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Io(I)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v2, "ks://reminder"

    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    if-eqz v2, :cond_2

    .line 786476
    .line 786477
    const-string v0, ""

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    const-string v3, "/"

    .line 786486
    .line 786487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public lo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-static {v0}, Lkki/c;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    const/4 v1, 0x0

    .line 16908330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    invoke-static {v2}, Lkki/c;->f(Landroid/content/Intent;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ep(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-class v1, Lkki/c;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    const-string v3, "16"

    .line 786461
    .line 786462
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v1, "key_jump_to_nasa_reminder_inner_tab"

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ljli/m;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34603013
    .line 34603014
    const-string v3, "11"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v2

    .line 34603020
    if-eqz v2, :cond_0

    .line 34603021
    .line 34603022
    return-void

    .line 34603023
    :cond_0
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v2

    .line 34603030
    invoke-virtual {v2}, Ljli/d;->a()Ljli/m;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v2

    .line 34603034
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    const-string v3, "2"

    .line 34603038
    .line 34603039
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v3

    .line 34603043
    if-eq v3, v0, :cond_1

    .line 34603044
    .line 34603045
    check-cast v3, Ljava/lang/String;

    .line 34603046
    .line 34603047
    goto :goto_0

    .line 34603048
    :cond_1
    const v3, -0x25aea498

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v3

    .line 34603055
    check-cast v3, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 34603056
    .line 34603057
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 34603058
    .line 34603059
    invoke-virtual {v2, v3}, Ljli/m;->d(Leli/e;)Ljava/lang/String;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v3

    .line 34603063
    const v4, 0x3ee97dc2

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v5

    .line 34603070
    check-cast v5, Lrm8/d;

    .line 34603071
    .line 34603072
    invoke-interface {v5}, Lrm8/d;->mb()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v5

    .line 34603076
    if-eqz v5, :cond_2

    .line 34603077
    .line 34603078
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v4

    .line 34603082
    check-cast v4, Lrm8/d;

    .line 34603083
    .line 34603084
    invoke-interface {v4}, Lrm8/d;->fF()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v4

    .line 34603088
    const/4 v5, 0x2

    .line 34603089
    if-ne v4, v5, :cond_2

    .line 34603090
    .line 34603091
    const-string v3, "friends"

    .line 34603092
    .line 34603093
    :cond_2
    iget-object v4, v2, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34603094
    .line 34603095
    iget-object v4, v4, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 34603096
    .line 34603097
    invoke-interface {v4}, Lphi/j;->c()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v4

    .line 34603101
    iget-object v2, v2, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34603102
    .line 34603103
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v5

    .line 34603107
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v3

    .line 34603111
    invoke-static {v2, v5, v3}, Lkki/c;->c(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v3

    .line 34603115
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v2

    .line 34603119
    invoke-virtual {v2}, Ljli/d;->a()Ljli/m;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v2

    .line 34603123
    invoke-virtual {v2, v3}, Ljli/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v2

    .line 34603127
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->B:Ljava/lang/String;

    .line 34603128
    .line 34603129
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Vo(Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p2

    .line 34603139
    invoke-virtual {p2}, Ljli/d;->a()Ljli/m;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p2

    .line 34603143
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    const-string v2, "4"

    .line 34603147
    .line 34603148
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v1

    .line 34603152
    if-eq v1, v0, :cond_3

    .line 34603153
    .line 34603154
    check-cast v1, Ljava/lang/Number;

    .line 34603155
    .line 34603156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result p2

    .line 34603160
    goto :goto_1

    .line 34603161
    :cond_3
    iget-object p2, p2, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34603162
    .line 34603163
    iget-object p2, p2, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 34603164
    .line 34603165
    invoke-interface {p2}, Lphi/j;->g()I

    .line 34603166
    .line 34603167
    .line 34603168
    move-result p2

    .line 34603169
    :goto_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Xo(I)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p2

    .line 34603176
    iget-object p2, p2, Ljli/d;->e:Lgli/e;

    .line 34603177
    .line 34603178
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Yo(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34603179
    .line 34603180
    .line 34603181
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603182
    .line 34603183
    const/16 v0, 0x11

    .line 34603184
    .line 34603185
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p2

    .line 34603192
    invoke-virtual {p2}, Ljli/d;->a()Ljli/m;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p2

    .line 34603196
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34603197
    .line 34603198
    invoke-virtual {p2, v0}, Ljli/m;->c(Lcom/kwai/library/widget/viewpager/tabstrip/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p2

    .line 34603202
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603203
    .line 34603204
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603205
    .line 34603206
    .line 34603207
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603208
    .line 34603209
    const/4 p2, 0x1

    .line 34603210
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603211
    .line 34603212
    const/4 v0, 0x0

    .line 34603213
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->ap()Ljli/d;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object v1

    .line 34603217
    aput-object v1, p2, v0

    .line 34603218
    .line 34603219
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603220
    .line 34603221
    .line 34603222
    invoke-static {}, Lr28/d;->c()Z

    .line 34603223
    .line 34603224
    .line 34603225
    move-result p1

    .line 34603226
    if-eqz p1, :cond_4

    .line 34603227
    .line 34603228
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603229
    .line 34603230
    const/4 p2, 0x0

    .line 34603231
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34603232
    .line 34603233
    .line 34603234
    move-result p2

    .line 34603235
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabPadding(I)V

    .line 34603236
    .line 34603237
    .line 34603238
    goto :goto_2

    .line 34603239
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603240
    .line 34603241
    const/high16 p2, 0x41400000    # 12.0f

    .line 34603242
    .line 34603243
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34603244
    .line 34603245
    .line 34603246
    move-result p2

    .line 34603247
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabPadding(I)V

    .line 34603248
    .line 34603249
    .line 34603250
    :goto_2
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method
