.class public abstract Lnxc/r4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static final m:Ljava/text/DateFormat;

.field public static n:Ljava/lang/String;

.field public static o:J


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnxc/p4;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xiaomi/push/f;

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lnxc/r4;->k:Ljava/lang/String;

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    sput-object v0, Lnxc/r4;->l:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262162
    .line 262163
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lnxc/r4;->m:Ljava/text/DateFormat;

    .line 262169
    .line 262170
    const-string v1, "UTC"

    .line 262171
    .line 262172
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 262177
    .line 262178
    .line 262179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const/4 v1, 0x5

    .line 262185
    invoke-static {v1}, Lnxc/x4;->a(I)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v1, "-"

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    sput-object v0, Lnxc/r4;->n:Ljava/lang/String;

    .line 262202
    .line 262203
    const-wide/16 v0, 0x0

    .line 262204
    .line 262205
    sput-wide v0, Lnxc/r4;->o:J

    .line 262206
    .line 262207
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lnxc/r4;->l:Ljava/lang/String;

    .line 262148
    .line 262149
    iput-object v0, p0, Lnxc/r4;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v0, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v0, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lnxc/r4;->f:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v1, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 262168
    .line 262169
    new-instance v1, Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v1, p0, Lnxc/r4;->h:Ljava/util/Map;

    .line 262175
    .line 262176
    iput-object v0, p0, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 262177
    .line 262178
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    sget-object v0, Lnxc/r4;->l:Ljava/lang/String;

    .line 22085636
    .line 22085637
    iput-object v0, p0, Lnxc/r4;->a:Ljava/lang/String;

    .line 22085638
    .line 22085639
    const/4 v0, 0x0

    .line 22085640
    iput-object v0, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 22085641
    .line 22085642
    iput-object v0, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 22085643
    .line 22085644
    iput-object v0, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 22085645
    .line 22085646
    iput-object v0, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 22085647
    .line 22085648
    iput-object v0, p0, Lnxc/r4;->f:Ljava/lang/String;

    .line 22085649
    .line 22085650
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085651
    .line 22085652
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22085653
    .line 22085654
    .line 22085655
    iput-object v1, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 22085656
    .line 22085657
    new-instance v1, Ljava/util/HashMap;

    .line 22085658
    .line 22085659
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    iput-object v1, p0, Lnxc/r4;->h:Ljava/util/Map;

    .line 22085663
    .line 22085664
    iput-object v0, p0, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 22085665
    .line 22085666
    const-string v0, "ext_to"

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    iput-object v0, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 22085673
    .line 22085674
    const-string v0, "ext_from"

    .line 22085675
    .line 22085676
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    iput-object v0, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 22085681
    .line 22085682
    const-string v0, "ext_chid"

    .line 22085683
    .line 22085684
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    iput-object v0, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 22085689
    .line 22085690
    const-string v0, "ext_pkt_id"

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    iput-object v0, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 22085697
    .line 22085698
    const-string v0, "ext_exts"

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    if-eqz v0, :cond_0

    .line 22085705
    .line 22085706
    new-instance v1, Ljava/util/ArrayList;

    .line 22085707
    .line 22085708
    array-length v2, v0

    .line 22085709
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22085710
    .line 22085711
    .line 22085712
    iput-object v1, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 22085713
    .line 22085714
    array-length v1, v0

    .line 22085715
    const/4 v2, 0x0

    .line 22085716
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22085717
    .line 22085718
    aget-object v3, v0, v2

    .line 22085719
    .line 22085720
    check-cast v3, Landroid/os/Bundle;

    .line 22085721
    .line 22085722
    invoke-static {v3}, Lnxc/p4;->e(Landroid/os/Bundle;)Lnxc/p4;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v3

    .line 22085726
    iget-object v4, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 22085727
    .line 22085728
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085729
    .line 22085730
    .line 22085731
    add-int/lit8 v2, v2, 0x1

    .line 22085732
    .line 22085733
    goto :goto_0

    .line 22085734
    :cond_0
    const-string v0, "ext_ERROR"

    .line 22085735
    .line 22085736
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object p1

    .line 22085740
    if-eqz p1, :cond_1

    .line 22085741
    .line 22085742
    new-instance v0, Lcom/xiaomi/push/f;

    .line 22085743
    .line 22085744
    invoke-direct {v0, p1}, Lcom/xiaomi/push/f;-><init>(Landroid/os/Bundle;)V

    .line 22085745
    .line 22085746
    .line 22085747
    iput-object v0, p0, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 22085748
    .line 22085749
    :cond_1
    return-void
