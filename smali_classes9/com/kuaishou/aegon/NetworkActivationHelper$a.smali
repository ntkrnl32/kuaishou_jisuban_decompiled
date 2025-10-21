.class public Lcom/kuaishou/aegon/NetworkActivationHelper$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/NetworkActivationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Landroid/net/ConnectivityManager;

.field public volatile f:I


# direct methods
.method public constructor <init>(IZLjava/lang/String;Landroid/net/ConnectivityManager;Lcom/kuaishou/aegon/NetworkSwitchCallback;)V
    .locals 5

    .line 86573056
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 86573057
    .line 86573058
    .line 86573059
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v0

    .line 86573065
    const/4 v1, 0x0

    .line 86573066
    const/4 v2, 0x1

    .line 86573067
    if-eqz v0, :cond_0

    .line 86573068
    .line 86573069
    const/4 v0, 0x5

    .line 86573070
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573071
    .line 86573072
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573073
    .line 86573074
    .line 86573075
    move-result-object v3

    .line 86573076
    aput-object v3, v0, v1

    .line 86573077
    .line 86573078
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v0, v2

    .line 86573083
    .line 86573084
    const/4 v3, 0x2

    .line 86573085
    aput-object p3, v0, v3

    .line 86573086
    .line 86573087
    const/4 v3, 0x3

    .line 86573088
    aput-object p4, v0, v3

    .line 86573089
    .line 86573090
    const/4 v3, 0x4

    .line 86573091
    aput-object p5, v0, v3

    .line 86573092
    .line 86573093
    const-class v3, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 86573094
    .line 86573095
    const-string v4, "1"

    .line 86573096
    .line 86573097
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573098
    .line 86573099
    .line 86573100
    move-result v0

    .line 86573101
    if-eqz v0, :cond_0

    .line 86573102
    .line 86573103
    return-void

    .line 86573104
    :cond_0
    const/4 v0, 0x0

    .line 86573105
    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 86573106
    .line 86573107
    iput-boolean v2, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->b:Z

    .line 86573108
    .line 86573109
    const-string v0, ""

    .line 86573110
    .line 86573111
    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->c:Ljava/lang/String;

    .line 86573112
    .line 86573113
    iput v1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 86573114
    .line 86573115
    const/4 v0, -0x1

    .line 86573116
    iput v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->f:I

    .line 86573117
    .line 86573118
    iput p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 86573119
    .line 86573120
    iput-boolean p2, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->b:Z

    .line 86573121
    .line 86573122
    iput-object p3, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->c:Ljava/lang/String;

    .line 86573123
    .line 86573124
    iput-object p4, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->e:Landroid/net/ConnectivityManager;

    .line 86573125
    .line 86573126
    iput-object p5, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 86573127
    .line 86573128
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 17235988
    .line 17235989
    if-nez v0, :cond_2

    .line 17235990
    .line 17235991
    sget v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->d:I

    .line 17235992
    .line 17235993
    if-gt p1, v0, :cond_1

    .line 17235994
    .line 17235995
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->b:Z

    .line 17235996
    .line 17235997
    if-nez v0, :cond_2

    .line 17235998
    .line 17235999
    const/4 v0, -0x1

    .line 17236000
    if-ne p1, v0, :cond_2

    .line 17236001
    .line 17236002
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v1, "Nqe score is not poor to switch network: nqeScore="

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    const-string v0, "NetworkActivationHelper"

    .line 17236020
    .line 17236021
    invoke-static {v0, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    const/4 p1, 0x0

    .line 17236025
    return p1

    .line 17236026
    :cond_2
    const/4 p1, 0x1

    .line 17236027
    return p1
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->e:Landroid/net/ConnectivityManager;

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->c(ILandroid/net/ConnectivityManager;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->f:I

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 262166
    .line 262167
    sget-object v1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_RESET:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 262170
    .line 262171
    .line 262172
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->c:Z

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    sput-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->j:Z

    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public final c(Landroid/net/Network;)Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;
    .locals 12

    .line 17563648
    const-string v0, "NetworkActivationHelper"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;

    .line 17563663
    .line 17563664
    return-object v1

    .line 17563665
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->c:Ljava/lang/String;

    .line 17563666
    .line 17563667
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v1

    .line 17563671
    const/4 v2, 0x1

    .line 17563672
    const-wide/16 v3, -0x1

    .line 17563673
    .line 17563674
    if-eqz v1, :cond_1

    .line 17563675
    .line 17563676
    new-instance p1, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;

    .line 17563677
    .line 17563678
    invoke-direct {p1, p0, v3, v4, v2}, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;-><init>(Lcom/kuaishou/aegon/NetworkActivationHelper$a;JZ)V

    .line 17563679
    .line 17563680
    .line 17563681
    return-object p1

    .line 17563682
    :cond_1
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 17563683
    .line 17563684
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563688
    .line 17563689
    const-wide/16 v6, 0x1f4

    .line 17563690
    .line 17563691
    invoke-virtual {v1, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-virtual {v1, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    invoke-virtual {v1, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    invoke-virtual {p1}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v5

    .line 17563707
    invoke-virtual {v1, v5}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    new-instance v5, Lokhttp3/Request$Builder;

    .line 17563716
    .line 17563717
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object v6, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->c:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v5

    .line 17563726
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v5

    .line 17563730
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v5

    .line 17563734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-wide v6

    .line 17563738
    const/4 v8, 0x0

    .line 17563739
    :try_start_0
    invoke-virtual {v1, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563747
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-wide v9

    .line 17563751
    sub-long/2addr v9, v6

    .line 17563752
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563756
    const/16 v6, 0xc8

    .line 17563757
    .line 17563758
    const-string v7, ", totalCost="

    .line 17563759
    .line 17563760
    if-ne v5, v6, :cond_3

    .line 17563761
    .line 17563762
    :try_start_2
    sget-wide v5, Lcom/kuaishou/aegon/NetworkActivationHelper;->e:J

    .line 17563763
    .line 17563764
    cmp-long v11, v9, v5

    .line 17563765
    .line 17563766
    if-lez v11, :cond_2

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563772
    .line 17563773
    .line 17563774
    const-string v6, "Speed request success: network="

    .line 17563775
    .line 17563776
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    invoke-static {v0, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    new-instance p1, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;

    .line 17563800
    .line 17563801
    invoke-direct {p1, p0, v9, v10, v2}, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;-><init>(Lcom/kuaishou/aegon/NetworkActivationHelper$a;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563802
    .line 17563803
    .line 17563804
    :try_start_3
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 17563805
    .line 17563806
    .line 17563807
    return-object p1

    .line 17563808
    :cond_3
    :goto_0
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563811
    .line 17563812
    .line 17563813
    const-string v2, "Speed request failed: code="

    .line 17563814
    .line 17563815
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 17563819
    .line 17563820
    .line 17563821
    move-result v2

    .line 17563822
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object p1

    .line 17563835
    invoke-static {v0, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563836
    .line 17563837
    .line 17563838
    new-instance p1, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;

    .line 17563839
    .line 17563840
    invoke-direct {p1, p0, v9, v10, v8}, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;-><init>(Lcom/kuaishou/aegon/NetworkActivationHelper$a;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17563841
    .line 17563842
    .line 17563843
    :try_start_5
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 17563844
    .line 17563845
    .line 17563846
    return-object p1

    .line 17563847
    :catchall_0
    move-exception p1

    .line 17563848
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17563849
    :catchall_1
    move-exception v2

    .line 17563850
    if-eqz v1, :cond_4

    .line 17563851
    .line 17563852
    :try_start_7
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 17563853
    .line 17563854
    .line 17563855
    goto :goto_1

    .line 17563856
    :catchall_2
    move-exception v1

    .line 17563857
    :try_start_8
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17563858
    .line 17563859
    .line 17563860
    :cond_4
    :goto_1
    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 17563861
    :catch_0
    move-exception p1

    .line 17563862
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563863
    .line 17563864
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563865
    .line 17563866
    .line 17563867
    const-string v2, "Speed request error: "

    .line 17563868
    .line 17563869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563870
    .line 17563871
    .line 17563872
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17563873
    .line 17563874
    .line 17563875
    move-result-object p1

    .line 17563876
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563877
    .line 17563878
    .line 17563879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563880
    .line 17563881
    .line 17563882
    move-result-object p1

    .line 17563883
    invoke-static {v0, p1}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563884
    .line 17563885
    .line 17563886
    new-instance p1, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;

    .line 17563887
    .line 17563888
    invoke-direct {p1, p0, v3, v4, v8}, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;-><init>(Lcom/kuaishou/aegon/NetworkActivationHelper$a;JZ)V

    .line 17563889
    .line 17563890
    .line 17563891
    return-object p1
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 8

    .line 19136512
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 19136513
    .line 19136514
    const-string v1, "5"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-eqz v0, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    const/4 v0, 0x0

    .line 19136524
    sput-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->l:Z

    .line 19136525
    .line 19136526
    iget v1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->f:I

    .line 19136527
    .line 19136528
    iget v2, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 19136529
    .line 19136530
    const-string v3, "NetworkActivationHelper"

    .line 19136531
    .line 19136532
    if-ne v1, v2, :cond_1

    .line 19136533
    .line 19136534
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19136535
    .line 19136536
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136537
    .line 19136538
    .line 19136539
    const-string v0, "Already switch network to: "

    .line 19136540
    .line 19136541
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136542
    .line 19136543
    .line 19136544
    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->f:I

    .line 19136545
    .line 19136546
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136547
    .line 19136548
    .line 19136549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136550
    .line 19136551
    .line 19136552
    move-result-object p1

    .line 19136553
    invoke-static {v3, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136554
    .line 19136555
    .line 19136556
    return-void

    .line 19136557
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136558
    .line 19136559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136560
    .line 19136561
    .line 19136562
    const-string v2, "Network onAvailable: "

    .line 19136563
    .line 19136564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136565
    .line 19136566
    .line 19136567
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 19136568
    .line 19136569
    .line 19136570
    move-result-object v2

    .line 19136571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136572
    .line 19136573
    .line 19136574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136575
    .line 19136576
    .line 19136577
    move-result-object v1

    .line 19136578
    invoke-static {v3, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136579
    .line 19136580
    .line 19136581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19136582
    .line 19136583
    .line 19136584
    move-result-wide v1

    .line 19136585
    sget-wide v4, Lcom/kuaishou/aegon/NetworkActivationHelper;->o:J

    .line 19136586
    .line 19136587
    sub-long/2addr v1, v4

    .line 19136588
    sget-wide v4, Lcom/kuaishou/aegon/NetworkActivationHelper;->f:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19136589
    .line 19136590
    const-string v6, "Network should not be switched to "

    .line 19136591
    .line 19136592
    cmp-long v7, v1, v4

    .line 19136593
    .line 19136594
    if-lez v7, :cond_2

    .line 19136595
    .line 19136596
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19136597
    .line 19136598
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136599
    .line 19136600
    .line 19136601
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136602
    .line 19136603
    .line 19136604
    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 19136605
    .line 19136606
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136607
    .line 19136608
    .line 19136609
    const-string v0, " because of already expired "

    .line 19136610
    .line 19136611
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136612
    .line 19136613
    .line 19136614
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19136615
    .line 19136616
    .line 19136617
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136618
    .line 19136619
    .line 19136620
    move-result-object p1

    .line 19136621
    invoke-static {v3, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136622
    .line 19136623
    .line 19136624
    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136625
    .line 19136626
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_EXPIRED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 19136627
    .line 19136628
    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 19136629
    .line 19136630
    .line 19136631
    return-void

    .line 19136632
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->c(Landroid/net/Network;)Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;

    .line 19136633
    .line 19136634
    .line 19136635
    move-result-object v1

    .line 19136636
    invoke-virtual {v1}, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;->a()Z

    .line 19136637
    .line 19136638
    .line 19136639
    move-result v2

    .line 19136640
    if-nez v2, :cond_3

    .line 19136641
    .line 19136642
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19136643
    .line 19136644
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136645
    .line 19136646
    .line 19136647
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136648
    .line 19136649
    .line 19136650
    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 19136651
    .line 19136652
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136653
    .line 19136654
    .line 19136655
    const-string v0, " because of speed failed."

    .line 19136656
    .line 19136657
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136658
    .line 19136659
    .line 19136660
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136661
    .line 19136662
    .line 19136663
    move-result-object p1

    .line 19136664
    invoke-static {v3, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136665
    .line 19136666
    .line 19136667
    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136668
    .line 19136669
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SPEED_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 19136670
    .line 19136671
    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 19136672
    .line 19136673
    .line 19136674
    return-void

    .line 19136675
    :cond_3
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 19136676
    .line 19136677
    .line 19136678
    move-result v2

    .line 19136679
    invoke-virtual {p0, v2}, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a(I)Z

    .line 19136680
    .line 19136681
    .line 19136682
    move-result v4

    .line 19136683
    if-nez v4, :cond_4

    .line 19136684
    .line 19136685
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19136686
    .line 19136687
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136688
    .line 19136689
    .line 19136690
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136691
    .line 19136692
    .line 19136693
    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 19136694
    .line 19136695
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136696
    .line 19136697
    .line 19136698
    const-string v0, " because nqe is not poor."

    .line 19136699
    .line 19136700
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136701
    .line 19136702
    .line 19136703
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136704
    .line 19136705
    .line 19136706
    move-result-object p1

    .line 19136707
    invoke-static {v3, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136708
    .line 19136709
    .line 19136710
    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136711
    .line 19136712
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_NQE_NOT_POOR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 19136713
    .line 19136714
    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 19136715
    .line 19136716
    .line 19136717
    return-void

    .line 19136718
    :cond_4
    iget-boolean v4, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->b:Z

    .line 19136719
    .line 19136720
    if-eqz v4, :cond_5

    .line 19136721
    .line 19136722
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19136723
    .line 19136724
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136725
    .line 19136726
    .line 19136727
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136728
    .line 19136729
    .line 19136730
    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 19136731
    .line 19136732
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136733
    .line 19136734
    .line 19136735
    const-string v0, " because of activate only."

    .line 19136736
    .line 19136737
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136738
    .line 19136739
    .line 19136740
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136741
    .line 19136742
    .line 19136743
    move-result-object p1

    .line 19136744
    invoke-static {v3, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136745
    .line 19136746
    .line 19136747
    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136748
    .line 19136749
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_ACTIVATE_ONLY:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 19136750
    .line 19136751
    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 19136752
    .line 19136753
    .line 19136754
    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136755
    .line 19136756
    invoke-virtual {v1}, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;->b()J

    .line 19136757
    .line 19136758
    .line 19136759
    move-result-wide v0

    .line 19136760
    invoke-interface {p1, v2, v0, v1}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->a(IJ)V

    .line 19136761
    .line 19136762
    .line 19136763
    return-void

    .line 19136764
    :cond_5
    iget v4, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 19136765
    .line 19136766
    const/4 v5, 0x1

    .line 19136767
    if-eqz v4, :cond_6

    .line 19136768
    .line 19136769
    const/4 v0, 0x1

    .line 19136770
    :cond_6
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->d(Z)V

    .line 19136771
    .line 19136772
    .line 19136773
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19136774
    .line 19136775
    const/16 v4, 0x17

    .line 19136776
    .line 19136777
    if-ge v0, v4, :cond_7

    .line 19136778
    .line 19136779
    invoke-static {p1}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    .line 19136780
    .line 19136781
    .line 19136782
    move-result p1

    .line 19136783
    goto :goto_0

    .line 19136784
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->e:Landroid/net/ConnectivityManager;

    .line 19136785
    .line 19136786
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 19136787
    .line 19136788
    .line 19136789
    move-result p1

    .line 19136790
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136791
    .line 19136792
    invoke-virtual {v1}, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;->b()J

    .line 19136793
    .line 19136794
    .line 19136795
    move-result-wide v6

    .line 19136796
    invoke-interface {v0, v2, v6, v7}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->a(IJ)V

    .line 19136797
    .line 19136798
    .line 19136799
    if-eqz p1, :cond_8

    .line 19136800
    .line 19136801
    const-string p1, "Switch network success."

    .line 19136802
    .line 19136803
    invoke-static {v3, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136804
    .line 19136805
    .line 19136806
    iget p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 19136807
    .line 19136808
    iput p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->f:I

    .line 19136809
    .line 19136810
    sput-boolean v5, Lcom/kuaishou/aegon/NetworkActivationHelper;->k:Z

    .line 19136811
    .line 19136812
    iget p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->d:I

    .line 19136813
    .line 19136814
    invoke-static {p1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->f(I)V

    .line 19136815
    .line 19136816
    .line 19136817
    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136818
    .line 19136819
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_SUCCESS:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 19136820
    .line 19136821
    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 19136822
    .line 19136823
    .line 19136824
    goto :goto_2

    .line 19136825
    :cond_8
    const-string p1, "Switch network failed."

    .line 19136826
    .line 19136827
    invoke-static {v3, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136828
    .line 19136829
    .line 19136830
    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136831
    .line 19136832
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_BIND_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 19136833
    .line 19136834
    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19136835
    .line 19136836
    .line 19136837
    goto :goto_2

    .line 19136838
    :catch_0
    move-exception p1

    .line 19136839
    goto :goto_1

    .line 19136840
    :catch_1
    move-exception p1

    .line 19136841
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136842
    .line 19136843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136844
    .line 19136845
    .line 19136846
    const-string v1, "Network onAvailable failed: "

    .line 19136847
    .line 19136848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136849
    .line 19136850
    .line 19136851
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 19136852
    .line 19136853
    .line 19136854
    move-result-object v2

    .line 19136855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136856
    .line 19136857
    .line 19136858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136859
    .line 19136860
    .line 19136861
    move-result-object v0

    .line 19136862
    invoke-static {v3, v0}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136863
    .line 19136864
    .line 19136865
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136866
    .line 19136867
    if-eqz v0, :cond_9

    .line 19136868
    .line 19136869
    sget-object v2, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_ERROR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 19136870
    .line 19136871
    invoke-interface {v0, v2}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    .line 19136872
    .line 19136873
    .line 19136874
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->a:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    .line 19136875
    .line 19136876
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136877
    .line 19136878
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136879
    .line 19136880
    .line 19136881
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136882
    .line 19136883
    .line 19136884
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 19136885
    .line 19136886
    .line 19136887
    move-result-object p1

    .line 19136888
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136889
    .line 19136890
    .line 19136891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136892
    .line 19136893
    .line 19136894
    move-result-object p1

    .line 19136895
    invoke-interface {v0, p1}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->onError(Ljava/lang/String;)V

    .line 19136896
    .line 19136897
    .line 19136898
    :cond_9
    :goto_2
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p1, "NetworkActivationHelper"

    .line 33685516
    .line 33685517
    const-string p2, "Network onCapabilitiesChanged."

    .line 33685518
    .line 33685519
    invoke-static {p1, p2}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "Network onLosing: "

    .line 33685521
    .line 33685522
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    const-string p2, "NetworkActivationHelper"

    .line 33685537
    .line 33685538
    invoke-static {p2, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    sget-boolean p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->g:Z

    .line 33685542
    .line 33685543
    if-eqz p1, :cond_1

    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->b()V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "Network onLost: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "NetworkActivationHelper"

    .line 16973857
    .line 16973858
    invoke-static {v0, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->b()V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    sput-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->l:Z

    .line 262157
    .line 262158
    const-string v0, "NetworkActivationHelper"

    .line 262159
    .line 262160
    const-string v1, "Network onUnavailable."

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper$a;->b()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
