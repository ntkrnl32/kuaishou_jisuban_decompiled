.class public final Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$a;

.field public static final REQUEST_TYPE_NORMAL:I = 0x1


# instance fields
.field public final mFloatPageRepo:Lr51/g;

.field public final mPendantStatusReportRepository:Lr51/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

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
    new-instance v0, Lr51/h;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lr51/h;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->mPendantStatusReportRepository:Lr51/h;

    .line 262164
    .line 262165
    new-instance v0, Lr51/g;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lr51/g;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->mFloatPageRepo:Lr51/g;

    .line 262171
    .line 262172
    return-void
.end method

.method public static final getInstance(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    const/4 v1, 0x0

    const-string v2, "10"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$a;

    invoke-virtual {v0, p0}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final encouragePendant2CloseOrOpenReport(ILhek/g;Lhek/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/g<",
            "Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->mPendantStatusReportRepository:Lr51/h;

    .line 50659344
    .line 50659345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    const-class v1, Lr51/h;

    .line 50659349
    .line 50659350
    const-string v2, "3"

    .line 50659351
    .line 50659352
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v1

    .line 50659356
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659357
    .line 50659358
    if-eq v1, v2, :cond_1

    .line 50659359
    .line 50659360
    check-cast v1, Lio/reactivex/Observable;

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    iget-object v0, v0, Lr51/h;->a:Lg11/d;

    .line 50659364
    .line 50659365
    invoke-interface {v0, p1}, Lg11/d;->m(I)Lio/reactivex/Observable;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    new-instance v0, Lp3k/e;

    .line 50659370
    .line 50659371
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v1

    .line 50659378
    const-string p1, "pendantApiV2.changeWidge\u2026 .map(ResponseFunction())"

    .line 50659379
    .line 50659380
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    :goto_0
    invoke-virtual {v1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public final pendant2AbsorbOrNormalReport(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const/4 p1, 0x3

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    const/4 p1, 0x1

    .line 16973841
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "pendant2AbsorbOrNormalReport->encouragePendant2CloseOrOpenReport,operationType="

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-interface {v1}, Lk41/o;->a()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_2

    .line 16973870
    .line 16973871
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->mFloatPageRepo:Lr51/g;

    .line 16973872
    .line 16973873
    invoke-virtual {v1, p1, v0}, Lr51/g;->a(II)Lio/reactivex/Observable;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    new-instance v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$b;

    .line 16973878
    .line 16973879
    invoke-direct {v1, p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$b;-><init>(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$c;

    .line 16973883
    .line 16973884
    invoke-direct {v2, p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$c;-><init>(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->mPendantStatusReportRepository:Lr51/h;

    .line 16973892
    .line 16973893
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-class v1, Lr51/h;

    .line 16973897
    .line 16973898
    const-string v2, "4"

    .line 16973899
    .line 16973900
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973905
    .line 16973906
    if-eq v1, v2, :cond_3

    .line 16973907
    .line 16973908
    check-cast v1, Lio/reactivex/Observable;

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    iget-object v0, v0, Lr51/h;->a:Lg11/d;

    .line 16973912
    .line 16973913
    invoke-interface {v0, p1}, Lg11/d;->l(I)Lio/reactivex/Observable;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    new-instance v1, Lp3k/e;

    .line 16973918
    .line 16973919
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const-string v0, "pendantApiV2.changeWidge\u2026 .map(ResponseFunction())"

    .line 16973927
    .line 16973928
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$d;

    .line 16973932
    .line 16973933
    invoke-direct {v0, p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$d;-><init>(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$e;

    .line 16973937
    .line 16973938
    invoke-direct {v2, p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$e;-><init>(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_2
    return-void
.end method

.method public final pendant2ActiveReport(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->mPendantStatusReportRepository:Lr51/h;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lr51/h;

    .line 16973841
    .line 16973842
    const-string v2, "2"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v1, v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Lio/reactivex/Observable;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v0, v0, Lr51/h;->a:Lg11/d;

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1}, Lg11/d;->n(I)Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-instance v0, Lp3k/e;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string p1, "pendantApiV2.pendantActi\u2026 .map(ResponseFunction())"

    .line 16973871
    .line 16973872
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    sget-object p1, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;->b:Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$f;

    .line 16973876
    .line 16973877
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$g;->b:Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$g;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method

.method public final pendant2CloseOrOpenReport()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const v0, 0x348c642a

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lbk8/h;

    .line 393235
    .line 393236
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-interface {v0}, Lbk8/d;->e2()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-nez v0, :cond_1

    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_1
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-interface {v0}, Lbk8/d;->Bp()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    const/4 v1, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    const/4 v1, 0x2

    .line 393260
    :goto_0
    new-instance v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$i;

    .line 393261
    .line 393262
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$i;-><init>(ZI)V

    .line 393263
    .line 393264
    .line 393265
    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$h;

    .line 393266
    .line 393267
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$h;-><init>(I)V

    .line 393268
    .line 393269
    .line 393270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    const-string v4, "pendantCloseOrOpenReport->encouragePendant2CloseOrOpenReport,operationType="

    .line 393276
    .line 393277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v3

    .line 393287
    invoke-static {v3}, Lg51/a;->f(Ljava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {p0, v1, v2, v0}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->encouragePendant2CloseOrOpenReport(ILhek/g;Lhek/g;)V

    .line 393291
    .line 393292
    .line 393293
    return-void
.end method

.method public final pendant2DoubleReport(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->mPendantStatusReportRepository:Lr51/h;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lr51/h;

    .line 16973841
    .line 16973842
    const-string v2, "5"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v1, v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Lio/reactivex/Observable;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v0, v0, Lr51/h;->a:Lg11/d;

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Lg11/d;->p()Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    new-instance v1, Lp3k/e;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const-string v0, "pendantApiV2.pendantDoub\u2026veOn(KwaiSchedulers.MAIN)"

    .line 16973877
    .line 16973878
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$j;

    .line 16973882
    .line 16973883
    invoke-direct {v0, p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$j;-><init>(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$k;

    .line 16973887
    .line 16973888
    invoke-direct {v2, p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$k;-><init>(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973892
    .line 16973893
    .line 16973894
    return-void
.end method

.method public final pendant2NormalReport(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2CloseOrOpenReport()V

    .line 16908302
    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2ActiveReport(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public final unionPendant2CloseOrOpenReport()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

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
    const v0, 0x348c642a

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lbk8/h;

    .line 393235
    .line 393236
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-interface {v0}, Lbk8/d;->e2()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-nez v0, :cond_1

    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_1
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-interface {v0}, Lbk8/d;->Bp()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    const/4 v1, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    const/4 v1, 0x2

    .line 393260
    :goto_0
    new-instance v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$m;

    .line 393261
    .line 393262
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$m;-><init>(ZI)V

    .line 393263
    .line 393264
    .line 393265
    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$l;

    .line 393266
    .line 393267
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$l;-><init>(I)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {p0, v1, v2, v0}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->unionWidget2CloseOrOpenReport(ILhek/g;Lhek/g;)V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method

.method public final unionWidget2CloseOrOpenReport(ILhek/g;Lhek/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/g<",
            "Lcom/kuaishou/growth/pendant/model/UnionWidgetChangeStatusResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x1

    .line 50659344
    if-ne p1, v0, :cond_1

    .line 50659345
    .line 50659346
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 50659347
    .line 50659348
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->toInt()I

    .line 50659349
    .line 50659350
    .line 50659351
    move-result p1

    .line 50659352
    goto :goto_0

    .line 50659353
    :cond_1
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->toInt()I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p1

    .line 50659359
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->mFloatPageRepo:Lr51/g;

    .line 50659360
    .line 50659361
    invoke-virtual {v1, p1, v0}, Lr51/g;->a(II)Lio/reactivex/Observable;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659366
    .line 50659367
    .line 50659368
    return-void
.end method