.end method

.method public static declared-synchronized k()Ljava/lang/String;
    .locals 6

    .line 262144
    const-class v0, Lnxc/r4;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262148
    .line 262149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    sget-object v2, Lnxc/r4;->n:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    sget-wide v2, Lnxc/r4;->o:J

    .line 262158
    .line 262159
    const-wide/16 v4, 0x1

    .line 262160
    .line 262161
    add-long/2addr v4, v2

    .line 262162
    sput-wide v4, Lnxc/r4;->o:J

    .line 262163
    .line 262164
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    monitor-exit v0

    .line 262176
    return-object v1

    .line 262177
    :catchall_0
    move-exception v1

    .line 262178
    monitor-exit v0

    .line 262179
    throw v1
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 6

    .line 589824
    new-instance v0, Landroid/os/Bundle;

    .line 589825
    .line 589826
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    iget-object v1, p0, Lnxc/r4;->a:Ljava/lang/String;

    .line 589830
    .line 589831
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    if-nez v1, :cond_0

    .line 589836
    .line 589837
    iget-object v1, p0, Lnxc/r4;->a:Ljava/lang/String;

    .line 589838
    .line 589839
    const-string v2, "ext_ns"

    .line 589840
    .line 589841
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    :cond_0
    iget-object v1, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 589845
    .line 589846
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-nez v1, :cond_1

    .line 589851
    .line 589852
    iget-object v1, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 589853
    .line 589854
    const-string v2, "ext_from"

    .line 589855
    .line 589856
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    :cond_1
    iget-object v1, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 589860
    .line 589861
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v1

    .line 589865
    if-nez v1, :cond_2

    .line 589866
    .line 589867
    iget-object v1, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 589868
    .line 589869
    const-string v2, "ext_to"

    .line 589870
    .line 589871
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589872
    .line 589873
    .line 589874
    :cond_2
    iget-object v1, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 589875
    .line 589876
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589877
    .line 589878
    .line 589879
    move-result v1

    .line 589880
    if-nez v1, :cond_3

    .line 589881
    .line 589882
    iget-object v1, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 589883
    .line 589884
    const-string v2, "ext_pkt_id"

    .line 589885
    .line 589886
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    :cond_3
    iget-object v1, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 589890
    .line 589891
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v1

    .line 589895
    if-nez v1, :cond_4

    .line 589896
    .line 589897
    iget-object v1, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 589898
    .line 589899
    const-string v2, "ext_chid"

    .line 589900
    .line 589901
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    :cond_4
    iget-object v1, p0, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 589905
    .line 589906
    if-eqz v1, :cond_5

    .line 589907
    .line 589908
    invoke-virtual {v1}, Lcom/xiaomi/push/f;->a()Landroid/os/Bundle;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    const-string v2, "ext_ERROR"

    .line 589913
    .line 589914
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 589915
    .line 589916
    .line 589917
    :cond_5
    iget-object v1, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 589918
    .line 589919
    if-eqz v1, :cond_7

    .line 589920
    .line 589921
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589922
    .line 589923
    .line 589924
    move-result v1

    .line 589925
    new-array v1, v1, [Landroid/os/Bundle;

    .line 589926
    .line 589927
    const/4 v2, 0x0

    .line 589928
    iget-object v3, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 589929
    .line 589930
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v4

    .line 589938
    if-eqz v4, :cond_6

    .line 589939
    .line 589940
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v4

    .line 589944
    check-cast v4, Lnxc/p4;

    .line 589945
    .line 589946
    invoke-virtual {v4}, Lnxc/p4;->a()Landroid/os/Bundle;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v4

    .line 589950
    add-int/lit8 v5, v2, 0x1

    .line 589951
    .line 589952
    aput-object v4, v1, v2

    .line 589953
    .line 589954
    move v2, v5

    .line 589955
    goto :goto_0

    .line 589956
    :cond_6
    const-string v2, "ext_exts"

    .line 589957
    .line 589958
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 589959
    .line 589960
    .line 589961
    :cond_7
    return-object v0
.end method

.method public b()Lcom/xiaomi/push/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 22413312
    monitor-enter p0

    .line 22413313
    :try_start_0
    iget-object v0, p0, Lnxc/r4;->h:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413314
    .line 22413315
    if-nez v0, :cond_0

    .line 22413316
    .line 22413317
    const/4 p1, 0x0

    .line 22413318
    monitor-exit p0

    .line 22413319
    return-object p1

    .line 22413320
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413321
    .line 22413322
    .line 22413323
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22413324
    monitor-exit p0

    .line 22413325
    return-object p1

    .line 22413326
    :catchall_0
    move-exception p1

    .line 22413327
    monitor-exit p0

    .line 22413328
    throw p1
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public declared-synchronized e()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnxc/p4;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 262146
    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    monitor-exit p0

    .line 262154
    return-object v0

    .line 262155
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    iget-object v1, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262166
    monitor-exit p0

    .line 262167
    return-object v0

    .line 262168
    :catchall_0
    move-exception v0

    .line 262169
    monitor-exit p0

    .line 262170
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 22085632
    const/4 v0, 0x1

    .line 22085633
    if-ne p0, p1, :cond_0

    .line 22085634
    .line 22085635
    return v0

    .line 22085636
    :cond_0
    const/4 v1, 0x0

    .line 22085637
    if-eqz p1, :cond_12

    .line 22085638
    .line 22085639
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v2

    .line 22085643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v3

    .line 22085647
    if-eq v2, v3, :cond_1

    .line 22085648
    .line 22085649
    goto/16 :goto_8

    .line 22085650
    .line 22085651
    :cond_1
    check-cast p1, Lnxc/r4;

    .line 22085652
    .line 22085653
    iget-object v2, p0, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 22085654
    .line 22085655
    if-eqz v2, :cond_2

    .line 22085656
    .line 22085657
    iget-object v3, p1, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 22085658
    .line 22085659
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v2

    .line 22085663
    if-nez v2, :cond_3

    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_2
    iget-object v2, p1, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 22085667
    .line 22085668
    if-eqz v2, :cond_3

    .line 22085669
    .line 22085670
    :goto_0
    return v1

    .line 22085671
    :cond_3
    iget-object v2, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 22085672
    .line 22085673
    if-eqz v2, :cond_4

    .line 22085674
    .line 22085675
    iget-object v3, p1, Lnxc/r4;->d:Ljava/lang/String;

    .line 22085676
    .line 22085677
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v2

    .line 22085681
    if-nez v2, :cond_5

    .line 22085682
    .line 22085683
    goto :goto_1

    .line 22085684
    :cond_4
    iget-object v2, p1, Lnxc/r4;->d:Ljava/lang/String;

    .line 22085685
    .line 22085686
    if-eqz v2, :cond_5

    .line 22085687
    .line 22085688
    :goto_1
    return v1

    .line 22085689
    :cond_5
    iget-object v2, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 22085690
    .line 22085691
    iget-object v3, p1, Lnxc/r4;->g:Ljava/util/List;

    .line 22085692
    .line 22085693
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v2

    .line 22085697
    if-nez v2, :cond_6

    .line 22085698
    .line 22085699
    return v1

    .line 22085700
    :cond_6
    iget-object v2, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 22085701
    .line 22085702
    if-eqz v2, :cond_7

    .line 22085703
    .line 22085704
    iget-object v3, p1, Lnxc/r4;->b:Ljava/lang/String;

    .line 22085705
    .line 22085706
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v2

    .line 22085710
    if-nez v2, :cond_8

    .line 22085711
    .line 22085712
    goto :goto_2

    .line 22085713
    :cond_7
    iget-object v2, p1, Lnxc/r4;->b:Ljava/lang/String;

    .line 22085714
    .line 22085715
    if-eqz v2, :cond_8

    .line 22085716
    .line 22085717
    :goto_2
    return v1

    .line 22085718
    :cond_8
    iget-object v2, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 22085719
    .line 22085720
    if-eqz v2, :cond_9

    .line 22085721
    .line 22085722
    iget-object v3, p1, Lnxc/r4;->e:Ljava/lang/String;

    .line 22085723
    .line 22085724
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085725
    .line 22085726
    .line 22085727
    move-result v2

    .line 22085728
    if-nez v2, :cond_a

    .line 22085729
    .line 22085730
    goto :goto_3

    .line 22085731
    :cond_9
    iget-object v2, p1, Lnxc/r4;->e:Ljava/lang/String;

    .line 22085732
    .line 22085733
    if-eqz v2, :cond_a

    .line 22085734
    .line 22085735
    :goto_3
    return v1

    .line 22085736
    :cond_a
    iget-object v2, p0, Lnxc/r4;->h:Ljava/util/Map;

    .line 22085737
    .line 22085738
    if-eqz v2, :cond_b

    .line 22085739
    .line 22085740
    iget-object v3, p1, Lnxc/r4;->h:Ljava/util/Map;

    .line 22085741
    .line 22085742
    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 22085743
    .line 22085744
    .line 22085745
    move-result v2

    .line 22085746
    if-nez v2, :cond_c

    .line 22085747
    .line 22085748
    goto :goto_4

    .line 22085749
    :cond_b
    iget-object v2, p1, Lnxc/r4;->h:Ljava/util/Map;

    .line 22085750
    .line 22085751
    if-eqz v2, :cond_c

    .line 22085752
    .line 22085753
    :goto_4
    return v1

    .line 22085754
    :cond_c
    iget-object v2, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 22085755
    .line 22085756
    if-eqz v2, :cond_d

    .line 22085757
    .line 22085758
    iget-object v3, p1, Lnxc/r4;->c:Ljava/lang/String;

    .line 22085759
    .line 22085760
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085761
    .line 22085762
    .line 22085763
    move-result v2

    .line 22085764
    if-nez v2, :cond_e

    .line 22085765
    .line 22085766
    goto :goto_5

    .line 22085767
    :cond_d
    iget-object v2, p1, Lnxc/r4;->c:Ljava/lang/String;

    .line 22085768
    .line 22085769
    if-eqz v2, :cond_e

    .line 22085770
    .line 22085771
    :goto_5
    return v1

    .line 22085772
    :cond_e
    iget-object v2, p0, Lnxc/r4;->a:Ljava/lang/String;

    .line 22085773
    .line 22085774
    iget-object p1, p1, Lnxc/r4;->a:Ljava/lang/String;

    .line 22085775
    .line 22085776
    if-eqz v2, :cond_f

    .line 22085777
    .line 22085778
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085779
    .line 22085780
    .line 22085781
    move-result p1

    .line 22085782
    if-nez p1, :cond_11

    .line 22085783
    .line 22085784
    goto :goto_6

    .line 22085785
    :cond_f
    if-nez p1, :cond_10

    .line 22085786
    .line 22085787
    goto :goto_7

    .line 22085788
    :cond_10
    :goto_6
    const/4 v0, 0x0

    .line 22085789
    :cond_11
    :goto_7
    return v0

    .line 22085790
    :cond_12
    :goto_8
    return v1
.end method

.method public f(Ljava/lang/String;)Lnxc/p4;
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-virtual {p0, p1, v0}, Lnxc/r4;->g(Ljava/lang/String;Ljava/lang/String;)Lnxc/p4;

    .line 22020098
    .line 22020099
    .line 22020100
    move-result-object p1

    .line 22020101
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Lnxc/p4;
    .locals 2

    .line 38076416
    iget-object p2, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 38076417
    .line 38076418
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object p2

    .line 38076422
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38076423
    .line 38076424
    .line 38076425
    move-result v0

    .line 38076426
    if-eqz v0, :cond_1

    .line 38076427
    .line 38076428
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v0

    .line 38076432
    check-cast v0, Lnxc/p4;

    .line 38076433
    .line 38076434
    invoke-virtual {v0}, Lnxc/p4;->c()Ljava/lang/String;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object v1

    .line 38076438
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076439
    .line 38076440
    .line 38076441
    move-result v1

    .line 38076442
    if-eqz v1, :cond_0

    .line 38076443
    .line 38076444
    return-object v0

    .line 38076445
    :cond_1
    const/4 p1, 0x0

    .line 38076446
    return-object p1
.end method

.method public h(Lcom/xiaomi/push/f;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/r4;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262156
    .line 262157
    iget-object v2, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    const/4 v2, 0x0

    .line 262167
    :goto_1
    add-int/2addr v0, v2

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget-object v2, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 262171
    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    goto :goto_2

    .line 262179
    :cond_2
    const/4 v2, 0x0

    .line 262180
    :goto_2
    add-int/2addr v0, v2

    .line 262181
    mul-int/lit8 v0, v0, 0x1f

    .line 262182
    .line 262183
    iget-object v2, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 262184
    .line 262185
    if-eqz v2, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    goto :goto_3

    .line 262192
    :cond_3
    const/4 v2, 0x0

    .line 262193
    :goto_3
    add-int/2addr v0, v2

    .line 262194
    mul-int/lit8 v0, v0, 0x1f

    .line 262195
    .line 262196
    iget-object v2, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 262197
    .line 262198
    if-eqz v2, :cond_4

    .line 262199
    .line 262200
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    goto :goto_4

    .line 262205
    :cond_4
    const/4 v2, 0x0

    .line 262206
    :goto_4
    add-int/2addr v0, v2

    .line 262207
    mul-int/lit8 v0, v0, 0x1f

    .line 262208
    .line 262209
    iget-object v2, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 262210
    .line 262211
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    add-int/2addr v0, v2

    .line 262216
    mul-int/lit8 v0, v0, 0x1f

    .line 262217
    .line 262218
    iget-object v2, p0, Lnxc/r4;->h:Ljava/util/Map;

    .line 262219
    .line 262220
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    .line 262221
    .line 262222
    .line 262223
    move-result v2

    .line 262224
    add-int/2addr v0, v2

    .line 262225
    mul-int/lit8 v0, v0, 0x1f

    .line 262226
    .line 262227
    iget-object v2, p0, Lnxc/r4;->i:Lcom/xiaomi/push/f;

    .line 262228
    .line 262229
    if-eqz v2, :cond_5

    .line 262230
    .line 262231
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262232
    .line 262233
    .line 262234
    move-result v1

    .line 262235
    :cond_5
    add-int/2addr v0, v1

    .line 262236
    return v0
.end method

.method public i(Lnxc/p4;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/r4;->g:Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public declared-synchronized j()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lnxc/r4;->h:Ljava/util/Map;

    .line 262146
    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    monitor-exit p0

    .line 262154
    return-object v0

    .line 262155
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 262156
    .line 262157
    iget-object v1, p0, Lnxc/r4;->h:Ljava/util/Map;

    .line 262158
    .line 262159
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262170
    monitor-exit p0

    .line 262171
    return-object v0

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    monitor-exit p0

    .line 262174
    throw v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "ID_NOT_AVAILABLE"

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    return-object v0

    .line 262156
    :cond_0
    iget-object v0, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    invoke-static {}, Lnxc/r4;->k()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/r4;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/r4;->e:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/r4;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r4;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/r4;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public declared-synchronized u()Ljava/lang/String;
    .locals 6

    .line 589824
    monitor-enter p0

    .line 589825
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589826
    .line 589827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589828
    .line 589829
    .line 589830
    invoke-virtual {p0}, Lnxc/r4;->e()Ljava/util/Collection;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v1

    .line 589838
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v2

    .line 589842
    if-eqz v2, :cond_0

    .line 589843
    .line 589844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    check-cast v2, Lnxc/s4;

    .line 589849
    .line 589850
    invoke-interface {v2}, Lnxc/s4;->d()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    .line 589857
    goto :goto_0

    .line 589858
    :cond_0
    iget-object v1, p0, Lnxc/r4;->h:Ljava/util/Map;

    .line 589859
    .line 589860
    if-eqz v1, :cond_c

    .line 589861
    .line 589862
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v1

    .line 589866
    if-nez v1, :cond_c

    .line 589867
    .line 589868
    const-string v1, "PHByb3BlcnRpZXMgeG1sbnM9Imh0dHA6Ly93d3cuaml2ZXNvZnR3YXJlLmNvbS94bWxucy94bXBwL3Byb3BlcnRpZXMiPg=="

    .line 589869
    .line 589870
    invoke-static {v1}, Lnxc/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    invoke-virtual {p0}, Lnxc/r4;->j()Ljava/util/Collection;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v1

    .line 589885
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589886
    .line 589887
    .line 589888
    move-result v2

    .line 589889
    if-eqz v2, :cond_b

    .line 589890
    .line 589891
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    check-cast v2, Ljava/lang/String;

    .line 589896
    .line 589897
    invoke-virtual {p0, v2}, Lnxc/r4;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v3

    .line 589901
    const-string v4, "<property>"

    .line 589902
    .line 589903
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    const-string v4, "<name>"

    .line 589907
    .line 589908
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    invoke-static {v2}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    const-string v2, "</name>"

    .line 589919
    .line 589920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    const-string v2, "<value type=\""

    .line 589924
    .line 589925
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    instance-of v2, v3, Ljava/lang/Integer;

    .line 589929
    .line 589930
    if-eqz v2, :cond_1

    .line 589931
    .line 589932
    const-string v2, "integer\">"

    .line 589933
    .line 589934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    const-string v2, "</value>"

    .line 589941
    .line 589942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    goto/16 :goto_6

    .line 589946
    .line 589947
    :cond_1
    instance-of v2, v3, Ljava/lang/Long;

    .line 589948
    .line 589949
    if-eqz v2, :cond_2

    .line 589950
    .line 589951
    const-string v2, "long\">"

    .line 589952
    .line 589953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    const-string v2, "</value>"

    .line 589960
    .line 589961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    goto/16 :goto_6

    .line 589965
    .line 589966
    :cond_2
    instance-of v2, v3, Ljava/lang/Float;

    .line 589967
    .line 589968
    if-eqz v2, :cond_3

    .line 589969
    .line 589970
    const-string v2, "float\">"

    .line 589971
    .line 589972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589976
    .line 589977
    .line 589978
    const-string v2, "</value>"

    .line 589979
    .line 589980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    .line 589983
    goto/16 :goto_6

    .line 589984
    .line 589985
    :cond_3
    instance-of v2, v3, Ljava/lang/Double;

    .line 589986
    .line 589987
    if-eqz v2, :cond_4

    .line 589988
    .line 589989
    const-string v2, "double\">"

    .line 589990
    .line 589991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589995
    .line 589996
    .line 589997
    const-string v2, "</value>"

    .line 589998
    .line 589999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590000
    .line 590001
    .line 590002
    goto/16 :goto_6

    .line 590003
    .line 590004
    :cond_4
    instance-of v2, v3, Ljava/lang/Boolean;

    .line 590005
    .line 590006
    if-eqz v2, :cond_5

    .line 590007
    .line 590008
    const-string v2, "boolean\">"

    .line 590009
    .line 590010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590011
    .line 590012
    .line 590013
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590014
    .line 590015
    .line 590016
    const-string v2, "</value>"

    .line 590017
    .line 590018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590019
    .line 590020
    .line 590021
    goto :goto_6

    .line 590022
    :cond_5
    instance-of v2, v3, Ljava/lang/String;

    .line 590023
    .line 590024
    if-eqz v2, :cond_6

    .line 590025
    .line 590026
    const-string v2, "string\">"

    .line 590027
    .line 590028
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    .line 590031
    check-cast v3, Ljava/lang/String;

    .line 590032
    .line 590033
    invoke-static {v3}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v2

    .line 590037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590038
    .line 590039
    .line 590040
    const-string v2, "</value>"

    .line 590041
    .line 590042
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 590043
    .line 590044
    .line 590045
    goto :goto_6

    .line 590046
    :cond_6
    const/4 v2, 0x0

    .line 590047
    :try_start_1
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 590048
    .line 590049
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 590050
    .line 590051
    .line 590052
    :try_start_2
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 590053
    .line 590054
    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590055
    .line 590056
    .line 590057
    :try_start_3
    invoke-virtual {v5, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 590058
    .line 590059
    .line 590060
    const-string v2, "java-object\">"

    .line 590061
    .line 590062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590063
    .line 590064
    .line 590065
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 590066
    .line 590067
    .line 590068
    move-result-object v2

    .line 590069
    invoke-static {v2}, Lnxc/x4;->d([B)Ljava/lang/String;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v2

    .line 590073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590074
    .line 590075
    .line 590076
    const-string v2, "</value>"

    .line 590077
    .line 590078
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 590079
    .line 590080
    .line 590081
    :try_start_4
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 590082
    .line 590083
    .line 590084
    :catch_0
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 590085
    .line 590086
    .line 590087
    goto :goto_6

    .line 590088
    :catch_1
    move-exception v2

    .line 590089
    goto :goto_4

    .line 590090
    :catchall_0
    move-exception v0

    .line 590091
    goto :goto_7

    .line 590092
    :catch_2
    move-exception v3

    .line 590093
    move-object v5, v2

    .line 590094
    goto :goto_3

    .line 590095
    :catchall_1
    move-exception v0

    .line 590096
    move-object v4, v2

    .line 590097
    goto :goto_7

    .line 590098
    :catch_3
    move-exception v3

    .line 590099
    move-object v4, v2

    .line 590100
    move-object v5, v4

    .line 590101
    :goto_3
    move-object v2, v3

    .line 590102
    :goto_4
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 590103
    .line 590104
    .line 590105
    if-eqz v5, :cond_7

    .line 590106
    .line 590107
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 590108
    .line 590109
    .line 590110
    goto :goto_5

    .line 590111
    :catch_4
    nop

    .line 590112
    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    .line 590113
    .line 590114
    goto :goto_2

    .line 590115
    :catch_5
    :cond_8
    :goto_6
    :try_start_8
    const-string v2, "</property>"

    .line 590116
    .line 590117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 590118
    .line 590119
    .line 590120
    goto/16 :goto_1

    .line 590121
    .line 590122
    :catchall_2
    move-exception v0

    .line 590123
    move-object v2, v5

    .line 590124
    :goto_7
    if-eqz v2, :cond_9

    .line 590125
    .line 590126
    :try_start_9
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 590127
    .line 590128
    .line 590129
    goto :goto_8

    .line 590130
    :catch_6
    nop

    .line 590131
    :cond_9
    :goto_8
    if-eqz v4, :cond_a

    .line 590132
    .line 590133
    :try_start_a
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 590134
    .line 590135
    .line 590136
    :catch_7
    :cond_a
    :try_start_b
    throw v0

    .line 590137
    :cond_b
    const-string v1, "</properties>"

    .line 590138
    .line 590139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590140
    .line 590141
    .line 590142
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590143
    .line 590144
    .line 590145
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 590146
    monitor-exit p0

    .line 590147
    return-object v0

    .line 590148
    :catchall_3
    move-exception v0

    .line 590149
    monitor-exit p0

    .line 590150
    throw v0
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/r4;->f:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r4;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
