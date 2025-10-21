.class public final Ll7f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll7f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7f/a;

    invoke-direct {v0}, Ll7f/a;-><init>()V

    sput-object v0, Ll7f/a;->a:Ll7f/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Ll7f/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const-string v0, "type"

    .line 17563669
    .line 17563670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v1, "checkFrequencyLimit, type: "

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    const-string v1, "PoorNetworkInsertOfflineUtil"

    .line 17563691
    .line 17563692
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-wide v3

    .line 17563699
    const-string v0, "guide"

    .line 17563700
    .line 17563701
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    const-string v8, "photo"

    .line 17563706
    .line 17563707
    const/4 v9, 0x0

    .line 17563708
    if-eqz v2, :cond_1

    .line 17563709
    .line 17563710
    invoke-static {}, Lce8/a;->e()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_1
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v2

    .line 17563719
    if-eqz v2, :cond_2

    .line 17563720
    .line 17563721
    invoke-static {}, Lce8/a;->f()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v2

    .line 17563725
    :goto_0
    move v10, v2

    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_2
    const/4 v10, 0x0

    .line 17563728
    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    if-eqz v2, :cond_3

    .line 17563733
    .line 17563734
    invoke-static {}, Lce8/a;->b()J

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-wide v5

    .line 17563738
    goto :goto_2

    .line 17563739
    :cond_3
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v2

    .line 17563743
    if-eqz v2, :cond_4

    .line 17563744
    .line 17563745
    invoke-static {}, Lce8/a;->a()J

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-wide v5

    .line 17563749
    goto :goto_2

    .line 17563750
    :cond_4
    const-wide/16 v5, 0x0

    .line 17563751
    .line 17563752
    :goto_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    if-eqz v2, :cond_5

    .line 17563757
    .line 17563758
    sget-object v2, Ll7f/a;->a:Ll7f/a;

    .line 17563759
    .line 17563760
    sget-object v7, Lhe8/h;->a:Lhe8/h;

    .line 17563761
    .line 17563762
    invoke-virtual {v7}, Lhe8/h;->k()Lde8/g;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v7

    .line 17563766
    invoke-virtual {v7}, Lde8/g;->a()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v7

    .line 17563770
    invoke-virtual/range {v2 .. v7}, Ll7f/a;->c(JJI)Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v2

    .line 17563774
    goto :goto_3

    .line 17563775
    :cond_5
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v2

    .line 17563779
    if-eqz v2, :cond_6

    .line 17563780
    .line 17563781
    sget-object v2, Ll7f/a;->a:Ll7f/a;

    .line 17563782
    .line 17563783
    const/16 v7, 0x18

    .line 17563784
    .line 17563785
    invoke-virtual/range {v2 .. v7}, Ll7f/a;->c(JJI)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v2

    .line 17563789
    goto :goto_3

    .line 17563790
    :cond_6
    const/4 v2, 0x0

    .line 17563791
    :goto_3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v3

    .line 17563795
    const/4 v4, 0x1

    .line 17563796
    if-eqz v3, :cond_7

    .line 17563797
    .line 17563798
    const/4 v3, 0x1

    .line 17563799
    goto :goto_4

    .line 17563800
    :cond_7
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v3

    .line 17563804
    if-eqz v3, :cond_8

    .line 17563805
    .line 17563806
    sget-object v3, Lhe8/h;->a:Lhe8/h;

    .line 17563807
    .line 17563808
    invoke-virtual {v3}, Lhe8/h;->k()Lde8/g;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v3

    .line 17563812
    invoke-virtual {v3}, Lde8/g;->b()I

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v3

    .line 17563816
    goto :goto_4

    .line 17563817
    :cond_8
    const/4 v3, 0x0

    .line 17563818
    :goto_4
    if-eqz v2, :cond_9

    .line 17563819
    .line 17563820
    if-lt v10, v3, :cond_9

    .line 17563821
    .line 17563822
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563825
    .line 17563826
    .line 17563827
    const-string v0, "\u547d\u4e2d\u9891\u63a7\u9650\u5236\uff0c\u6700\u591a\u5c55\u793a\u6b21\u6570: "

    .line 17563828
    .line 17563829
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object p0

    .line 17563839
    invoke-static {v1, p0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    return v9

    .line 17563843
    :cond_9
    if-nez v2, :cond_b

    .line 17563844
    .line 17563845
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563846
    .line 17563847
    .line 17563848
    move-result v0

    .line 17563849
    if-eqz v0, :cond_a

    .line 17563850
    .line 17563851
    invoke-static {v9}, Lce8/a;->o(I)V

    .line 17563852
    .line 17563853
    .line 17563854
    goto :goto_5

    .line 17563855
    :cond_a
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563856
    .line 17563857
    .line 17563858
    move-result p0

    .line 17563859
    if-eqz p0, :cond_b

    .line 17563860
    .line 17563861
    invoke-static {v9}, Lce8/a;->p(I)V

    .line 17563862
    .line 17563863
    .line 17563864
    :cond_b
    :goto_5
    return v4
.end method

.method public static final d(Ljava/lang/String;I)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35586048
    const-class v0, Ll7f/a;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    const/4 v2, 0x0

    .line 35586053
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586054
    .line 35586055
    .line 35586056
    move-result v0

    .line 35586057
    if-eqz v0, :cond_0

    .line 35586058
    .line 35586059
    return-void

    .line 35586060
    :cond_0
    const-string v0, "type"

    .line 35586061
    .line 35586062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586063
    .line 35586064
    .line 35586065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586066
    .line 35586067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586068
    .line 35586069
    .line 35586070
    const-string v1, "updateFrequency, type: "

    .line 35586071
    .line 35586072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586073
    .line 35586074
    .line 35586075
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586076
    .line 35586077
    .line 35586078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object v0

    .line 35586082
    const-string v1, "PoorNetworkInsertOfflineUtil"

    .line 35586083
    .line 35586084
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586085
    .line 35586086
    .line 35586087
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-wide v0

    .line 35586091
    const-string v8, "guide"

    .line 35586092
    .line 35586093
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v2

    .line 35586097
    const-string v9, "photo"

    .line 35586098
    .line 35586099
    if-eqz v2, :cond_1

    .line 35586100
    .line 35586101
    invoke-static {}, Lce8/a;->e()I

    .line 35586102
    .line 35586103
    .line 35586104
    move-result v2

    .line 35586105
    add-int/2addr v2, p1

    .line 35586106
    invoke-static {v2}, Lce8/a;->o(I)V

    .line 35586107
    .line 35586108
    .line 35586109
    goto :goto_0

    .line 35586110
    :cond_1
    invoke-static {p0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586111
    .line 35586112
    .line 35586113
    move-result v2

    .line 35586114
    if-eqz v2, :cond_2

    .line 35586115
    .line 35586116
    invoke-static {}, Lce8/a;->f()I

    .line 35586117
    .line 35586118
    .line 35586119
    move-result v2

    .line 35586120
    add-int/2addr v2, p1

    .line 35586121
    invoke-static {v2}, Lce8/a;->p(I)V

    .line 35586122
    .line 35586123
    .line 35586124
    :cond_2
    :goto_0
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586125
    .line 35586126
    .line 35586127
    move-result p1

    .line 35586128
    if-eqz p1, :cond_3

    .line 35586129
    .line 35586130
    invoke-static {}, Lce8/a;->b()J

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-wide v2

    .line 35586134
    :goto_1
    move-wide v5, v2

    .line 35586135
    goto :goto_2

    .line 35586136
    :cond_3
    invoke-static {p0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586137
    .line 35586138
    .line 35586139
    move-result p1

    .line 35586140
    if-eqz p1, :cond_4

    .line 35586141
    .line 35586142
    invoke-static {}, Lce8/a;->a()J

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-wide v2

    .line 35586146
    goto :goto_1

    .line 35586147
    :cond_4
    const-wide/16 v2, 0x0

    .line 35586148
    .line 35586149
    goto :goto_1

    .line 35586150
    :goto_2
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586151
    .line 35586152
    .line 35586153
    move-result p1

    .line 35586154
    if-eqz p1, :cond_5

    .line 35586155
    .line 35586156
    sget-object v2, Ll7f/a;->a:Ll7f/a;

    .line 35586157
    .line 35586158
    sget-object p1, Lhe8/h;->a:Lhe8/h;

    .line 35586159
    .line 35586160
    invoke-virtual {p1}, Lhe8/h;->k()Lde8/g;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p1

    .line 35586164
    invoke-virtual {p1}, Lde8/g;->a()I

    .line 35586165
    .line 35586166
    .line 35586167
    move-result v7

    .line 35586168
    move-wide v3, v0

    .line 35586169
    invoke-virtual/range {v2 .. v7}, Ll7f/a;->c(JJI)Z

    .line 35586170
    .line 35586171
    .line 35586172
    move-result p1

    .line 35586173
    goto :goto_3

    .line 35586174
    :cond_5
    invoke-static {p0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586175
    .line 35586176
    .line 35586177
    move-result p1

    .line 35586178
    if-eqz p1, :cond_6

    .line 35586179
    .line 35586180
    sget-object v2, Ll7f/a;->a:Ll7f/a;

    .line 35586181
    .line 35586182
    const/16 v7, 0x18

    .line 35586183
    .line 35586184
    move-wide v3, v0

    .line 35586185
    invoke-virtual/range {v2 .. v7}, Ll7f/a;->c(JJI)Z

    .line 35586186
    .line 35586187
    .line 35586188
    move-result p1

    .line 35586189
    goto :goto_3

    .line 35586190
    :cond_6
    const/4 p1, 0x0

    .line 35586191
    :goto_3
    if-nez p1, :cond_8

    .line 35586192
    .line 35586193
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586194
    .line 35586195
    .line 35586196
    move-result p1

    .line 35586197
    if-eqz p1, :cond_7

    .line 35586198
    .line 35586199
    invoke-static {v0, v1}, Lce8/a;->k(J)V

    .line 35586200
    .line 35586201
    .line 35586202
    goto :goto_4

    .line 35586203
    :cond_7
    invoke-static {p0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586204
    .line 35586205
    .line 35586206
    move-result p0

    .line 35586207
    if-eqz p0, :cond_8

    .line 35586208
    .line 35586209
    invoke-static {v0, v1}, Lce8/a;->j(J)V

    .line 35586210
    .line 35586211
    .line 35586212
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17367040
    const-class v0, Ll7f/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    return-object p1

    .line 17367059
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367071
    .line 17367072
    return-object v0
.end method

.method public final c(JJI)Z
    .locals 2

    sub-long/2addr p1, p3

    int-to-long p3, p5

    const-wide/32 v0, 0x36ee80

    mul-long p3, p3, v0

    cmp-long p5, p1, p3

    if-gez p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
