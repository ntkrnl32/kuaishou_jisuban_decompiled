.class public final Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;
.super Lk2/r0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    invoke-direct {p0, p1}, Lk2/r0$b;-><init>(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public b(Lk2/r0;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17235985
    .line 17235986
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "\u952e\u76d8\u3010\u5c55\u5f00\u3011\u52a8\u753b\u6267\u884c\u7ed3\u675f, \u952e\u76d8\u9ad8\u5ea6("

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236001
    .line 17236002
    iget v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const/16 v1, 0x29

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236020
    .line 17236021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v1, "\u5f00\u53d1\u8005\u9009\u9879#\u52a8\u753b\u7a0b\u5e8f\u65f6\u957f\u64ad\u653e\uff1a"

    .line 17236027
    .line 17236028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236032
    .line 17236033
    iget-object v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c:Landroid/content/Context;

    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    const-string v2, "animator_duration_scale"

    .line 17236040
    .line 17236041
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17236042
    .line 17236043
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v1

    .line 17236047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :catch_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236059
    .line 17236060
    const-string v0, "\u5f00\u53d1\u8005\u9009\u9879\u914d\u7f6e\u83b7\u53d6\u5931\u8d25"

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236066
    .line 17236067
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 17236068
    .line 17236069
    if-eqz v0, :cond_2

    .line 17236070
    .line 17236071
    iget p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 17236072
    .line 17236073
    invoke-interface {v0, p1, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->b(II)V

    .line 17236074
    .line 17236075
    .line 17236076
    goto :goto_1

    .line 17236077
    :cond_1
    const-string v0, "\u952e\u76d8\u3010\u6536\u8d77\u3011\u52a8\u753b\u6267\u884c\u7ed3\u675f"

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236083
    .line 17236084
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 17236085
    .line 17236086
    if-eqz p1, :cond_2

    .line 17236087
    .line 17236088
    const/4 v0, 0x0

    .line 17236089
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->a(I)V

    .line 17236090
    .line 17236091
    .line 17236092
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 17236093
    .line 17236094
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 17236095
    .line 17236096
    if-eqz v0, :cond_3

    .line 17236097
    .line 17236098
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 17236099
    .line 17236100
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->d(Z)V

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_3
    return-void
.end method

.method public d(Lk2/u0;Ljava/util/List;)Lk2/u0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/u0;",
            "Ljava/util/List<",
            "Lk2/r0;",
            ">;)",
            "Lk2/u0;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;

    .line 34537475
    .line 34537476
    const-string v2, "2"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Lk2/u0;

    .line 34537485
    .line 34537486
    return-object v1

    .line 34537487
    :cond_0
    const-string v1, "insets"

    .line 34537488
    .line 34537489
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v1, "runningAnimations"

    .line 34537493
    .line 34537494
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    iget-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34537498
    .line 34537499
    sget-object v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->p:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$b;

    .line 34537500
    .line 34537501
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34537502
    .line 34537503
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v1

    .line 34537507
    const/4 v2, 0x0

    .line 34537508
    if-eqz v1, :cond_1

    .line 34537509
    .line 34537510
    const/4 v1, 0x5

    .line 34537511
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537512
    .line 34537513
    aput-object p2, v1, v2

    .line 34537514
    .line 34537515
    const/4 v3, 0x1

    .line 34537516
    aput-object p1, v1, v3

    .line 34537517
    .line 34537518
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34537519
    .line 34537520
    const/4 v4, 0x2

    .line 34537521
    aput-object v3, v1, v4

    .line 34537522
    .line 34537523
    const/4 v3, 0x3

    .line 34537524
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v4

    .line 34537528
    aput-object v4, v1, v3

    .line 34537529
    .line 34537530
    const/4 v3, 0x4

    .line 34537531
    const/4 v4, 0x0

    .line 34537532
    aput-object v4, v1, v3

    .line 34537533
    .line 34537534
    const-class v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34537535
    .line 34537536
    const-string v5, "7"

    .line 34537537
    .line 34537538
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v1

    .line 34537542
    if-eq v1, v0, :cond_1

    .line 34537543
    .line 34537544
    check-cast v1, Ljava/lang/Number;

    .line 34537545
    .line 34537546
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result p2

    .line 34537550
    goto :goto_0

    .line 34537551
    :cond_1
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->b(Lk2/u0;Z)I

    .line 34537552
    .line 34537553
    .line 34537554
    move-result p2

    .line 34537555
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34537556
    .line 34537557
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 34537558
    .line 34537559
    if-eqz v1, :cond_3

    .line 34537560
    .line 34537561
    sget v1, Lhjd/b;->a:I

    .line 34537562
    .line 34537563
    if-eqz v1, :cond_2

    .line 34537564
    .line 34537565
    iget v0, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 34537566
    .line 34537567
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34537568
    .line 34537569
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 34537570
    .line 34537571
    if-eqz v1, :cond_4

    .line 34537572
    .line 34537573
    iget v0, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 34537574
    .line 34537575
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 34537576
    .line 34537577
    .line 34537578
    move-result p2

    .line 34537579
    invoke-interface {v1, v0, p2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->b(II)V

    .line 34537580
    .line 34537581
    .line 34537582
    goto :goto_1

    .line 34537583
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;->c:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34537584
    .line 34537585
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 34537586
    .line 34537587
    if-eqz v0, :cond_4

    .line 34537588
    .line 34537589
    invoke-interface {v0, p2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->a(I)V

    .line 34537590
    .line 34537591
    .line 34537592
    :cond_4
    :goto_1
    return-object p1
.end method
