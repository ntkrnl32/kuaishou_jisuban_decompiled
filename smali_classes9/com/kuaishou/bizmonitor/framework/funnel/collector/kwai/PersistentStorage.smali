.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MagicNumber"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$c;,
        Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$ItemTypeAdapter;,
        Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;
    }
.end annotation


# static fields
.field public static final c:[Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 262146
    .line 262147
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->c:[Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->a:Landroid/content/SharedPreferences;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    const-string v1, "__launchid"

    .line 16973842
    .line 16973843
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    add-int/lit8 v0, v0, 0x1

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973858
    .line 16973859
    .line 16973860
    iput v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->b:I

    .line 16973861
    .line 16973862
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;",
            ">;)",
            "Ljava/util/List;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    return-object p0

    .line 17235995
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-eqz v1, :cond_2

    .line 17236013
    .line 17236014
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    check-cast v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 17236019
    .line 17236020
    iget-object v1, v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->value:Ljava/lang/Object;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    return-object v0
.end method

.method public static e()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    const-wide/16 v2, 0x3e8

    .line 262169
    .line 262170
    div-long/2addr v0, v2

    .line 262171
    return-wide v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x1

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->d(Ljava/lang/String;III)Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 p1, 0x0

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 16973858
    .line 16973859
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    return-object v0

    .line 22020109
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->b(Ljava/lang/String;)Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    if-nez p1, :cond_1

    .line 22020114
    .line 22020115
    const/4 p1, 0x0

    .line 22020116
    goto :goto_0

    .line 22020117
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->value:Ljava/lang/Object;

    .line 22020118
    .line 22020119
    :goto_0
    return-object p1
.end method

.method public d(Ljava/lang/String;III)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)",
            "Ljava/util/List<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;",
            ">;"
        }
    .end annotation

    .line 67698688
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const-class v6, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 67698709
    .line 67698710
    const-string v7, "3"

    .line 67698711
    .line 67698712
    move-object v1, p1

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v0

    .line 67698718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698719
    .line 67698720
    if-eq v0, v1, :cond_0

    .line 67698721
    .line 67698722
    check-cast v0, Ljava/util/List;

    .line 67698723
    .line 67698724
    return-object v0

    .line 67698725
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->a:Landroid/content/SharedPreferences;

    .line 67698726
    .line 67698727
    const/4 v1, 0x0

    .line 67698728
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object p1

    .line 67698732
    if-nez p1, :cond_1

    .line 67698733
    .line 67698734
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object p1

    .line 67698738
    return-object p1

    .line 67698739
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67698740
    .line 67698741
    const-class v1, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 67698742
    .line 67698743
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p1

    .line 67698747
    check-cast p1, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 67698748
    .line 67698749
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->h([Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;III)[Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p1

    .line 67698753
    array-length p2, p1

    .line 67698754
    if-nez p2, :cond_2

    .line 67698755
    .line 67698756
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object p1

    .line 67698760
    return-object p1

    .line 67698761
    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698765
    return-object p1

    .line 67698766
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object p1

    .line 67698770
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->a:Landroid/content/SharedPreferences;

    .line 22020108
    .line 22020109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object v0

    .line 22020113
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p0, p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->f(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_1
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->e()J

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-wide v1

    .line 33685530
    iput-wide v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->time:J

    .line 33685531
    .line 33685532
    iget v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->b:I

    .line 33685533
    .line 33685534
    iput v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->launch:I

    .line 33685535
    .line 33685536
    iput-object p2, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->value:Ljava/lang/Object;

    .line 33685537
    .line 33685538
    const/4 p2, 0x1

    .line 33685539
    new-array p2, p2, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 33685540
    .line 33685541
    const/4 v1, 0x0

    .line 33685542
    aput-object v0, p2, v1

    .line 33685543
    .line 33685544
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685545
    .line 33685546
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->a:Landroid/content/SharedPreferences;

    .line 33685551
    .line 33685552
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685561
    .line 33685562
    .line 33685563
    :goto_0
    return-void
.end method

.method public h([Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;III)[Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;
    .locals 10

    .line 67698688
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const-class v6, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 67698709
    .line 67698710
    const-string v7, "2"

    .line 67698711
    .line 67698712
    move-object v1, p1

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v0

    .line 67698718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698719
    .line 67698720
    if-eq v0, v1, :cond_0

    .line 67698721
    .line 67698722
    check-cast v0, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 67698723
    .line 67698724
    return-object v0

    .line 67698725
    :cond_0
    array-length v0, p1

    .line 67698726
    const/4 v1, 0x0

    .line 67698727
    if-lez p4, :cond_1

    .line 67698728
    .line 67698729
    if-ge p4, v0, :cond_1

    .line 67698730
    .line 67698731
    sub-int p4, v0, p4

    .line 67698732
    .line 67698733
    goto :goto_0

    .line 67698734
    :cond_1
    const/4 p4, 0x0

    .line 67698735
    :goto_0
    if-gtz p2, :cond_2

    .line 67698736
    .line 67698737
    if-lez p3, :cond_5

    .line 67698738
    .line 67698739
    :cond_2
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->e()J

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-wide v2

    .line 67698743
    int-to-long v4, p2

    .line 67698744
    sub-long/2addr v2, v4

    .line 67698745
    iget v4, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->b:I

    .line 67698746
    .line 67698747
    sub-int/2addr v4, p3

    .line 67698748
    move v5, p4

    .line 67698749
    :goto_1
    if-ge p4, v0, :cond_4

    .line 67698750
    .line 67698751
    aget-object v6, p1, p4

    .line 67698752
    .line 67698753
    if-lez p2, :cond_3

    .line 67698754
    .line 67698755
    iget-wide v7, v6, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->time:J

    .line 67698756
    .line 67698757
    cmp-long v9, v7, v2

    .line 67698758
    .line 67698759
    if-gez v9, :cond_3

    .line 67698760
    .line 67698761
    :goto_2
    add-int/lit8 v5, p4, 0x1

    .line 67698762
    .line 67698763
    goto :goto_3

    .line 67698764
    :cond_3
    if-lez p3, :cond_4

    .line 67698765
    .line 67698766
    iget v6, v6, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->launch:I

    .line 67698767
    .line 67698768
    if-gt v6, v4, :cond_4

    .line 67698769
    .line 67698770
    goto :goto_2

    .line 67698771
    :goto_3
    add-int/lit8 p4, p4, 0x1

    .line 67698772
    .line 67698773
    goto :goto_1

    .line 67698774
    :cond_4
    move p4, v5

    .line 67698775
    :cond_5
    if-nez p4, :cond_6

    .line 67698776
    .line 67698777
    return-object p1

    .line 67698778
    :cond_6
    if-ne p4, v0, :cond_7

    .line 67698779
    .line 67698780
    sget-object p1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->c:[Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 67698781
    .line 67698782
    return-object p1

    .line 67698783
    :cond_7
    sub-int/2addr v0, p4

    .line 67698784
    new-array p2, v0, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 67698785
    .line 67698786
    invoke-static {p1, p4, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67698787
    .line 67698788
    .line 67698789
    return-object p2
.end method
