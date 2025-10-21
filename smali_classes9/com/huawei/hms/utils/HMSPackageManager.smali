.class public Lcom/huawei/hms/utils/HMSPackageManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;
    }
.end annotation


# static fields
.field public static o:Lcom/huawei/hms/utils/HMSPackageManager;

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;

.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/huawei/hms/utils/PackageManagerHelper;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->p:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->q:Ljava/lang/Object;

    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->r:Ljava/lang/Object;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->s:Ljava/util/Map;

    .line 262171
    .line 262172
    const-string v1, "com.huawei.hwid"

    .line 262173
    .line 262174
    const-string v2, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "com.huawei.hwid.tv"

    .line 262180
    .line 262181
    const-string v2, "3517262215D8D3008CBF888750B6418EDC4D562AC33ED6874E0D73ABA667BC3C"

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    new-instance v0, Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 22020102
    .line 22020103
    invoke-direct {v0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 22020104
    .line 22020105
    .line 22020106
    iput-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 22020107
    .line 22020108
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/utils/HMSPackageManager;)Landroid/content/Context;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, v0, :cond_0

    .line 16973826
    .line 16973827
    const-string p0, "SPOOFED"

    .line 16973828
    .line 16973829
    return-object p0

    .line 16973830
    :cond_0
    const/4 v0, 0x2

    .line 16973831
    if-ne p0, v0, :cond_1

    .line 16973832
    .line 16973833
    const-string p0, "SUCCESS"

    .line 16973834
    .line 16973835
    return-object p0

    .line 16973836
    :cond_1
    const/4 v0, 0x3

    .line 16973837
    if-ne p0, v0, :cond_2

    .line 16973838
    .line 16973839
    const-string p0, "UNCHECKED"

    .line 16973840
    .line 16973841
    return-object p0

    .line 16973842
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "invalid checkMDM state: "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    const-string v0, "HMSPackageManager"

    .line 16973860
    .line 16973861
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string p0, ""

    .line 16973865
    .line 16973866
    return-object p0
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->s:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static synthetic b(Lcom/huawei/hms/utils/HMSPackageManager;)I
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->d()I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;
    .locals 2

    .line 16973824
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->p:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget-object v1, Lcom/huawei/hms/utils/HMSPackageManager;->o:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973828
    .line 16973829
    if-nez v1, :cond_1

    .line 16973830
    .line 16973831
    if-eqz p0, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    new-instance v1, Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    invoke-direct {v1, p0}, Lcom/huawei/hms/utils/HMSPackageManager;-><init>(Landroid/content/Context;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sput-object v1, Lcom/huawei/hms/utils/HMSPackageManager;->o:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    new-instance v1, Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973852
    .line 16973853
    invoke-direct {v1, p0}, Lcom/huawei/hms/utils/HMSPackageManager;-><init>(Landroid/content/Context;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sput-object v1, Lcom/huawei/hms/utils/HMSPackageManager;->o:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973857
    .line 16973858
    :goto_0
    sget-object p0, Lcom/huawei/hms/utils/HMSPackageManager;->o:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->k()V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object p0, Lcom/huawei/hms/utils/HMSPackageManager;->o:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->b()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973869
    sget-object p0, Lcom/huawei/hms/utils/HMSPackageManager;->o:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 16973870
    .line 16973871
    return-object p0

    .line 16973872
    :catchall_0
    move-exception p0

    .line 16973873
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973874
    throw p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67698688
    const/4 v0, 0x0

    .line 67698689
    const-string v1, "HMSPackageManager"

    .line 67698690
    .line 67698691
    if-nez p1, :cond_0

    .line 67698692
    .line 67698693
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698694
    .line 67698695
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string p3, "DSS check: "

    .line 67698699
    .line 67698700
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    .line 67698706
    const-string p2, " for metadata is null"

    .line 67698707
    .line 67698708
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p1

    .line 67698715
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    return-object v0

    .line 67698719
    :cond_0
    const/4 v2, 0x2

    .line 67698720
    iput v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->n:I

    .line 67698721
    .line 67698722
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v2

    .line 67698726
    const-string v3, "hms_app_signer_v3"

    .line 67698727
    .line 67698728
    if-eqz v2, :cond_1

    .line 67698729
    .line 67698730
    const-string p4, "support DSS V3 check"

    .line 67698731
    .line 67698732
    invoke-static {v1, p4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698733
    .line 67698734
    .line 67698735
    move-object p4, p3

    .line 67698736
    move-object p3, v3

    .line 67698737
    goto :goto_0

    .line 67698738
    :cond_1
    const-string p3, "hms_app_signer"

    .line 67698739
    .line 67698740
    :goto_0
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 67698741
    .line 67698742
    .line 67698743
    move-result v2

    .line 67698744
    const-string v4, "skip package "

    .line 67698745
    .line 67698746
    if-nez v2, :cond_2

    .line 67698747
    .line 67698748
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698749
    .line 67698750
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698754
    .line 67698755
    .line 67698756
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698757
    .line 67698758
    .line 67698759
    const-string p2, " for no "

    .line 67698760
    .line 67698761
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698762
    .line 67698763
    .line 67698764
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698765
    .line 67698766
    .line 67698767
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698768
    .line 67698769
    .line 67698770
    move-result-object p1

    .line 67698771
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698772
    .line 67698773
    .line 67698774
    return-object v0

    .line 67698775
    :cond_2
    const-string v2, "hms_app_cert_chain"

    .line 67698776
    .line 67698777
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 67698778
    .line 67698779
    .line 67698780
    move-result v5

    .line 67698781
    if-nez v5, :cond_3

    .line 67698782
    .line 67698783
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698784
    .line 67698785
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698789
    .line 67698790
    .line 67698791
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698792
    .line 67698793
    .line 67698794
    const-string p2, " for no cert chain"

    .line 67698795
    .line 67698796
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698797
    .line 67698798
    .line 67698799
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698800
    .line 67698801
    .line 67698802
    move-result-object p1

    .line 67698803
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698804
    .line 67698805
    .line 67698806
    return-object v0

    .line 67698807
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67698808
    .line 67698809
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698810
    .line 67698811
    .line 67698812
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698813
    .line 67698814
    .line 67698815
    const-string v5, "&"

    .line 67698816
    .line 67698817
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698818
    .line 67698819
    .line 67698820
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698821
    .line 67698822
    .line 67698823
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698824
    .line 67698825
    .line 67698826
    move-result-object v4

    .line 67698827
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67698828
    .line 67698829
    .line 67698830
    move-result-object v5

    .line 67698831
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67698832
    .line 67698833
    .line 67698834
    move-result-object p1

    .line 67698835
    invoke-virtual {p0, v4, v5, p1}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67698836
    .line 67698837
    .line 67698838
    move-result p1

    .line 67698839
    if-nez p1, :cond_4

    .line 67698840
    .line 67698841
    const-string p1, "checkSigner failed"

    .line 67698842
    .line 67698843
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698844
    .line 67698845
    .line 67698846
    return-object v0

    .line 67698847
    :cond_4
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698848
    .line 67698849
    .line 67698850
    move-result p1

    .line 67698851
    if-eqz p1, :cond_5

    .line 67698852
    .line 67698853
    const/4 p1, 0x3

    .line 67698854
    iput p1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->n:I

    .line 67698855
    .line 67698856
    :cond_5
    new-instance p1, Landroid/util/Pair;

    .line 67698857
    .line 67698858
    invoke-direct {p1, p2, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67698859
    .line 67698860
    .line 67698861
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/utils/HMSPackageManager;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    new-instance v0, Landroid/util/Pair;

    .line 33685511
    .line 33685512
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0

    .line 33685516
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "check sign fail: "

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    const-string p1, "_"

    .line 33685530
    .line 33685531
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    const-string p2, "HMSPackageManager"

    .line 33685542
    .line 33685543
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    const/4 p1, 0x0

    .line 33685547
    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 34603008
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    if-nez v0, :cond_0

    .line 34603013
    .line 34603014
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603015
    .line 34603016
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603017
    .line 34603018
    .line 34603019
    const-string v0, "no "

    .line 34603020
    .line 34603021
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603025
    .line 34603026
    .line 34603027
    const-string p2, " in metaData"

    .line 34603028
    .line 34603029
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p1

    .line 34603036
    const-string p2, "HMSPackageManager"

    .line 34603037
    .line 34603038
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    const/4 p1, 0x0

    .line 34603042
    return-object p1

    .line 34603043
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return-object v1

    .line 17235976
    :cond_0
    const-string v0, "priority="

    .line 17235977
    .line 17235978
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    const/4 v2, -0x1

    .line 17235983
    if-ne v0, v2, :cond_1

    .line 17235984
    .line 17235985
    const-string p1, "HMSPackageManager"

    .line 17235986
    .line 17235987
    const-string v0, "get indexOfIdentifier -1"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-object v1

    .line 17235993
    :cond_1
    const-string v1, ","

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-ne v1, v2, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    :cond_2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    return-object p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    const/4 v1, 0x1

    .line 22020101
    if-gt v0, v1, :cond_0

    .line 22020102
    .line 22020103
    return-void

    .line 22020104
    :cond_0
    new-instance v0, Lcom/huawei/hms/utils/HMSPackageManager$a;

    .line 22020105
    .line 22020106
    invoke-direct {v0, p0}, Lcom/huawei/hms/utils/HMSPackageManager$a;-><init>(Lcom/huawei/hms/utils/HMSPackageManager;)V

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 50987008
    const-string v0, "hms_app_signer_v3"

    .line 50987009
    .line 50987010
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    if-eqz p1, :cond_0

    .line 50987015
    .line 50987016
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/utils/HMSPackageManager;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-nez p1, :cond_0

    .line 50987021
    .line 50987022
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50987023
    .line 50987024
    const/16 p2, 0x1c

    .line 50987025
    .line 50987026
    if-lt p1, p2, :cond_0

    .line 50987027
    .line 50987028
    const/4 p1, 0x1

    .line 50987029
    goto :goto_0

    .line 50987030
    :cond_0
    const/4 p1, 0x0

    .line 50987031
    :goto_0
    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 52363264
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    const/4 v1, 0x0

    .line 52363269
    const-string v2, "HMSPackageManager"

    .line 52363270
    .line 52363271
    if-nez v0, :cond_6

    .line 52363272
    .line 52363273
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52363274
    .line 52363275
    .line 52363276
    move-result v0

    .line 52363277
    if-eqz v0, :cond_0

    .line 52363278
    .line 52363279
    goto :goto_0

    .line 52363280
    :cond_0
    invoke-static {p3}, Lcom/huawei/hms/device/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 52363281
    .line 52363282
    .line 52363283
    move-result-object p3

    .line 52363284
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52363285
    .line 52363286
    .line 52363287
    move-result v0

    .line 52363288
    if-nez v0, :cond_1

    .line 52363289
    .line 52363290
    const-string p1, "certChain is empty"

    .line 52363291
    .line 52363292
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363293
    .line 52363294
    .line 52363295
    return v1

    .line 52363296
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    .line 52363297
    .line 52363298
    invoke-static {v0}, Lcom/huawei/hms/device/a;->a(Landroid/content/Context;)Ljava/security/cert/X509Certificate;

    .line 52363299
    .line 52363300
    .line 52363301
    move-result-object v0

    .line 52363302
    invoke-static {v0, p3}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;Ljava/util/List;)Z

    .line 52363303
    .line 52363304
    .line 52363305
    move-result v0

    .line 52363306
    if-nez v0, :cond_2

    .line 52363307
    .line 52363308
    const-string p1, "failed to verify cert chain"

    .line 52363309
    .line 52363310
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363311
    .line 52363312
    .line 52363313
    return v1

    .line 52363314
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52363315
    .line 52363316
    .line 52363317
    move-result v0

    .line 52363318
    const/4 v3, 0x1

    .line 52363319
    sub-int/2addr v0, v3

    .line 52363320
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52363321
    .line 52363322
    .line 52363323
    move-result-object p3

    .line 52363324
    check-cast p3, Ljava/security/cert/X509Certificate;

    .line 52363325
    .line 52363326
    const-string v0, "Huawei CBG HMS"

    .line 52363327
    .line 52363328
    invoke-static {p3, v0}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z

    .line 52363329
    .line 52363330
    .line 52363331
    move-result v0

    .line 52363332
    if-nez v0, :cond_3

    .line 52363333
    .line 52363334
    const-string p1, "CN is invalid"

    .line 52363335
    .line 52363336
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363337
    .line 52363338
    .line 52363339
    return v1

    .line 52363340
    :cond_3
    const-string v0, "Huawei CBG Cloud Security Signer"

    .line 52363341
    .line 52363342
    invoke-static {p3, v0}, Lcom/huawei/hms/device/a;->b(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z

    .line 52363343
    .line 52363344
    .line 52363345
    move-result v0

    .line 52363346
    if-nez v0, :cond_4

    .line 52363347
    .line 52363348
    const-string p1, "OU is invalid"

    .line 52363349
    .line 52363350
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363351
    .line 52363352
    .line 52363353
    return v1

    .line 52363354
    :cond_4
    invoke-static {p3, p1, p2}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52363355
    .line 52363356
    .line 52363357
    move-result p2

    .line 52363358
    if-nez p2, :cond_5

    .line 52363359
    .line 52363360
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52363361
    .line 52363362
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363363
    .line 52363364
    .line 52363365
    const-string p3, "signature is invalid: "

    .line 52363366
    .line 52363367
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363368
    .line 52363369
    .line 52363370
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363371
    .line 52363372
    .line 52363373
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363374
    .line 52363375
    .line 52363376
    move-result-object p1

    .line 52363377
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363378
    .line 52363379
    .line 52363380
    return v1

    .line 52363381
    :cond_5
    return v3

    .line 52363382
    :cond_6
    :goto_0
    const-string p1, "args is invalid"

    .line 52363383
    .line 52363384
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363385
    .line 52363386
    .line 52363387
    return v1
.end method

.method public final b()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/huawei/hms/utils/HMSPackageManager$b;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/huawei/hms/utils/HMSPackageManager$b;-><init>(Lcom/huawei/hms/utils/HMSPackageManager;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/lang/Thread;

    .line 262150
    .line 262151
    const-string v2, "Thread-asyncOnceCheckMDMState"

    .line 262152
    .line 262153
    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    const-string v0, "com.huawei.hwid"

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    if-eqz p1, :cond_1

    .line 22020103
    .line 22020104
    iget p1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->n:I

    .line 22020105
    .line 22020106
    const/4 v0, 0x3

    .line 22020107
    if-ne p1, v0, :cond_0

    .line 22020108
    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    const/4 p1, 0x0

    .line 22020111
    goto :goto_1

    .line 22020112
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22020113
    :goto_1
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->s:Ljava/util/Map;

    .line 33685505
    .line 33685506
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    check-cast p1, Ljava/lang/String;

    .line 33685517
    .line 33685518
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    if-eqz p1, :cond_0

    .line 33685523
    .line 33685524
    const/4 p1, 0x1

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const/4 p1, 0x0

    .line 33685527
    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const-string v0, "com.huawei.hwid"

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    invoke-static {}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-virtual {v0}, Lcom/huawei/hms/utils/AgHmsUpdateState;->isUpdateHms()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    invoke-static {}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {v0}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getTargetVersionCode()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-lt p1, v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-virtual {p1}, Lcom/huawei/hms/utils/AgHmsUpdateState;->resetUpdateState()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string p1, "HMSPackageManager"

    .line 16973868
    .line 16973869
    const-string v0, "refresh update state for HMS V3"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->getHmsPath(Landroid/content/Context;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const-string v2, "HMSPackageManager"

    .line 262152
    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    const-string v0, "hmsPath is null!"

    .line 262156
    .line 262157
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return v1

    .line 262161
    :cond_0
    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->isCertFound(Ljava/lang/String;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v3

    .line 262165
    if-nez v3, :cond_1

    .line 262166
    .line 262167
    const-string v0, "NO huawer.cer in HMS!"

    .line 262168
    .line 262169
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_1
    invoke-static {}, Lcom/huawei/hms/utils/ReadApkFileUtil;->checkSignature()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-nez v3, :cond_2

    .line 262178
    .line 262179
    const-string v0, "checkSignature fail!"

    .line 262180
    .line 262181
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    return v1

    .line 262185
    :cond_2
    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->verifyApkHash(Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-nez v0, :cond_3

    .line 262190
    .line 262191
    const-string v0, "verifyApkHash fail!"

    .line 262192
    .line 262193
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    return v1

    .line 262197
    :cond_3
    const/4 v0, 0x1

    .line 262198
    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSigningCertificate(Ljava/lang/String;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-nez v0, :cond_1

    .line 33685515
    .line 33685516
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-eqz p1, :cond_0

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_0
    const/4 p1, 0x0

    .line 33685530
    goto :goto_1

    .line 33685531
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33685532
    :goto_1
    return p1
.end method

.method public final d()I
    .locals 7

    .line 393216
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->r:Ljava/lang/Object;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    const-string v1, "HMSPackageManager"

    .line 393220
    .line 393221
    const-string v2, "enter checkHmsIsSpoof"

    .line 393222
    .line 393223
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 393227
    .line 393228
    const-string v2, "com.huawei.hwid"

    .line 393229
    .line 393230
    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageFirstInstallTime(Ljava/lang/String;)J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v1

    .line 393234
    iget v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->k:I

    .line 393235
    .line 393236
    const/4 v4, 0x3

    .line 393237
    const/4 v5, 0x1

    .line 393238
    if-eq v3, v4, :cond_1

    .line 393239
    .line 393240
    iget-wide v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->l:J

    .line 393241
    .line 393242
    cmp-long v6, v3, v1

    .line 393243
    .line 393244
    if-eqz v6, :cond_0

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_0
    const/4 v1, 0x0

    .line 393248
    goto :goto_1

    .line 393249
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 393250
    :goto_1
    if-nez v1, :cond_2

    .line 393251
    .line 393252
    const-string v1, "HMSPackageManager"

    .line 393253
    .line 393254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    const-string v3, "quit checkHmsIsSpoof cached state: "

    .line 393260
    .line 393261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    iget v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->k:I

    .line 393265
    .line 393266
    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->a(I)Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v2

    .line 393277
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    iget v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->k:I

    .line 393281
    .line 393282
    monitor-exit v0

    .line 393283
    return v1

    .line 393284
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->c()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    if-eqz v1, :cond_3

    .line 393289
    .line 393290
    const/4 v5, 0x2

    .line 393291
    :cond_3
    iput v5, p0, Lcom/huawei/hms/utils/HMSPackageManager;->k:I

    .line 393292
    .line 393293
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 393294
    .line 393295
    const-string v2, "com.huawei.hwid"

    .line 393296
    .line 393297
    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageFirstInstallTime(Ljava/lang/String;)J

    .line 393298
    .line 393299
    .line 393300
    move-result-wide v1

    .line 393301
    iput-wide v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->l:J

    .line 393302
    .line 393303
    const-string v1, "HMSPackageManager"

    .line 393304
    .line 393305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393306
    .line 393307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393308
    .line 393309
    .line 393310
    const-string v3, "quit checkHmsIsSpoof state: "

    .line 393311
    .line 393312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    .line 393315
    iget v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->k:I

    .line 393316
    .line 393317
    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->a(I)Ljava/lang/String;

    .line 393318
    .line 393319
    .line 393320
    move-result-object v3

    .line 393321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393322
    .line 393323
    .line 393324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393325
    .line 393326
    .line 393327
    move-result-object v2

    .line 393328
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393329
    .line 393330
    .line 393331
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393332
    iget v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->k:I

    .line 393333
    .line 393334
    return v0

    .line 393335
    :catchall_0
    move-exception v1

    .line 393336
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393337
    throw v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->s:Ljava/util/Map;

    .line 33685505
    .line 33685506
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    const-string v0, "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    const/4 v0, 0x3

    .line 33685521
    iput v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->n:I

    .line 33685522
    .line 33685523
    new-instance v0, Landroid/util/Pair;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object v0

    .line 33685529
    :cond_0
    const/4 p1, 0x0

    .line 33685530
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/16 v0, 0x9

    .line 22020108
    .line 22020109
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    iput-object p1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->i:Ljava/lang/String;

    .line 22020114
    .line 22020115
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->q:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->g:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->i:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    .line 262158
    .line 262159
    monitor-exit v0

    .line 262160
    return-void

    .line 262161
    :catchall_0
    move-exception v1

    .line 262162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    throw v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->isHuawei()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    .line 16973831
    .line 16973832
    invoke-static {v0, p1}, Lcom/huawei/hms/android/SystemUtils;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973839
    .line 16973840
    const/16 v1, 0x1c

    .line 16973841
    .line 16973842
    if-lt v0, v1, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/HMSPackageManager;->b(Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    :cond_0
    invoke-static {}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    sget-object v0, Lcom/huawei/hms/common/HmsCheckedState;->NOT_NEED_UPDATE:Lcom/huawei/hms/common/HmsCheckedState;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Lcom/huawei/hms/utils/AgHmsUpdateState;->setCheckedState(Lcom/huawei/hms/common/HmsCheckedState;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->q:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    iput v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    .line 262154
    .line 262155
    monitor-exit v0

    .line 262156
    return-void

    .line 262157
    :catchall_0
    move-exception v1

    .line 262158
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    throw v1
.end method

.method public final g()Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-string v0, "HMSPackageManager"

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    .line 393220
    .line 393221
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v2

    .line 393225
    new-instance v3, Landroid/content/Intent;

    .line 393226
    .line 393227
    const-string v4, "com.huawei.hms.core.aidlservice"

    .line 393228
    .line 393229
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    const/16 v4, 0x80

    .line 393233
    .line 393234
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393238
    if-eqz v2, :cond_5

    .line 393239
    .line 393240
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393241
    .line 393242
    .line 393243
    move-result v3

    .line 393244
    if-nez v3, :cond_0

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_0
    invoke-virtual {p0, v2}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/util/List;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v3

    .line 393258
    if-eqz v3, :cond_4

    .line 393259
    .line 393260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v3

    .line 393264
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 393265
    .line 393266
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 393267
    .line 393268
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 393269
    .line 393270
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 393271
    .line 393272
    iget-object v5, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 393273
    .line 393274
    invoke-virtual {v5, v4}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSigningCertificate(Ljava/lang/String;)Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v5

    .line 393278
    iget-object v6, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 393279
    .line 393280
    invoke-virtual {v6, v4}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v6

    .line 393284
    invoke-virtual {p0, v4, v5}, Lcom/huawei/hms/utils/HMSPackageManager;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v7

    .line 393288
    if-eqz v7, :cond_2

    .line 393289
    .line 393290
    const-string v1, "signature V3 check success"

    .line 393291
    .line 393292
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    return-object v7

    .line 393296
    :cond_2
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 393297
    .line 393298
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 393299
    .line 393300
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v3

    .line 393304
    if-eqz v3, :cond_3

    .line 393305
    .line 393306
    const-string v1, "DSS signature check success"

    .line 393307
    .line 393308
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393309
    .line 393310
    .line 393311
    return-object v3

    .line 393312
    :cond_3
    invoke-virtual {p0, v4, v6}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v3

    .line 393316
    if-eqz v3, :cond_1

    .line 393317
    .line 393318
    const-string v1, "signature V2 check success"

    .line 393319
    .line 393320
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393321
    .line 393322
    .line 393323
    return-object v3

    .line 393324
    :cond_4
    return-object v1

    .line 393325
    :cond_5
    :goto_0
    const-string v2, "query hms action, resolveInfoList is null or empty."

    .line 393326
    .line 393327
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393328
    .line 393329
    .line 393330
    return-object v1

    .line 393331
    :catch_0
    move-exception v2

    .line 393332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393333
    .line 393334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393335
    .line 393336
    .line 393337
    const-string v4, "getHmsPackageName query hms action failed. "

    .line 393338
    .line 393339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393340
    .line 393341
    .line 393342
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393343
    .line 393344
    .line 393345
    move-result-object v2

    .line 393346
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393347
    .line 393348
    .line 393349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393350
    .line 393351
    .line 393352
    move-result-object v2

    .line 393353
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393354
    .line 393355
    .line 393356
    return-object v1
.end method

.method public getHMSFingerprint()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public getHMSPackageName()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, "HMSPackageManager"

    .line 262145
    .line 262146
    const-string v1, "Enter getHMSPackageName"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->refresh()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    if-eqz v1, :cond_1

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 262159
    .line 262160
    invoke-virtual {v2, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 262165
    .line 262166
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_0

    .line 262171
    .line 262172
    const-string v1, "The package name is not installed and needs to be refreshed again"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->j()V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 262181
    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    return-object v1

    .line 262185
    :cond_1
    const-string v1, "return default packageName: com.huawei.hwid"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    const-string v0, "com.huawei.hwid"

    .line 262191
    .line 262192
    return-object v0
.end method

.method public getHMSPackageNameForMultiService()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, "HMSPackageManager"

    .line 262145
    .line 262146
    const-string v1, "Enter getHMSPackageNameForMultiService"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->refreshForMultiService()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 262155
    .line 262156
    if-eqz v1, :cond_1

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 262159
    .line 262160
    invoke-virtual {v2, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 262165
    .line 262166
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_0

    .line 262171
    .line 262172
    const-string v1, "The package name is not installed and needs to be refreshed again"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->k()V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 262181
    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    return-object v1

    .line 262185
    :cond_1
    const-string v1, "return default packageName: com.huawei.hwid"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    const-string v0, "com.huawei.hwid"

    .line 262191
    .line 262192
    return-object v0
.end method

.method public getHMSPackageStates()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    .locals 7

    .line 393216
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->p:Ljava/lang/Object;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->refresh()V

    .line 393220
    .line 393221
    .line 393222
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 393223
    .line 393224
    iget-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 393225
    .line 393226
    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v1

    .line 393230
    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 393231
    .line 393232
    if-ne v1, v2, :cond_0

    .line 393233
    .line 393234
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->f()V

    .line 393235
    .line 393236
    .line 393237
    monitor-exit v0

    .line 393238
    return-object v2

    .line 393239
    :cond_0
    const-string v3, "com.huawei.hwid"

    .line 393240
    .line 393241
    iget-object v4, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v3

    .line 393247
    const/4 v4, 0x0

    .line 393248
    const/4 v5, 0x1

    .line 393249
    if-eqz v3, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->d()I

    .line 393252
    .line 393253
    .line 393254
    move-result v3

    .line 393255
    if-ne v3, v5, :cond_1

    .line 393256
    .line 393257
    const/4 v3, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const/4 v3, 0x0

    .line 393260
    :goto_0
    if-eqz v3, :cond_2

    .line 393261
    .line 393262
    sget-object v1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->SPOOF:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 393263
    .line 393264
    monitor-exit v0

    .line 393265
    return-object v1

    .line 393266
    :cond_2
    sget-object v3, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->ENABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 393267
    .line 393268
    if-ne v1, v3, :cond_3

    .line 393269
    .line 393270
    iget-object v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 393271
    .line 393272
    iget-object v6, p0, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    .line 393273
    .line 393274
    invoke-virtual {p0, v3, v6}, Lcom/huawei/hms/utils/HMSPackageManager;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v3

    .line 393278
    if-nez v3, :cond_3

    .line 393279
    .line 393280
    const/4 v4, 0x1

    .line 393281
    :cond_3
    if-eqz v4, :cond_4

    .line 393282
    .line 393283
    monitor-exit v0

    .line 393284
    return-object v2

    .line 393285
    :cond_4
    monitor-exit v0

    .line 393286
    return-object v1

    .line 393287
    :catchall_0
    move-exception v1

    .line 393288
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393289
    throw v1
.end method

.method public getHMSPackageStatesForMultiService()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    .locals 7

    .line 393216
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->p:Ljava/lang/Object;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->refreshForMultiService()V

    .line 393220
    .line 393221
    .line 393222
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 393223
    .line 393224
    iget-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 393225
    .line 393226
    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v1

    .line 393230
    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 393231
    .line 393232
    if-ne v1, v2, :cond_0

    .line 393233
    .line 393234
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->e()V

    .line 393235
    .line 393236
    .line 393237
    monitor-exit v0

    .line 393238
    return-object v2

    .line 393239
    :cond_0
    const-string v3, "com.huawei.hwid"

    .line 393240
    .line 393241
    iget-object v4, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v3

    .line 393247
    const/4 v4, 0x0

    .line 393248
    const/4 v5, 0x1

    .line 393249
    if-eqz v3, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->d()I

    .line 393252
    .line 393253
    .line 393254
    move-result v3

    .line 393255
    if-ne v3, v5, :cond_1

    .line 393256
    .line 393257
    const/4 v3, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const/4 v3, 0x0

    .line 393260
    :goto_0
    if-eqz v3, :cond_2

    .line 393261
    .line 393262
    sget-object v1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->SPOOF:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 393263
    .line 393264
    monitor-exit v0

    .line 393265
    return-object v1

    .line 393266
    :cond_2
    sget-object v3, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->ENABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 393267
    .line 393268
    if-ne v1, v3, :cond_3

    .line 393269
    .line 393270
    iget-object v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 393271
    .line 393272
    iget-object v6, p0, Lcom/huawei/hms/utils/HMSPackageManager;->g:Ljava/lang/String;

    .line 393273
    .line 393274
    invoke-virtual {p0, v3, v6}, Lcom/huawei/hms/utils/HMSPackageManager;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v3

    .line 393278
    if-nez v3, :cond_3

    .line 393279
    .line 393280
    const/4 v4, 0x1

    .line 393281
    :cond_3
    if-eqz v4, :cond_4

    .line 393282
    .line 393283
    monitor-exit v0

    .line 393284
    return-object v2

    .line 393285
    :cond_4
    monitor-exit v0

    .line 393286
    return-object v1

    .line 393287
    :catchall_0
    move-exception v1

    .line 393288
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393289
    throw v1
.end method

.method public getHmsMultiServiceVersion()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public getHmsVersionCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public getInnerServiceAction()Ljava/lang/String;
    .locals 1

    const-string v0, "com.huawei.hms.core.internal"

    return-object v0
.end method

.method public getServiceAction()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    const-string v0, "com.huawei.hms.core.aidlservice"

    .line 262156
    .line 262157
    return-object v0
.end method

.method public final h()Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 983040
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->g()Landroid/util/Pair;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    const/4 v1, 0x0

    .line 983045
    const-string v2, "HMSPackageManager"

    .line 983046
    .line 983047
    if-eqz v0, :cond_0

    .line 983048
    .line 983049
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983050
    .line 983051
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983052
    .line 983053
    .line 983054
    const-string v4, "aidlService pkgName: "

    .line 983055
    .line 983056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983057
    .line 983058
    .line 983059
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 983060
    .line 983061
    check-cast v4, Ljava/lang/String;

    .line 983062
    .line 983063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983064
    .line 983065
    .line 983066
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983067
    .line 983068
    .line 983069
    move-result-object v3

    .line 983070
    invoke-static {v2, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 983071
    .line 983072
    .line 983073
    const-string v2, "com.huawei.hms.core.aidlservice"

    .line 983074
    .line 983075
    iput-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 983076
    .line 983077
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->i:Ljava/lang/String;

    .line 983078
    .line 983079
    return-object v0

    .line 983080
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->i()Ljava/util/ArrayList;

    .line 983081
    .line 983082
    .line 983083
    move-result-object v0

    .line 983084
    if-nez v0, :cond_1

    .line 983085
    .line 983086
    const-string v0, "PackagePriorityInfo list is null"

    .line 983087
    .line 983088
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983089
    .line 983090
    .line 983091
    return-object v1

    .line 983092
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 983093
    .line 983094
    .line 983095
    move-result-object v0

    .line 983096
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983097
    .line 983098
    .line 983099
    move-result v3

    .line 983100
    if-eqz v3, :cond_3

    .line 983101
    .line 983102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983103
    .line 983104
    .line 983105
    move-result-object v3

    .line 983106
    check-cast v3, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;

    .line 983107
    .line 983108
    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->a(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/String;

    .line 983109
    .line 983110
    .line 983111
    move-result-object v4

    .line 983112
    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->b(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/String;

    .line 983113
    .line 983114
    .line 983115
    move-result-object v5

    .line 983116
    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->c(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/String;

    .line 983117
    .line 983118
    .line 983119
    move-result-object v6

    .line 983120
    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->d(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/String;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v7

    .line 983124
    iget-object v8, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 983125
    .line 983126
    invoke-virtual {v8, v4}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 983127
    .line 983128
    .line 983129
    move-result-object v8

    .line 983130
    new-instance v9, Ljava/lang/StringBuilder;

    .line 983131
    .line 983132
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 983133
    .line 983134
    .line 983135
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983136
    .line 983137
    .line 983138
    const-string v10, "&"

    .line 983139
    .line 983140
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983141
    .line 983142
    .line 983143
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983144
    .line 983145
    .line 983146
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983147
    .line 983148
    .line 983149
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983150
    .line 983151
    .line 983152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983153
    .line 983154
    .line 983155
    move-result-object v9

    .line 983156
    invoke-virtual {p0, v9, v6, v7}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 983157
    .line 983158
    .line 983159
    move-result v6

    .line 983160
    if-eqz v6, :cond_2

    .line 983161
    .line 983162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983163
    .line 983164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983165
    .line 983166
    .line 983167
    const-string v1, "result: "

    .line 983168
    .line 983169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983170
    .line 983171
    .line 983172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983173
    .line 983174
    .line 983175
    const-string v1, ", "

    .line 983176
    .line 983177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983178
    .line 983179
    .line 983180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983181
    .line 983182
    .line 983183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983184
    .line 983185
    .line 983186
    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;->e(Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;)Ljava/lang/Long;

    .line 983187
    .line 983188
    .line 983189
    move-result-object v1

    .line 983190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983191
    .line 983192
    .line 983193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983194
    .line 983195
    .line 983196
    move-result-object v0

    .line 983197
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 983198
    .line 983199
    .line 983200
    const-string v0, "com.huawei.hms.core"

    .line 983201
    .line 983202
    iput-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 983203
    .line 983204
    invoke-virtual {p0, v5}, Lcom/huawei/hms/utils/HMSPackageManager;->d(Ljava/lang/String;)V

    .line 983205
    .line 983206
    .line 983207
    new-instance v0, Landroid/util/Pair;

    .line 983208
    .line 983209
    invoke-direct {v0, v4, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 983210
    .line 983211
    .line 983212
    return-object v0

    .line 983213
    :cond_3
    return-object v1
.end method

.method public hmsVerHigherThan(I)Z
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-ge v0, p1, :cond_1

    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->l()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v0, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    iput v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    .line 16973846
    .line 16973847
    if-lt v0, p1, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const/4 v1, 0x0

    .line 16973851
    :cond_1
    :goto_0
    return v1
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;",
            ">;"
        }
    .end annotation

    .line 983040
    const-string v0, "HMSPackageManager"

    .line 983041
    .line 983042
    const/4 v1, 0x0

    .line 983043
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    .line 983044
    .line 983045
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 983046
    .line 983047
    .line 983048
    move-result-object v2

    .line 983049
    new-instance v3, Landroid/content/Intent;

    .line 983050
    .line 983051
    const-string v4, "com.huawei.hms.core"

    .line 983052
    .line 983053
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 983054
    .line 983055
    .line 983056
    const/16 v4, 0x80

    .line 983057
    .line 983058
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 983059
    .line 983060
    .line 983061
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 983062
    if-eqz v2, :cond_6

    .line 983063
    .line 983064
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 983065
    .line 983066
    .line 983067
    move-result v3

    .line 983068
    if-eqz v3, :cond_0

    .line 983069
    .line 983070
    goto/16 :goto_1

    .line 983071
    .line 983072
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 983073
    .line 983074
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 983075
    .line 983076
    .line 983077
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983078
    .line 983079
    .line 983080
    move-result-object v2

    .line 983081
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 983082
    .line 983083
    .line 983084
    move-result v3

    .line 983085
    if-eqz v3, :cond_5

    .line 983086
    .line 983087
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983088
    .line 983089
    .line 983090
    move-result-object v3

    .line 983091
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 983092
    .line 983093
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 983094
    .line 983095
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 983096
    .line 983097
    iget-object v6, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 983098
    .line 983099
    iget-object v4, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 983100
    .line 983101
    invoke-virtual {v4, v6}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageFirstInstallTime(Ljava/lang/String;)J

    .line 983102
    .line 983103
    .line 983104
    move-result-wide v11

    .line 983105
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 983106
    .line 983107
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 983108
    .line 983109
    if-nez v3, :cond_1

    .line 983110
    .line 983111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983112
    .line 983113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983114
    .line 983115
    .line 983116
    const-string v4, "package "

    .line 983117
    .line 983118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983119
    .line 983120
    .line 983121
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983122
    .line 983123
    .line 983124
    const-string v4, " get metaData is null"

    .line 983125
    .line 983126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983127
    .line 983128
    .line 983129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983130
    .line 983131
    .line 983132
    move-result-object v3

    .line 983133
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983134
    .line 983135
    .line 983136
    goto :goto_0

    .line 983137
    :cond_1
    const-string v4, "hms_app_checker_config"

    .line 983138
    .line 983139
    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 983140
    .line 983141
    .line 983142
    move-result-object v7

    .line 983143
    invoke-virtual {p0, v7}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 983144
    .line 983145
    .line 983146
    move-result-object v10

    .line 983147
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983148
    .line 983149
    .line 983150
    move-result v4

    .line 983151
    if-eqz v4, :cond_2

    .line 983152
    .line 983153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983154
    .line 983155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983156
    .line 983157
    .line 983158
    const-string v4, "get priority fail. hmsCheckerCfg: "

    .line 983159
    .line 983160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983161
    .line 983162
    .line 983163
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983164
    .line 983165
    .line 983166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983167
    .line 983168
    .line 983169
    move-result-object v3

    .line 983170
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 983171
    .line 983172
    .line 983173
    goto :goto_0

    .line 983174
    :cond_2
    const-string v4, "hms_app_signer_v2"

    .line 983175
    .line 983176
    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 983177
    .line 983178
    .line 983179
    move-result-object v8

    .line 983180
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983181
    .line 983182
    .line 983183
    move-result v4

    .line 983184
    if-eqz v4, :cond_3

    .line 983185
    .line 983186
    const-string v3, "get signerV2 fail."

    .line 983187
    .line 983188
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 983189
    .line 983190
    .line 983191
    goto :goto_0

    .line 983192
    :cond_3
    const-string v4, "hms_app_cert_chain"

    .line 983193
    .line 983194
    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 983195
    .line 983196
    .line 983197
    move-result-object v9

    .line 983198
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983199
    .line 983200
    .line 983201
    move-result v3

    .line 983202
    if-eqz v3, :cond_4

    .line 983203
    .line 983204
    const-string v3, "get certChain fail."

    .line 983205
    .line 983206
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 983207
    .line 983208
    .line 983209
    goto/16 :goto_0

    .line 983210
    .line 983211
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983212
    .line 983213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983214
    .line 983215
    .line 983216
    const-string v4, "add: "

    .line 983217
    .line 983218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983219
    .line 983220
    .line 983221
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983222
    .line 983223
    .line 983224
    const-string v4, ", "

    .line 983225
    .line 983226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983227
    .line 983228
    .line 983229
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983230
    .line 983231
    .line 983232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983233
    .line 983234
    .line 983235
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983236
    .line 983237
    .line 983238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983239
    .line 983240
    .line 983241
    move-result-object v3

    .line 983242
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 983243
    .line 983244
    .line 983245
    new-instance v3, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;

    .line 983246
    .line 983247
    move-object v5, v3

    .line 983248
    invoke-direct/range {v5 .. v12}, Lcom/huawei/hms/utils/HMSPackageManager$PackagePriorityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 983249
    .line 983250
    .line 983251
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983252
    .line 983253
    .line 983254
    goto/16 :goto_0

    .line 983255
    .line 983256
    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 983257
    .line 983258
    .line 983259
    return-object v1

    .line 983260
    :cond_6
    :goto_1
    const-string v2, "query aglite action, resolveInfoList is null or empty"

    .line 983261
    .line 983262
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983263
    .line 983264
    .line 983265
    return-object v1

    .line 983266
    :catch_0
    move-exception v2

    .line 983267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983268
    .line 983269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983270
    .line 983271
    .line 983272
    const-string v4, "query aglite action failed. "

    .line 983273
    .line 983274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983275
    .line 983276
    .line 983277
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 983278
    .line 983279
    .line 983280
    move-result-object v2

    .line 983281
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983282
    .line 983283
    .line 983284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983285
    .line 983286
    .line 983287
    move-result-object v2

    .line 983288
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983289
    .line 983290
    .line 983291
    return-object v1
.end method

.method public isApkNeedUpdate(I)Z
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v2, "current versionCode:"

    .line 16973834
    .line 16973835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v2, ", target version requirements: "

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "HMSPackageManager"

    .line 16973854
    .line 16973855
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    if-ge v0, p1, :cond_0

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_0
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    return p1
.end method

.method public isApkUpdateNecessary(I)Z
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->isUpdateHmsForThirdPartyDevice()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v3, "current versionCode:"

    .line 16973842
    .line 16973843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, ", minimum version requirements: "

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    const-string v3, "HMSPackageManager"

    .line 16973862
    .line 16973863
    invoke-static {v3, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->l()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    if-ge v0, p1, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const/4 v1, 0x0

    .line 16973876
    :goto_0
    return v1
.end method

.method public isUpdateHmsForThirdPartyDevice()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "com.huawei.hwid"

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
    invoke-static {}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Lcom/huawei/hms/utils/AgHmsUpdateState;->isUpdateHms()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method

.method public isUseOldCertificate()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->m:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final j()V
    .locals 4

    .line 393216
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->q:Ljava/lang/Object;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->g()Landroid/util/Pair;

    .line 393220
    .line 393221
    .line 393222
    move-result-object v1

    .line 393223
    if-nez v1, :cond_0

    .line 393224
    .line 393225
    const-string v1, "HMSPackageManager"

    .line 393226
    .line 393227
    const-string v2, "<initHmsPackageInfo> Failed to find HMS apk"

    .line 393228
    .line 393229
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->f()V

    .line 393233
    .line 393234
    .line 393235
    monitor-exit v0

    .line 393236
    return-void

    .line 393237
    :cond_0
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 393238
    .line 393239
    check-cast v2, Ljava/lang/String;

    .line 393240
    .line 393241
    iput-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 393242
    .line 393243
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393244
    .line 393245
    check-cast v1, Ljava/lang/String;

    .line 393246
    .line 393247
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    .line 393248
    .line 393249
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 393250
    .line 393251
    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    iput v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    .line 393256
    .line 393257
    const-string v1, "HMSPackageManager"

    .line 393258
    .line 393259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v3, "<initHmsPackageInfo> Succeed to find HMS apk: "

    .line 393265
    .line 393266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-object v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 393270
    .line 393271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const-string v3, " version: "

    .line 393275
    .line 393276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    iget v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    .line 393280
    .line 393281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v2

    .line 393288
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    monitor-exit v0

    .line 393292
    return-void

    .line 393293
    :catchall_0
    move-exception v1

    .line 393294
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393295
    throw v1
.end method

.method public final k()V
    .locals 4

    .line 393216
    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->q:Ljava/lang/Object;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->h()Landroid/util/Pair;

    .line 393220
    .line 393221
    .line 393222
    move-result-object v1

    .line 393223
    if-nez v1, :cond_0

    .line 393224
    .line 393225
    const-string v1, "HMSPackageManager"

    .line 393226
    .line 393227
    const-string v2, "<initHmsPackageInfoForMultiService> Failed to find HMS apk"

    .line 393228
    .line 393229
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->e()V

    .line 393233
    .line 393234
    .line 393235
    invoke-static {}, Lcom/huawei/hms/utils/AgHmsUpdateState;->getInstance()Lcom/huawei/hms/utils/AgHmsUpdateState;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    sget-object v2, Lcom/huawei/hms/common/HmsCheckedState;->NOT_NEED_UPDATE:Lcom/huawei/hms/common/HmsCheckedState;

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/AgHmsUpdateState;->setCheckedState(Lcom/huawei/hms/common/HmsCheckedState;)V

    .line 393242
    .line 393243
    .line 393244
    monitor-exit v0

    .line 393245
    return-void

    .line 393246
    :cond_0
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 393247
    .line 393248
    check-cast v2, Ljava/lang/String;

    .line 393249
    .line 393250
    iput-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 393251
    .line 393252
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393253
    .line 393254
    check-cast v1, Ljava/lang/String;

    .line 393255
    .line 393256
    iput-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->g:Ljava/lang/String;

    .line 393257
    .line 393258
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 393259
    .line 393260
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    iput v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    .line 393269
    .line 393270
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 393271
    .line 393272
    invoke-virtual {p0, v1}, Lcom/huawei/hms/utils/HMSPackageManager;->e(Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    const-string v1, "HMSPackageManager"

    .line 393276
    .line 393277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393280
    .line 393281
    .line 393282
    const-string v3, "<initHmsPackageInfoForMultiService> Succeed to find HMS apk: "

    .line 393283
    .line 393284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    iget-object v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 393288
    .line 393289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    const-string v3, " version: "

    .line 393293
    .line 393294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    iget v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    .line 393298
    .line 393299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v2

    .line 393306
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    monitor-exit v0

    .line 393310
    return-void

    .line 393311
    :catchall_0
    move-exception v1

    .line 393312
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393313
    throw v1
.end method

.method public final l()Z
    .locals 7

    .line 393216
    const-string v0, "In isMinApkVersionEffective, Failed to read meta data for HMSCore API level."

    .line 393217
    .line 393218
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    .line 393219
    .line 393220
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    const/4 v2, 0x1

    .line 393225
    const-string v3, "HMSPackageManager"

    .line 393226
    .line 393227
    if-nez v1, :cond_0

    .line 393228
    .line 393229
    const-string v0, "In isMinApkVersionEffective, Failed to get \'PackageManager\' instance."

    .line 393230
    .line 393231
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    return v2

    .line 393235
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 393236
    .line 393237
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v4

    .line 393241
    const/4 v5, 0x0

    .line 393242
    if-nez v4, :cond_2

    .line 393243
    .line 393244
    iget-object v4, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 393245
    .line 393246
    const-string v6, "com.huawei.hms.core"

    .line 393247
    .line 393248
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v4

    .line 393252
    if-nez v4, :cond_1

    .line 393253
    .line 393254
    iget-object v4, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 393255
    .line 393256
    const-string v6, "com.huawei.hms.core.internal"

    .line 393257
    .line 393258
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v4

    .line 393262
    if-eqz v4, :cond_2

    .line 393263
    .line 393264
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    const-string v4, "action = "

    .line 393270
    .line 393271
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    iget-object v4, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    .line 393275
    .line 393276
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    const-string v4, " exist"

    .line 393280
    .line 393281
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    return v5

    .line 393292
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v4

    .line 393296
    const/16 v6, 0x80

    .line 393297
    .line 393298
    invoke-virtual {v1, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v1

    .line 393302
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 393303
    .line 393304
    if-eqz v1, :cond_4

    .line 393305
    .line 393306
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 393307
    .line 393308
    if-eqz v1, :cond_4

    .line 393309
    .line 393310
    const-string v4, "com.huawei.hms.kit.api_level:hmscore"

    .line 393311
    .line 393312
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 393313
    .line 393314
    .line 393315
    move-result v1

    .line 393316
    if-eqz v1, :cond_4

    .line 393317
    .line 393318
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    .line 393319
    .line 393320
    .line 393321
    move-result v1

    .line 393322
    const v4, 0x2faf080

    .line 393323
    .line 393324
    .line 393325
    if-ge v1, v4, :cond_3

    .line 393326
    .line 393327
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    .line 393328
    .line 393329
    .line 393330
    move-result v1

    .line 393331
    const v4, 0x1312cff

    .line 393332
    .line 393333
    .line 393334
    if-gt v1, v4, :cond_4

    .line 393335
    .line 393336
    :cond_3
    const-string v1, "MinApkVersion is disabled."

    .line 393337
    .line 393338
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393339
    .line 393340
    .line 393341
    return v5

    .line 393342
    :catch_0
    move-exception v1

    .line 393343
    invoke-static {v3, v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393344
    .line 393345
    .line 393346
    goto :goto_0

    .line 393347
    :catch_1
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393348
    .line 393349
    .line 393350
    :cond_4
    :goto_0
    return v2
.end method

.method public refresh()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->j()V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/huawei/hms/utils/HMSPackageManager;->c(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public refreshForMultiService()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->g:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->k()V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/huawei/hms/utils/HMSPackageManager;->c(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public resetMultiServiceState()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->e()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public setUseOldCertificate(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->m:Z

    .line 20512769
    .line 20512770
    return-void
.end method
