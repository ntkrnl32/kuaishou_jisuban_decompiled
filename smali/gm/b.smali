.class public Lgm/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;)Z
    .locals 0

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iget p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;->mCoin:I

    .line 17235971
    .line 17235972
    if-lez p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    return p1
.end method

.method public final b()Z
    .locals 3

    .line 65536
    const-class v0, Lgm/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65567
    .line 65568
    const-string v2, "ActionCoinGiftNoEligible"

    .line 65569
    .line 65570
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-nez v2, :cond_1

    .line 65575
    .line 65576
    const-string v2, "ActionCoinGiftReceivedAward"

    .line 65577
    .line 65578
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-nez v0, :cond_1

    .line 65583
    .line 65584
    const/4 v1, 0x1

    .line 65585
    :cond_1
    return v1
.end method

.method public final c(ILhek/g;Lhek/g;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/g<",
            "Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    const-class v0, Lgm/b;

    .line 55771137
    .line 55771138
    const-string v1, "6"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move v3, p1

    .line 55771142
    move-object v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-static {}, Lsl/e;->a()Lsl/f;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    invoke-interface {v0, p1}, Lsl/f;->g(I)Lio/reactivex/Observable;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p1

    .line 55771159
    new-instance v0, Lp3k/e;

    .line 55771160
    .line 55771161
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p1

    .line 55771168
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771169
    .line 55771170
    .line 55771171
    return-void
.end method
