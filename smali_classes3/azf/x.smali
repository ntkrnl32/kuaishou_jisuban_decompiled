.class public final synthetic Lazf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lazf/x;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    iget v0, p0, Lazf/x;->b:I

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Integer;

    .line 17563651
    .line 17563652
    const-class v1, Lazf/y;

    .line 17563653
    .line 17563654
    new-instance v2, Lc37/b;

    .line 17563655
    .line 17563656
    invoke-direct {v2}, Lc37/b;-><init>()V

    .line 17563657
    .line 17563658
    .line 17563659
    const/4 v3, 0x2

    .line 17563660
    iput v3, v2, Lc37/b;->b:I

    .line 17563661
    .line 17563662
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    const/4 v3, 0x0

    .line 17563667
    const-string v4, "4"

    .line 17563668
    .line 17563669
    invoke-static {v1, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v4

    .line 17563673
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563674
    .line 17563675
    const/4 v6, 0x1

    .line 17563676
    if-eq v4, v5, :cond_0

    .line 17563677
    .line 17563678
    check-cast v4, [Lc37/q;

    .line 17563679
    .line 17563680
    goto/16 :goto_2

    .line 17563681
    .line 17563682
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 17563683
    .line 17563684
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    new-instance v5, Lc37/q;

    .line 17563688
    .line 17563689
    invoke-direct {v5}, Lc37/q;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const/4 v7, 0x6

    .line 17563693
    iput v7, v5, Lc37/q;->a:I

    .line 17563694
    .line 17563695
    const-string v7, "notify"

    .line 17563696
    .line 17563697
    invoke-static {v7}, Ljei/b;->g(Ljava/lang/String;)I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v7

    .line 17563701
    iput v7, v5, Lc37/q;->b:I

    .line 17563702
    .line 17563703
    if-lez v7, :cond_1

    .line 17563704
    .line 17563705
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    :cond_1
    new-instance v5, Lc37/q;

    .line 17563709
    .line 17563710
    invoke-direct {v5}, Lc37/q;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    const/4 v7, 0x7

    .line 17563714
    iput v7, v5, Lc37/q;->a:I

    .line 17563715
    .line 17563716
    iput p1, v5, Lc37/q;->b:I

    .line 17563717
    .line 17563718
    if-lez p1, :cond_2

    .line 17563719
    .line 17563720
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_2
    new-instance p1, Lc37/q;

    .line 17563724
    .line 17563725
    invoke-direct {p1}, Lc37/q;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const/16 v5, 0x9

    .line 17563729
    .line 17563730
    iput v5, p1, Lc37/q;->a:I

    .line 17563731
    .line 17563732
    const/16 v5, 0x3ea

    .line 17563733
    .line 17563734
    invoke-static {v5}, Lut7/j;->c(I)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v5

    .line 17563738
    iput-boolean v5, p1, Lc37/q;->c:Z

    .line 17563739
    .line 17563740
    if-eqz v5, :cond_3

    .line 17563741
    .line 17563742
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_3
    new-instance p1, Lc37/q;

    .line 17563746
    .line 17563747
    invoke-direct {p1}, Lc37/q;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    const/16 v5, 0xa

    .line 17563751
    .line 17563752
    iput v5, p1, Lc37/q;->a:I

    .line 17563753
    .line 17563754
    const/4 v5, -0x3

    .line 17563755
    invoke-static {v5}, Ljei/b;->b(I)I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v5

    .line 17563759
    const/4 v7, 0x0

    .line 17563760
    if-gtz v5, :cond_5

    .line 17563761
    .line 17563762
    const/16 v5, 0x44f

    .line 17563763
    .line 17563764
    invoke-static {v5}, Lut7/j;->c(I)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v5

    .line 17563768
    if-eqz v5, :cond_4

    .line 17563769
    .line 17563770
    goto :goto_0

    .line 17563771
    :cond_4
    const/4 v5, 0x0

    .line 17563772
    goto :goto_1

    .line 17563773
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 17563774
    :goto_1
    iput-boolean v5, p1, Lc37/q;->c:Z

    .line 17563775
    .line 17563776
    if-eqz v5, :cond_6

    .line 17563777
    .line 17563778
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_6
    new-instance p1, Lc37/q;

    .line 17563782
    .line 17563783
    invoke-direct {p1}, Lc37/q;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    iput v7, p1, Lc37/q;->a:I

    .line 17563787
    .line 17563788
    const/16 v5, 0x3fc

    .line 17563789
    .line 17563790
    invoke-static {v5}, Lut7/j;->c(I)Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v5

    .line 17563794
    iput-boolean v5, p1, Lc37/q;->c:Z

    .line 17563795
    .line 17563796
    if-eqz v5, :cond_7

    .line 17563797
    .line 17563798
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_7
    new-array p1, v7, [Lc37/q;

    .line 17563802
    .line 17563803
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    move-object v4, p1

    .line 17563808
    check-cast v4, [Lc37/q;

    .line 17563809
    .line 17563810
    :goto_2
    iput-object v4, v2, Lc37/b;->d:[Lc37/q;

    .line 17563811
    .line 17563812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-wide v4

    .line 17563816
    iput-wide v4, v2, Lc37/b;->f:J

    .line 17563817
    .line 17563818
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p1

    .line 17563822
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object p1

    .line 17563826
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-wide v4

    .line 17563830
    iput-wide v4, v2, Lc37/b;->a:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563831
    .line 17563832
    goto :goto_3

    .line 17563833
    :catch_0
    move-exception p1

    .line 17563834
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17563835
    .line 17563836
    .line 17563837
    :goto_3
    iput v0, v2, Lc37/b;->e:I

    .line 17563838
    .line 17563839
    const-string p1, "7"

    .line 17563840
    .line 17563841
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563842
    .line 17563843
    .line 17563844
    move-result p1

    .line 17563845
    if-eqz p1, :cond_8

    .line 17563846
    .line 17563847
    goto :goto_4

    .line 17563848
    :cond_8
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 17563849
    .line 17563850
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;-><init>()V

    .line 17563851
    .line 17563852
    .line 17563853
    const-string v0, "biz_custom_red_point_side_menu"

    .line 17563854
    .line 17563855
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    .line 17563856
    .line 17563857
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17563858
    .line 17563859
    .line 17563860
    move-result-object v0

    .line 17563861
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->payload:[B

    .line 17563862
    .line 17563863
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17563864
    .line 17563865
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17563866
    .line 17563867
    .line 17563868
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 17563869
    .line 17563870
    invoke-static {v0, v6}, Lkbg/l2;->k0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V

    .line 17563871
    .line 17563872
    .line 17563873
    :goto_4
    return-void
.end method
