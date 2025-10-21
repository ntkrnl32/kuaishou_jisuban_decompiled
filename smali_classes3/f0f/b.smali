.class public final Lf0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;Ljava/lang/Runnable;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lf0f/b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lf0f/b;->b:Ljava/lang/Runnable;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 7

    .line 51773440
    const-class v0, Lf0f/b;

    .line 51773441
    .line 51773442
    const-string v1, "2"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p3

    .line 51773452
    if-eqz p3, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const p3, -0x650477e4

    .line 51773456
    .line 51773457
    .line 51773458
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object p3

    .line 51773462
    check-cast p3, Lqzd/l0;

    .line 51773463
    .line 51773464
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KDS_NATIVE_RENDER_PERFORMANCE_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 51773465
    .line 51773466
    sget-object v1, Lk0e/a;->a:Lk0e/a;

    .line 51773467
    .line 51773468
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->J:Ljava/lang/String;

    .line 51773469
    .line 51773470
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->K:Ljava/lang/String;

    .line 51773471
    .line 51773472
    const/4 v4, 0x0

    .line 51773473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object v5

    .line 51773477
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object v6

    .line 51773481
    invoke-virtual/range {v1 .. v6}, Lk0e/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p1

    .line 51773485
    invoke-interface {p3, v0, p1}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 51773486
    .line 51773487
    .line 51773488
    iget-object p1, p0, Lf0f/b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 51773489
    .line 51773490
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 51773491
    .line 51773492
    const/4 p3, 0x0

    .line 51773493
    new-array p3, p3, [Ljava/lang/Object;

    .line 51773494
    .line 51773495
    invoke-static {p1, p2, p3}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51773496
    .line 51773497
    .line 51773498
    iget-object p1, p0, Lf0f/b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 51773499
    .line 51773500
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object p1

    .line 51773504
    if-eqz p1, :cond_1

    .line 51773505
    .line 51773506
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51773507
    .line 51773508
    .line 51773509
    :cond_1
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 6

    .line 34865152
    const-class v0, Lf0f/b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p2

    .line 34865160
    if-eqz p2, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object p2, p0, Lf0f/b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 34865164
    .line 34865165
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->t:Ljava/lang/String;

    .line 34865166
    .line 34865167
    const/4 v0, 0x0

    .line 34865168
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865169
    .line 34865170
    const-string v1, "tk view create success"

    .line 34865171
    .line 34865172
    invoke-static {p2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865173
    .line 34865174
    .line 34865175
    if-eqz p1, :cond_2

    .line 34865176
    .line 34865177
    iget-object p2, p0, Lf0f/b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 34865178
    .line 34865179
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->D:Landroid/widget/FrameLayout;

    .line 34865180
    .line 34865181
    if-nez p2, :cond_1

    .line 34865182
    .line 34865183
    const-string p2, "mContainer"

    .line 34865184
    .line 34865185
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865186
    .line 34865187
    .line 34865188
    const/4 p2, 0x0

    .line 34865189
    :cond_1
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v0

    .line 34865193
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34865194
    .line 34865195
    .line 34865196
    :cond_2
    iget-object p2, p0, Lf0f/b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 34865197
    .line 34865198
    iput-object p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->B:Lfb7/h;

    .line 34865199
    .line 34865200
    iget-object p1, p0, Lf0f/b;->b:Ljava/lang/Runnable;

    .line 34865201
    .line 34865202
    if-eqz p1, :cond_3

    .line 34865203
    .line 34865204
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34865205
    .line 34865206
    .line 34865207
    :cond_3
    const p1, -0x650477e4

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p1

    .line 34865214
    check-cast p1, Lqzd/l0;

    .line 34865215
    .line 34865216
    sget-object p2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KDS_NATIVE_RENDER_PERFORMANCE_GENERA:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 34865217
    .line 34865218
    sget-object v0, Lk0e/a;->a:Lk0e/a;

    .line 34865219
    .line 34865220
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->J:Ljava/lang/String;

    .line 34865221
    .line 34865222
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;->K:Ljava/lang/String;

    .line 34865223
    .line 34865224
    const/4 v3, 0x1

    .line 34865225
    const/4 v4, 0x0

    .line 34865226
    const/4 v5, 0x0

    .line 34865227
    invoke-virtual/range {v0 .. v5}, Lk0e/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34865228
    .line 34865229
    .line 34865230
    move-result-object v0

    .line 34865231
    invoke-interface {p1, p2, v0}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 34865232
    .line 34865233
    .line 34865234
    return-void
.end method
