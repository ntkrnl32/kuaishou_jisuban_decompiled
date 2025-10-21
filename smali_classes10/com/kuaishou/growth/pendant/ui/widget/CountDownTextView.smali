.class public final Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public b:Lfek/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->b:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final b(J)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 16973840
    .line 16973841
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    aput-object p1, v2, v3

    .line 16973854
    .line 16973855
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string p2, "%02d"

    .line 16973860
    .line 16973861
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string p2, "format(locale, format, *args)"

    .line 16973866
    .line 16973867
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-object p1
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-object v3, p1

    .line 34471942
    move-wide v4, p2

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 34471951
    .line 34471952
    div-long/2addr p2, v0

    .line 34471953
    const/16 v0, 0xe10

    .line 34471954
    .line 34471955
    int-to-long v0, v0

    .line 34471956
    div-long v2, p2, v0

    .line 34471957
    .line 34471958
    rem-long v0, p2, v0

    .line 34471959
    .line 34471960
    const/16 v4, 0x3c

    .line 34471961
    .line 34471962
    int-to-long v4, v4

    .line 34471963
    div-long/2addr v0, v4

    .line 34471964
    rem-long v4, p2, v4

    .line 34471965
    .line 34471966
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->b(J)Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    .line 34471978
    const/16 v2, 0x3a

    .line 34471979
    .line 34471980
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->b(J)Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v0

    .line 34471987
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {p0, v4, v5}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->b(J)Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v0

    .line 34471997
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v0

    .line 34472004
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v1

    .line 34472008
    const/4 v2, 0x1

    .line 34472009
    const/4 v3, 0x0

    .line 34472010
    if-nez v1, :cond_1

    .line 34472011
    .line 34472012
    const/4 v1, 0x1

    .line 34472013
    goto :goto_0

    .line 34472014
    :cond_1
    const/4 v1, 0x0

    .line 34472015
    :goto_0
    if-eqz v1, :cond_2

    .line 34472016
    .line 34472017
    goto :goto_1

    .line 34472018
    :cond_2
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 34472019
    .line 34472020
    new-array v0, v2, [Ljava/lang/Object;

    .line 34472021
    .line 34472022
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p2

    .line 34472026
    aput-object p2, v0, v3

    .line 34472027
    .line 34472028
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p2

    .line 34472032
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v0

    .line 34472036
    const-string p1, "format(format, *args)"

    .line 34472037
    .line 34472038
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472042
    .line 34472043
    .line 34472044
    return-void
.end method

.method public final d(JLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    const-class v5, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 50659341
    .line 50659342
    const-string v6, "2"

    .line 50659343
    .line 50659344
    move-object v2, p3

    .line 50659345
    move-object v3, p4

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    const-string v0, "sourceText"

    .line 50659355
    .line 50659356
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-static {}, Lw89/d;->a()J

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-wide v0

    .line 50659363
    const-wide/16 v2, 0x0

    .line 50659364
    .line 50659365
    cmp-long v4, v0, v2

    .line 50659366
    .line 50659367
    if-gtz v4, :cond_1

    .line 50659368
    .line 50659369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-wide v0

    .line 50659373
    :cond_1
    sub-long/2addr p1, v0

    .line 50659374
    cmp-long v0, p1, v2

    .line 50659375
    .line 50659376
    if-gtz v0, :cond_2

    .line 50659377
    .line 50659378
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 50659379
    .line 50659380
    .line 50659381
    return-void

    .line 50659382
    :cond_2
    invoke-virtual {p0, p3, p1, p2}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->c(Ljava/lang/String;J)V

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->a()V

    .line 50659386
    .line 50659387
    .line 50659388
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object v0

    .line 50659392
    const-wide/16 v1, 0x3e8

    .line 50659393
    .line 50659394
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p1

    .line 50659398
    new-instance p2, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;

    .line 50659399
    .line 50659400
    invoke-direct {p2, p0, p4, p3}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p1

    .line 50659407
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->b:Lfek/b;

    .line 50659408
    .line 50659409
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->a()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
