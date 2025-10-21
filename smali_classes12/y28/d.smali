.class public final Ly28/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly28/d$a;
    }
.end annotation


# static fields
.field public static final h:Ly28/d$a;

.field public static final i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static m:J


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Ly28/d$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Ly28/d$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Ly28/d;->h:Ly28/d$a;

    .line 131079
    .line 131080
    sget-object v0, Ly28/b;->b:Ly28/b;

    .line 131081
    .line 131082
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v0

    .line 131086
    sput-object v0, Ly28/d;->i:Ltek/u;

    .line 131087
    .line 131088
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131089
    .line 131090
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    sput-object v0, Ly28/d;->j:Ljava/util/Map;

    .line 131094
    .line 131095
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131096
    .line 131097
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    sput-object v0, Ly28/d;->k:Ljava/util/Map;

    .line 131101
    .line 131102
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131103
    .line 131104
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    sput-object v0, Ly28/d;->l:Ljava/util/Map;

    .line 131108
    .line 131109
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
.method public final a(Ljava/lang/String;Z)V
    .locals 4

    .line 35717120
    const-class v0, Ly28/d;

    .line 35717121
    .line 35717122
    const-string v1, "2"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "layoutId"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    sget-object v0, Ly28/d;->j:Ljava/util/Map;

    .line 35717137
    .line 35717138
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717139
    .line 35717140
    .line 35717141
    move-result-object v1

    .line 35717142
    check-cast v1, Ljava/lang/Integer;

    .line 35717143
    .line 35717144
    const/4 v2, 0x1

    .line 35717145
    if-eqz v1, :cond_1

    .line 35717146
    .line 35717147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35717148
    .line 35717149
    .line 35717150
    move-result v1

    .line 35717151
    add-int/2addr v1, v2

    .line 35717152
    goto :goto_0

    .line 35717153
    :cond_1
    const/4 v1, 0x1

    .line 35717154
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717155
    .line 35717156
    .line 35717157
    move-result-object v1

    .line 35717158
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717159
    .line 35717160
    .line 35717161
    if-eqz p2, :cond_3

    .line 35717162
    .line 35717163
    sget-object p2, Ly28/d;->k:Ljava/util/Map;

    .line 35717164
    .line 35717165
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717166
    .line 35717167
    .line 35717168
    move-result-object v0

    .line 35717169
    check-cast v0, Ljava/lang/Integer;

    .line 35717170
    .line 35717171
    if-eqz v0, :cond_2

    .line 35717172
    .line 35717173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35717174
    .line 35717175
    .line 35717176
    move-result v0

    .line 35717177
    add-int/2addr v2, v0

    .line 35717178
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717179
    .line 35717180
    .line 35717181
    move-result-object v0

    .line 35717182
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717183
    .line 35717184
    .line 35717185
    :cond_3
    sget-object p2, Ly28/d;->l:Ljava/util/Map;

    .line 35717186
    .line 35717187
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object v0

    .line 35717191
    check-cast v0, Ljava/lang/Long;

    .line 35717192
    .line 35717193
    if-eqz v0, :cond_4

    .line 35717194
    .line 35717195
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35717196
    .line 35717197
    .line 35717198
    move-result-wide v0

    .line 35717199
    sget-wide v2, Ly28/d;->m:J

    .line 35717200
    .line 35717201
    add-long/2addr v0, v2

    .line 35717202
    goto :goto_1

    .line 35717203
    :cond_4
    sget-wide v0, Ly28/d;->m:J

    .line 35717204
    .line 35717205
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35717206
    .line 35717207
    .line 35717208
    move-result-object v0

    .line 35717209
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717210
    .line 35717211
    .line 35717212
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 13

    .line 19267584
    const-class v0, Ly28/d;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "page"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iget-boolean v0, p0, Ly28/d;->f:Z

    .line 19267601
    .line 19267602
    if-nez v0, :cond_4

    .line 19267603
    .line 19267604
    sget-object v0, Ly28/d;->j:Ljava/util/Map;

    .line 19267605
    .line 19267606
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v0

    .line 19267610
    const/4 v1, 0x1

    .line 19267611
    xor-int/2addr v0, v1

    .line 19267612
    if-eqz v0, :cond_4

    .line 19267613
    .line 19267614
    iput-boolean v1, p0, Ly28/d;->f:Z

    .line 19267615
    .line 19267616
    sget-object v0, Ly28/d;->j:Ljava/util/Map;

    .line 19267617
    .line 19267618
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-object v0

    .line 19267622
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v0

    .line 19267626
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267627
    .line 19267628
    .line 19267629
    move-result v1

    .line 19267630
    if-eqz v1, :cond_4

    .line 19267631
    .line 19267632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object v1

    .line 19267636
    check-cast v1, Ljava/util/Map$Entry;

    .line 19267637
    .line 19267638
    new-instance v8, Ljava/util/HashMap;

    .line 19267639
    .line 19267640
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19267641
    .line 19267642
    .line 19267643
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v2

    .line 19267647
    check-cast v2, Ljava/lang/String;

    .line 19267648
    .line 19267649
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v1

    .line 19267653
    check-cast v1, Ljava/lang/Number;

    .line 19267654
    .line 19267655
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v1

    .line 19267659
    const-string v9, "layoutId"

    .line 19267660
    .line 19267661
    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267662
    .line 19267663
    .line 19267664
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v3

    .line 19267668
    const-string v10, "preloadCount"

    .line 19267669
    .line 19267670
    invoke-virtual {v8, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267671
    .line 19267672
    .line 19267673
    sget-object v3, Ly28/d;->k:Ljava/util/Map;

    .line 19267674
    .line 19267675
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v3

    .line 19267679
    check-cast v3, Ljava/lang/Integer;

    .line 19267680
    .line 19267681
    if-eqz v3, :cond_2

    .line 19267682
    .line 19267683
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v3

    .line 19267687
    goto :goto_1

    .line 19267688
    :cond_2
    const/4 v3, 0x0

    .line 19267689
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v3

    .line 19267693
    const-string v11, "successCount"

    .line 19267694
    .line 19267695
    invoke-virtual {v8, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267696
    .line 19267697
    .line 19267698
    sget-object v3, Ly28/d;->l:Ljava/util/Map;

    .line 19267699
    .line 19267700
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v2

    .line 19267704
    check-cast v2, Ljava/lang/Long;

    .line 19267705
    .line 19267706
    if-eqz v2, :cond_3

    .line 19267707
    .line 19267708
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-wide v2

    .line 19267712
    int-to-long v4, v1

    .line 19267713
    div-long/2addr v2, v4

    .line 19267714
    goto :goto_2

    .line 19267715
    :cond_3
    const-wide/16 v2, 0x0

    .line 19267716
    .line 19267717
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267718
    .line 19267719
    .line 19267720
    move-result-object v1

    .line 19267721
    const-string v12, "waitTime"

    .line 19267722
    .line 19267723
    invoke-virtual {v8, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267724
    .line 19267725
    .line 19267726
    const/4 v4, 0x0

    .line 19267727
    const/4 v5, 0x0

    .line 19267728
    const/16 v6, 0xc

    .line 19267729
    .line 19267730
    const/4 v7, 0x0

    .line 19267731
    move-object v2, p1

    .line 19267732
    move-object v3, v8

    .line 19267733
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19267734
    .line 19267735
    .line 19267736
    sget v1, Lhjd/b;->a:I

    .line 19267737
    .line 19267738
    if-eqz v1, :cond_1

    .line 19267739
    .line 19267740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267741
    .line 19267742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267743
    .line 19267744
    .line 19267745
    const-string v2, "reportPreloadUsageRate page = "

    .line 19267746
    .line 19267747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    .line 19267753
    const-string v2, " layoutId = "

    .line 19267754
    .line 19267755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    .line 19267758
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object v2

    .line 19267762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    .line 19267765
    const-string v2, " preLoadCount ="

    .line 19267766
    .line 19267767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object v2

    .line 19267774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267775
    .line 19267776
    .line 19267777
    const-string v2, " successCount ="

    .line 19267778
    .line 19267779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267780
    .line 19267781
    .line 19267782
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v2

    .line 19267786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267787
    .line 19267788
    .line 19267789
    const-string v2, " waitTime ="

    .line 19267790
    .line 19267791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object v2

    .line 19267798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267799
    .line 19267800
    .line 19267801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267802
    .line 19267803
    .line 19267804
    move-result-object v1

    .line 19267805
    const-string v2, "SocialViewPreLoadHelper"

    .line 19267806
    .line 19267807
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267808
    .line 19267809
    .line 19267810
    goto/16 :goto_0

    .line 19267811
    .line 19267812
    :cond_4
    sget-object p1, Ly28/d;->j:Ljava/util/Map;

    .line 19267813
    .line 19267814
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 19267815
    .line 19267816
    .line 19267817
    sget-object p1, Ly28/d;->k:Ljava/util/Map;

    .line 19267818
    .line 19267819
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 19267820
    .line 19267821
    .line 19267822
    sget-object p1, Ly28/d;->l:Ljava/util/Map;

    .line 19267823
    .line 19267824
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 19267825
    .line 19267826
    .line 19267827
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ly28/d;->f:Z

    .line 16973825
    .line 16973826
    return-void
.end method
