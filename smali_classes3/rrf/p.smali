.class public final synthetic Lrrf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrrf/q;

.field public final synthetic c:Lsrf/d;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Lrrf/q;Lsrf/d;Ljava/util/Map;Landroid/content/Context;Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf/p;->b:Lrrf/q;

    iput-object p2, p0, Lrrf/p;->c:Lsrf/d;

    iput-object p3, p0, Lrrf/p;->d:Ljava/util/Map;

    iput-object p4, p0, Lrrf/p;->e:Landroid/content/Context;

    iput-object p5, p0, Lrrf/p;->f:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    iget-object v0, p0, Lrrf/p;->b:Lrrf/q;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lrrf/p;->c:Lsrf/d;

    .line 17563651
    .line 17563652
    iget-object v2, p0, Lrrf/p;->d:Ljava/util/Map;

    .line 17563653
    .line 17563654
    iget-object v3, p0, Lrrf/p;->e:Landroid/content/Context;

    .line 17563655
    .line 17563656
    iget-object v4, p0, Lrrf/p;->f:Landroid/net/Network;

    .line 17563657
    .line 17563658
    check-cast p1, Ljava/lang/String;

    .line 17563659
    .line 17563660
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563661
    .line 17563662
    .line 17563663
    const/4 v5, 0x0

    .line 17563664
    const/4 v6, 0x0

    .line 17563665
    if-eqz p1, :cond_0

    .line 17563666
    .line 17563667
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 17563668
    .line 17563669
    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string p1, "authurl"

    .line 17563673
    .line 17563674
    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17563678
    :try_start_1
    const-string v8, "code"

    .line 17563679
    .line 17563680
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17563684
    :try_start_2
    const-string v9, "msg"

    .line 17563685
    .line 17563686
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17563690
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17563694
    xor-int/lit8 v9, v9, 0x1

    .line 17563695
    .line 17563696
    goto :goto_3

    .line 17563697
    :catchall_0
    move-exception v9

    .line 17563698
    goto :goto_1

    .line 17563699
    :catchall_1
    move-exception v7

    .line 17563700
    move-object v9, v7

    .line 17563701
    move-object v7, v5

    .line 17563702
    goto :goto_1

    .line 17563703
    :catchall_2
    move-exception v7

    .line 17563704
    move-object v9, v7

    .line 17563705
    goto :goto_0

    .line 17563706
    :catchall_3
    move-exception p1

    .line 17563707
    move-object v9, p1

    .line 17563708
    move-object p1, v5

    .line 17563709
    :goto_0
    move-object v7, v5

    .line 17563710
    move-object v8, v7

    .line 17563711
    :goto_1
    sget v10, Lhjd/b;->a:I

    .line 17563712
    .line 17563713
    if-eqz v10, :cond_1

    .line 17563714
    .line 17563715
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_2

    .line 17563719
    :cond_0
    move-object p1, v5

    .line 17563720
    move-object v7, p1

    .line 17563721
    move-object v8, v7

    .line 17563722
    :cond_1
    :goto_2
    const/4 v9, 0x0

    .line 17563723
    :goto_3
    if-eqz v9, :cond_2

    .line 17563724
    .line 17563725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string p1, "/api"

    .line 17563734
    .line 17563735
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    invoke-interface {v1, p1, v2}, Lsrf/d;->f(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    new-instance v1, Lrrf/m;

    .line 17563747
    .line 17563748
    invoke-direct {v1, v0, v3, v4}, Lrrf/m;-><init>(Lrrf/q;Landroid/content/Context;Landroid/net/Network;)V

    .line 17563749
    .line 17563750
    .line 17563751
    new-instance v2, Lrrf/k;

    .line 17563752
    .line 17563753
    invoke-direct {v2, v0, v3}, Lrrf/k;-><init>(Lrrf/q;Landroid/content/Context;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563757
    .line 17563758
    .line 17563759
    goto :goto_4

    .line 17563760
    :cond_2
    const p1, 0x392b9841

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    check-cast p1, Lqrf/d;

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v3}, Lqrf/d;->b(Landroid/content/Context;)V

    .line 17563770
    .line 17563771
    .line 17563772
    const-string p1, "ChinaUnicom"

    .line 17563773
    .line 17563774
    invoke-static {p1, v6, v5, v8, v7}, Ltrf/a;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v0, p1}, Lqrf/f;->a(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :goto_4
    return-void
.end method
