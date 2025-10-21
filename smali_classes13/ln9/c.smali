.class public final Lln9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lln9/c;

.field public static b:Ljava/lang/String; = "YXonWIuu"

.field public static final c:Landroid/content/SharedPreferences;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lln9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lln9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lln9/c;->a:Lln9/c;

    .line 65542
    .line 65543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sget-object v1, Lln9/c;->b:Ljava/lang/String;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "obtain(\n    AppEnv.getAp\u2026 Context.MODE_PRIVATE\n  )"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 65560
    .line 65561
    sget-object v0, Lln9/b;->b:Lln9/b;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lln9/c;->d:Ltek/u;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    const-class v1, Lln9/c;

    .line 131075
    .line 131076
    const-string v2, "15"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131083
    .line 131084
    if-eq v1, v2, :cond_0

    .line 131085
    .line 131086
    check-cast v1, Ljava/lang/String;

    .line 131087
    .line 131088
    return-object v1

    .line 131089
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131090
    .line 131091
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 131092
    .line 131093
    invoke-virtual {v1}, Lln9/c;->l()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    if-eqz v1, :cond_1

    .line 131098
    .line 131099
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 131100
    .line 131101
    const-string v2, "Wjbf0wH7"

    .line 131102
    .line 131103
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    if-eqz v1, :cond_1

    .line 131108
    .line 131109
    const-string v2, "it"

    .line 131110
    .line 131111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131112
    .line 131113
    .line 131114
    return-object v1

    .line 131115
    :cond_1
    return-object v0

    .line 131116
    :catchall_0
    move-exception v1

    .line 131117
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131118
    .line 131119
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v1

    .line 131123
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v2

    .line 131131
    if-eqz v2, :cond_2

    .line 131132
    .line 131133
    goto :goto_0

    .line 131134
    :cond_2
    move-object v0, v1

    .line 131135
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 131136
    .line 131137
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 196608
    const-string v0, ""

    .line 196609
    .line 196610
    const-class v1, Lln9/c;

    .line 196611
    .line 196612
    const-string v2, "8"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196619
    .line 196620
    if-eq v1, v2, :cond_0

    .line 196621
    .line 196622
    check-cast v1, Ljava/lang/String;

    .line 196623
    .line 196624
    return-object v1

    .line 196625
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196626
    .line 196627
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 196628
    .line 196629
    invoke-virtual {v1}, Lln9/c;->l()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 196636
    .line 196637
    const-string v2, "WUu18TLf"

    .line 196638
    .line 196639
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    if-eqz v1, :cond_1

    .line 196644
    .line 196645
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196648
    .line 196649
    .line 196650
    const-string v3, "HistoryIds : "

    .line 196651
    .line 196652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    invoke-static {v2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v2, "it"

    .line 196666
    .line 196667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196668
    .line 196669
    .line 196670
    return-object v1

    .line 196671
    :cond_1
    return-object v0

    .line 196672
    :catchall_0
    move-exception v1

    .line 196673
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196674
    .line 196675
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v1

    .line 196683
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v2

    .line 196687
    if-eqz v2, :cond_2

    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_2
    move-object v0, v1

    .line 196691
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 196692
    .line 196693
    return-object v0
.end method

.method public final c()Lcom/kwai/growth/userlink/shell/model/LocalData;
    .locals 4

    .line 196608
    const-class v0, Lln9/c;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196625
    .line 196626
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 196627
    .line 196628
    invoke-virtual {v1}, Lln9/c;->l()Z

    .line 196629
    .line 196630
    .line 196631
    move-result v1

    .line 196632
    if-eqz v1, :cond_1

    .line 196633
    .line 196634
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 196635
    .line 196636
    const-string v2, "3DHDzlHa"

    .line 196637
    .line 196638
    const-string v3, ""

    .line 196639
    .line 196640
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196648
    if-nez v2, :cond_1

    .line 196649
    .line 196650
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196651
    .line 196652
    const-class v3, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 196653
    .line 196654
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    check-cast v1, Lcom/kwai/growth/userlink/shell/model/LocalData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196659
    .line 196660
    return-object v1

    .line 196661
    :catchall_0
    move-exception v1

    .line 196662
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196663
    .line 196664
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196669
    .line 196670
    .line 196671
    :cond_1
    return-object v0

    .line 196672
    :catchall_1
    move-exception v1

    .line 196673
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196674
    .line 196675
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v1

    .line 196683
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v2

    .line 196687
    if-eqz v2, :cond_2

    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_2
    move-object v0, v1

    .line 196691
    :goto_0
    check-cast v0, Lcom/kwai/growth/userlink/shell/model/LocalData;

    .line 196692
    .line 196693
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 196608
    const-string v0, ""

    .line 196609
    .line 196610
    const-class v1, Lln9/c;

    .line 196611
    .line 196612
    const-string v2, "5"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196619
    .line 196620
    if-eq v1, v2, :cond_0

    .line 196621
    .line 196622
    check-cast v1, Ljava/lang/String;

    .line 196623
    .line 196624
    return-object v1

    .line 196625
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196626
    .line 196627
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 196628
    .line 196629
    invoke-virtual {v1}, Lln9/c;->l()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 196636
    .line 196637
    const-string v2, "MB9omxKW"

    .line 196638
    .line 196639
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    if-eqz v1, :cond_1

    .line 196644
    .line 196645
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196648
    .line 196649
    .line 196650
    const-string v3, "getNewAndroidID : "

    .line 196651
    .line 196652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    invoke-static {v2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v2, "it"

    .line 196666
    .line 196667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196668
    .line 196669
    .line 196670
    return-object v1

    .line 196671
    :cond_1
    return-object v0

    .line 196672
    :catchall_0
    move-exception v1

    .line 196673
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196674
    .line 196675
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v1

    .line 196683
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v2

    .line 196687
    if-eqz v2, :cond_2

    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_2
    move-object v0, v1

    .line 196691
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 196692
    .line 196693
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 196608
    const-string v0, ""

    .line 196609
    .line 196610
    const-class v1, Lln9/c;

    .line 196611
    .line 196612
    const-string v2, "4"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196619
    .line 196620
    if-eq v1, v2, :cond_0

    .line 196621
    .line 196622
    check-cast v1, Ljava/lang/String;

    .line 196623
    .line 196624
    return-object v1

    .line 196625
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196626
    .line 196627
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 196628
    .line 196629
    invoke-virtual {v1}, Lln9/c;->l()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 196636
    .line 196637
    const-string v2, "hNzlOKBt"

    .line 196638
    .line 196639
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    if-eqz v1, :cond_1

    .line 196644
    .line 196645
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196648
    .line 196649
    .line 196650
    const-string v3, "getNewDeviceOd : "

    .line 196651
    .line 196652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    invoke-static {v2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v2, "it"

    .line 196666
    .line 196667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196668
    .line 196669
    .line 196670
    return-object v1

    .line 196671
    :cond_1
    return-object v0

    .line 196672
    :catchall_0
    move-exception v1

    .line 196673
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196674
    .line 196675
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v1

    .line 196683
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v2

    .line 196687
    if-eqz v2, :cond_2

    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_2
    move-object v0, v1

    .line 196691
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 196692
    .line 196693
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 196608
    const-string v0, ""

    .line 196609
    .line 196610
    const-class v1, Lln9/c;

    .line 196611
    .line 196612
    const-string v2, "6"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196619
    .line 196620
    if-eq v1, v2, :cond_0

    .line 196621
    .line 196622
    check-cast v1, Ljava/lang/String;

    .line 196623
    .line 196624
    return-object v1

    .line 196625
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196626
    .line 196627
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 196628
    .line 196629
    invoke-virtual {v1}, Lln9/c;->l()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 196636
    .line 196637
    const-string v2, "Ihb8BnEh"

    .line 196638
    .line 196639
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    if-eqz v1, :cond_1

    .line 196644
    .line 196645
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196648
    .line 196649
    .line 196650
    const-string v3, "getNewImei : "

    .line 196651
    .line 196652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    invoke-static {v2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v2, "it"

    .line 196666
    .line 196667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196668
    .line 196669
    .line 196670
    return-object v1

    .line 196671
    :cond_1
    return-object v0

    .line 196672
    :catchall_0
    move-exception v1

    .line 196673
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196674
    .line 196675
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v1

    .line 196683
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v2

    .line 196687
    if-eqz v2, :cond_2

    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_2
    move-object v0, v1

    .line 196691
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 196692
    .line 196693
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lln9/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lln9/c;->l()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const-string v1, ""

    .line 65556
    .line 65557
    const-string v2, "ug_sim_name"

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0

    .line 65568
    :cond_1
    const-string v0, "DefaultPreferenceHelper"

    .line 65569
    .line 65570
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65575
    .line 65576
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0
.end method

.method public final h()Z
    .locals 3

    .line 65536
    const-class v0, Lln9/c;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65556
    .line 65557
    sget-object v0, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    const-string v1, "vFnAVQky"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    return v0

    .line 65567
    :catchall_0
    move-exception v0

    .line 65568
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    if-eqz v2, :cond_1

    .line 65585
    .line 65586
    move-object v0, v1

    .line 65587
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    return v0
.end method

.method public final i()Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;
    .locals 2

    .line 65536
    const-class v0, Lln9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lln9/c;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    const-class v1, Lln9/c;

    .line 131075
    .line 131076
    const-string v2, "16"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131083
    .line 131084
    if-eq v1, v2, :cond_0

    .line 131085
    .line 131086
    check-cast v1, Ljava/lang/String;

    .line 131087
    .line 131088
    return-object v1

    .line 131089
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131090
    .line 131091
    sget-object v1, Lln9/c;->a:Lln9/c;

    .line 131092
    .line 131093
    invoke-virtual {v1}, Lln9/c;->l()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    if-eqz v1, :cond_1

    .line 131098
    .line 131099
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 131100
    .line 131101
    const-string v2, "397or6Pd"

    .line 131102
    .line 131103
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    if-eqz v1, :cond_1

    .line 131108
    .line 131109
    const-string v2, "it"

    .line 131110
    .line 131111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131112
    .line 131113
    .line 131114
    return-object v1

    .line 131115
    :cond_1
    return-object v0

    .line 131116
    :catchall_0
    move-exception v1

    .line 131117
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131118
    .line 131119
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v1

    .line 131123
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v2

    .line 131131
    if-eqz v2, :cond_2

    .line 131132
    .line 131133
    goto :goto_0

    .line 131134
    :cond_2
    move-object v0, v1

    .line 131135
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 131136
    .line 131137
    return-object v0
.end method

.method public final k()Z
    .locals 5

    .line 524288
    const-string v0, ""

    .line 524289
    .line 524290
    const-class v1, Lln9/c;

    .line 524291
    .line 524292
    const-string v2, "10"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v1, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v1, Ljava/lang/Boolean;

    .line 524303
    .line 524304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    return v0

    .line 524309
    :cond_0
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 524310
    .line 524311
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524312
    .line 524313
    const-string v2, "aAaEKoqy"

    .line 524314
    .line 524315
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524320
    .line 524321
    .line 524322
    const-string v3, "hNzlOKBt"

    .line 524323
    .line 524324
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-static {}, Lcom/kwai/framework/deviceid/i$a;->a()Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    const-string v4, "uid: "

    .line 524341
    .line 524342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v4, " --- oaid: "

    .line 524349
    .line 524350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v4, " --- did : "

    .line 524357
    .line 524358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v3

    .line 524368
    invoke-static {v3}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 524369
    .line 524370
    .line 524371
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v2

    .line 524375
    const/4 v3, 0x1

    .line 524376
    xor-int/2addr v2, v3

    .line 524377
    const/4 v4, 0x0

    .line 524378
    if-eqz v2, :cond_3

    .line 524379
    .line 524380
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v0

    .line 524384
    xor-int/2addr v0, v3

    .line 524385
    if-eqz v0, :cond_3

    .line 524386
    .line 524387
    if-eqz v1, :cond_2

    .line 524388
    .line 524389
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 524390
    .line 524391
    .line 524392
    move-result v0

    .line 524393
    if-eqz v0, :cond_1

    .line 524394
    .line 524395
    goto :goto_0

    .line 524396
    :cond_1
    const/4 v0, 0x0

    .line 524397
    goto :goto_1

    .line 524398
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524399
    :goto_1
    if-nez v0, :cond_3

    .line 524400
    .line 524401
    goto :goto_2

    .line 524402
    :cond_3
    const/4 v3, 0x0

    .line 524403
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524411
    goto :goto_3

    .line 524412
    :catchall_0
    move-exception v0

    .line 524413
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524414
    .line 524415
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v0

    .line 524419
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v0

    .line 524423
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524424
    .line 524425
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524426
    .line 524427
    .line 524428
    move-result v2

    .line 524429
    if-eqz v2, :cond_4

    .line 524430
    .line 524431
    move-object v0, v1

    .line 524432
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 524433
    .line 524434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524435
    .line 524436
    .line 524437
    move-result v0

    .line 524438
    return v0
.end method

.method public final l()Z
    .locals 3

    .line 196608
    const-class v0, Lln9/c;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196628
    .line 196629
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v1

    .line 196641
    if-nez v1, :cond_1

    .line 196642
    .line 196643
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 196644
    .line 196645
    .line 196646
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 196647
    .line 196648
    const-string v2, "ulk_trace.log"

    .line 196649
    .line 196650
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 196654
    .line 196655
    .line 196656
    move-result v0

    .line 196657
    if-eqz v0, :cond_2

    .line 196658
    .line 196659
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    if-eqz v0, :cond_2

    .line 196664
    .line 196665
    const/4 v0, 0x1

    .line 196666
    goto :goto_0

    .line 196667
    :cond_2
    const/4 v0, 0x0

    .line 196668
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196676
    goto :goto_1

    .line 196677
    :catchall_0
    move-exception v0

    .line 196678
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196679
    .line 196680
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196689
    .line 196690
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196691
    .line 196692
    .line 196693
    move-result v2

    .line 196694
    if-eqz v2, :cond_3

    .line 196695
    .line 196696
    move-object v0, v1

    .line 196697
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 196698
    .line 196699
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196700
    .line 196701
    .line 196702
    move-result v0

    .line 196703
    return v0
.end method
