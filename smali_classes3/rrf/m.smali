.class public final synthetic Lrrf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrrf/q;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Lrrf/q;Landroid/content/Context;Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf/m;->b:Lrrf/q;

    iput-object p2, p0, Lrrf/m;->c:Landroid/content/Context;

    iput-object p3, p0, Lrrf/m;->d:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    iget-object v6, p0, Lrrf/m;->b:Lrrf/q;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lrrf/m;->c:Landroid/content/Context;

    .line 17563651
    .line 17563652
    iget-object v8, p0, Lrrf/m;->d:Landroid/net/Network;

    .line 17563653
    .line 17563654
    check-cast p1, Ljava/lang/String;

    .line 17563655
    .line 17563656
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    const/4 v0, 0x0

    .line 17563660
    const/4 v1, 0x0

    .line 17563661
    if-eqz p1, :cond_1

    .line 17563662
    .line 17563663
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17563664
    .line 17563665
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string p1, "code"

    .line 17563669
    .line 17563670
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17563674
    :try_start_1
    const-string v3, "err_code"

    .line 17563675
    .line 17563676
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563680
    :try_start_2
    const-string v4, "msg"

    .line 17563681
    .line 17563682
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563690
    xor-int/lit8 v1, v1, 0x1

    .line 17563691
    .line 17563692
    move v2, v1

    .line 17563693
    move-object v1, v0

    .line 17563694
    move-object v0, v3

    .line 17563695
    goto :goto_2

    .line 17563696
    :catchall_0
    move-exception v2

    .line 17563697
    move-object v10, v0

    .line 17563698
    move-object v0, p1

    .line 17563699
    move-object p1, v10

    .line 17563700
    goto :goto_0

    .line 17563701
    :catchall_1
    move-exception v2

    .line 17563702
    move-object v3, v0

    .line 17563703
    move-object v0, p1

    .line 17563704
    move-object p1, v3

    .line 17563705
    goto :goto_0

    .line 17563706
    :catchall_2
    move-exception p1

    .line 17563707
    move-object v2, p1

    .line 17563708
    move-object p1, v0

    .line 17563709
    move-object v3, p1

    .line 17563710
    :goto_0
    sget v4, Lhjd/b;->a:I

    .line 17563711
    .line 17563712
    if-eqz v4, :cond_0

    .line 17563713
    .line 17563714
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_0
    move-object v1, p1

    .line 17563718
    move-object p1, v0

    .line 17563719
    move-object v0, v3

    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_1
    move-object p1, v0

    .line 17563722
    move-object v1, p1

    .line 17563723
    :goto_1
    const/4 v2, 0x0

    .line 17563724
    :goto_2
    const-string v9, "ChinaUnicom"

    .line 17563725
    .line 17563726
    invoke-static {v9, v2, p1, v0, v1}, Ltrf/a;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    if-eqz v2, :cond_4

    .line 17563730
    .line 17563731
    const-class v4, Lrrf/q;

    .line 17563732
    .line 17563733
    const-string v5, "3"

    .line 17563734
    .line 17563735
    move-object v0, p1

    .line 17563736
    move-object v1, v7

    .line 17563737
    move-object v2, v8

    .line 17563738
    move-object v3, v6

    .line 17563739
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_2

    .line 17563744
    .line 17563745
    goto :goto_4

    .line 17563746
    :cond_2
    const v0, -0x734e2179

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    check-cast v0, Lsrf/b;

    .line 17563754
    .line 17563755
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    const-class v1, Lsrf/b;

    .line 17563759
    .line 17563760
    const-string v2, "3"

    .line 17563761
    .line 17563762
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563767
    .line 17563768
    if-eq v0, v1, :cond_3

    .line 17563769
    .line 17563770
    goto :goto_3

    .line 17563771
    :cond_3
    new-instance v0, Lsrf/b$d;

    .line 17563772
    .line 17563773
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 17563774
    .line 17563775
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 17563776
    .line 17563777
    invoke-direct {v0, v1, v2, v8}, Lsrf/b$d;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Landroid/net/Network;)V

    .line 17563778
    .line 17563779
    .line 17563780
    const-class v1, Lsrf/d;

    .line 17563781
    .line 17563782
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    :goto_3
    check-cast v0, Lsrf/d;

    .line 17563787
    .line 17563788
    const-string v1, "46001"

    .line 17563789
    .line 17563790
    invoke-interface {v0, p1, v1}, Lsrf/d;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    new-instance v1, Lp3k/e;

    .line 17563795
    .line 17563796
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    new-instance v1, Lrrf/n;

    .line 17563804
    .line 17563805
    invoke-direct {v1, v6, v7, p1}, Lrrf/n;-><init>(Lrrf/q;Landroid/content/Context;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    new-instance v2, Lrrf/o;

    .line 17563809
    .line 17563810
    invoke-direct {v2, v6, v7, p1}, Lrrf/o;-><init>(Lrrf/q;Landroid/content/Context;Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-static {v9, p1}, Ltrf/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    goto :goto_4

    .line 17563820
    :cond_4
    const p1, 0x392b9841

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object p1

    .line 17563827
    check-cast p1, Lqrf/d;

    .line 17563828
    .line 17563829
    invoke-virtual {p1, v7}, Lqrf/d;->b(Landroid/content/Context;)V

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v6, v9}, Lqrf/f;->a(Ljava/lang/String;)V

    .line 17563833
    .line 17563834
    .line 17563835
    :goto_4
    return-void
.end method
