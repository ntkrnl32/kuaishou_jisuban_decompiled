.class public Lvse/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lvse/m;->a:Ljava/lang/String;

    .line 65547
    .line 65548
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

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 17301504
    const-class v0, Lvse/m;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "4"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {p0}, Lvse/m;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17301529
    .line 17301530
    if-ne p0, v0, :cond_1

    .line 17301531
    .line 17301532
    const/4 p0, 0x1

    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_1
    const/4 p0, 0x0

    .line 17301535
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17301504
    const-class v0, Lvse/m;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {p0}, Lvse/m;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17301529
    .line 17301530
    if-ne p0, v0, :cond_1

    .line 17301531
    .line 17301532
    const/4 p0, 0x1

    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_1
    const/4 p0, 0x0

    .line 17301535
    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 33816576
    const-class v0, Lvse/m;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "6"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p0

    .line 33816600
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 17301504
    const-class v0, Lvse/m;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "3"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {p0}, Lvse/m;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17301529
    .line 17301530
    if-ne p0, v0, :cond_1

    .line 17301531
    .line 17301532
    const/4 p0, 0x1

    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_1
    const/4 p0, 0x0

    .line 17301535
    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
    .locals 3

    .line 17301504
    const-class v0, Lvse/m;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "9"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    check-cast v0, Lqzd/e;

    .line 17301528
    .line 17301529
    invoke-interface {v0, p0}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p0

    .line 17301533
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;
    .locals 3

    .line 17367040
    const-class v0, Lvse/m;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lqzd/e;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p0}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-nez p0, :cond_1

    .line 17367070
    .line 17367071
    sget-object p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INITIALIZED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17367072
    .line 17367073
    return-object p0

    .line 17367074
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17367075
    .line 17367076
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lvse/m;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v2

    .line 34209801
    if-eqz v2, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0}, Lvse/m;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    invoke-static {p0}, Lvse/m;->a(Ljava/lang/String;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p0

    .line 34209812
    if-eqz p0, :cond_3

    .line 34209813
    .line 34209814
    const-string p0, "5"

    .line 34209815
    .line 34209816
    invoke-static {p1, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p0

    .line 34209820
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209821
    .line 34209822
    if-eq p0, v0, :cond_1

    .line 34209823
    .line 34209824
    check-cast p0, Ljava/lang/Boolean;

    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p0

    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    sget-object v0, Lvse/m;->a:Ljava/lang/String;

    .line 34209837
    .line 34209838
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p0

    .line 34209853
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p1

    .line 34209857
    if-nez p1, :cond_2

    .line 34209858
    .line 34209859
    invoke-static {p0}, Ll5k/b;->N(Ljava/lang/String;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p1

    .line 34209863
    if-eqz p1, :cond_2

    .line 34209864
    .line 34209865
    new-instance p1, Ljava/io/File;

    .line 34209866
    .line 34209867
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p0

    .line 34209874
    if-eqz p0, :cond_2

    .line 34209875
    .line 34209876
    const/4 p0, 0x1

    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_2
    const/4 p0, 0x0

    .line 34209879
    :goto_0
    if-nez p0, :cond_3

    .line 34209880
    .line 34209881
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToDeletedStatus()V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_3
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z
    .locals 3

    .line 17301504
    const-class v0, Lvse/m;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "10"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const/4 v0, 0x0

    .line 17301525
    if-nez p0, :cond_1

    .line 17301526
    .line 17301527
    return v0

    .line 17301528
    :cond_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result p0

    .line 17301532
    const/4 v1, 0x1

    .line 17301533
    if-ne p0, v1, :cond_2

    .line 17301534
    .line 17301535
    const/4 v0, 0x1

    .line 17301536
    :cond_2
    return v0
.end method
