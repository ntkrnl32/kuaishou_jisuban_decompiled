.class public final synthetic Lujf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lujf/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lujf/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujf/b;->b:Lujf/d;

    iput-object p2, p0, Lujf/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lujf/b;->b:Lujf/d;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lujf/b;->c:Ljava/lang/String;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563653
    .line 17563654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v2

    .line 17563661
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v4, "active finished, ftt = "

    .line 17563667
    .line 17563668
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v4, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 17563672
    .line 17563673
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    const/4 v4, 0x0

    .line 17563681
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563682
    .line 17563683
    const-string v5, "TencentKcard"

    .line 17563684
    .line 17563685
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    const-string v3, "\u8054\u901a\u5927\u738b\u5361\u6fc0\u6d3b\u6210\u529f\n"

    .line 17563693
    .line 17563694
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    const/4 v2, 0x0

    .line 17563698
    iput-object v2, v0, Lujf/d;->d:Lfek/b;

    .line 17563699
    .line 17563700
    const/4 v2, 0x1

    .line 17563701
    iput v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 17563702
    .line 17563703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-wide v3

    .line 17563707
    iput-wide v3, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 17563708
    .line 17563709
    iput-object p1, v0, Lujf/d;->c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563710
    .line 17563711
    iget-object v3, v0, Lqjf/c;->b:Landroid/content/SharedPreferences;

    .line 17563712
    .line 17563713
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v3

    .line 17563717
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v5, "king_active_info_"

    .line 17563723
    .line 17563724
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563735
    .line 17563736
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v4

    .line 17563740
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result p1

    .line 17563753
    if-nez p1, :cond_0

    .line 17563754
    .line 17563755
    const p1, 0x69be64a5

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    check-cast p1, Lqjf/b;

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v2}, Lqjf/b;->b(Z)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_0
    invoke-virtual {v0}, Lujf/d;->g()V

    .line 17563768
    .line 17563769
    .line 17563770
    return-void
.end method
