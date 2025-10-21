.class public Lcom/xiaomi/push/fp;
.super Lnxc/r4;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/fp$a;,
        Lcom/xiaomi/push/fp$b;
    }
.end annotation


# instance fields
.field public p:Lcom/xiaomi/push/fp$b;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Lcom/xiaomi/push/fp$a;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lnxc/r4;-><init>(Landroid/os/Bundle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    sget-object v0, Lcom/xiaomi/push/fp$b;->a:Lcom/xiaomi/push/fp$b;

    .line 17170436
    .line 17170437
    iput-object v0, p0, Lcom/xiaomi/push/fp;->p:Lcom/xiaomi/push/fp$b;

    .line 17170438
    .line 17170439
    const/4 v0, 0x0

    .line 17170440
    iput-object v0, p0, Lcom/xiaomi/push/fp;->q:Ljava/lang/String;

    .line 17170441
    .line 17170442
    const/high16 v1, -0x80000000

    .line 17170443
    .line 17170444
    iput v1, p0, Lcom/xiaomi/push/fp;->r:I

    .line 17170445
    .line 17170446
    iput-object v0, p0, Lcom/xiaomi/push/fp;->s:Lcom/xiaomi/push/fp$a;

    .line 17170447
    .line 17170448
    const-string v0, "ext_pres_type"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_0

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-static {v0}, Lcom/xiaomi/push/fp$b;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/fp$b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    iput-object v0, p0, Lcom/xiaomi/push/fp;->p:Lcom/xiaomi/push/fp$b;

    .line 17170465
    .line 17170466
    :cond_0
    const-string v0, "ext_pres_status"

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_1

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    iput-object v0, p0, Lcom/xiaomi/push/fp;->q:Ljava/lang/String;

    .line 17170479
    .line 17170480
    :cond_1
    const-string v0, "ext_pres_prio"

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v1

    .line 17170486
    if-eqz v1, :cond_2

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v0

    .line 17170492
    iput v0, p0, Lcom/xiaomi/push/fp;->r:I

    .line 17170493
    .line 17170494
    :cond_2
    const-string v0, "ext_pres_mode"

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v1

    .line 17170500
    if-eqz v1, :cond_3

    .line 17170501
    .line 17170502
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    invoke-static {p1}, Lcom/xiaomi/push/fp$a;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/fp$a;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object p1

    .line 17170510
    iput-object p1, p0, Lcom/xiaomi/push/fp;->s:Lcom/xiaomi/push/fp$a;

    .line 17170511
    .line 17170512
    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/fp$b;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Lnxc/r4;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object v0, Lcom/xiaomi/push/fp$b;->a:Lcom/xiaomi/push/fp$b;

    .line 16842756
    .line 16842757
    iput-object v0, p0, Lcom/xiaomi/push/fp;->p:Lcom/xiaomi/push/fp$b;

    .line 16842758
    .line 16842759
    const/4 v0, 0x0

    .line 16842760
    iput-object v0, p0, Lcom/xiaomi/push/fp;->q:Ljava/lang/String;

    .line 16842761
    .line 16842762
    const/high16 v1, -0x80000000

    .line 16842763
    .line 16842764
    iput v1, p0, Lcom/xiaomi/push/fp;->r:I

    .line 16842765
    .line 16842766
    iput-object v0, p0, Lcom/xiaomi/push/fp;->s:Lcom/xiaomi/push/fp$a;

    .line 16842767
    .line 16842768
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/fp;->z(Lcom/xiaomi/push/fp$b;)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/fp;->q:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public a()Landroid/os/Bundle;
    .locals 3

    .line 262144
    invoke-super {p0}, Lnxc/r4;->a()Landroid/os/Bundle;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/xiaomi/push/fp;->p:Lcom/xiaomi/push/fp$b;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "ext_pres_type"

    .line 262157
    .line 262158
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/fp;->q:Ljava/lang/String;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    const-string v2, "ext_pres_status"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget v1, p0, Lcom/xiaomi/push/fp;->r:I

    .line 262171
    .line 262172
    const/high16 v2, -0x80000000

    .line 262173
    .line 262174
    if-eq v1, v2, :cond_2

    .line 262175
    .line 262176
    const-string v2, "ext_pres_prio"

    .line 262177
    .line 262178
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/fp;->s:Lcom/xiaomi/push/fp$a;

    .line 262182
    .line 262183
    if-eqz v1, :cond_3

    .line 262184
    .line 262185
    sget-object v2, Lcom/xiaomi/push/fp$a;->b:Lcom/xiaomi/push/fp$a;

    .line 262186
    .line 262187
    if-eq v1, v2, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    const-string v2, "ext_pres_mode"

    .line 262194
    .line 262195
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "<presence"

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    invoke-virtual {p0}, Lnxc/r4;->w()Ljava/lang/String;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v1

    .line 589838
    const-string v2, "\""

    .line 589839
    .line 589840
    if-eqz v1, :cond_0

    .line 589841
    .line 589842
    const-string v1, " xmlns=\""

    .line 589843
    .line 589844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589845
    .line 589846
    .line 589847
    invoke-virtual {p0}, Lnxc/r4;->w()Ljava/lang/String;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    .line 589857
    :cond_0
    invoke-virtual {p0}, Lnxc/r4;->l()Ljava/lang/String;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    if-eqz v1, :cond_1

    .line 589862
    .line 589863
    const-string v1, " id=\""

    .line 589864
    .line 589865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {p0}, Lnxc/r4;->l()Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    :cond_1
    invoke-virtual {p0}, Lnxc/r4;->o()Ljava/lang/String;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v1

    .line 589882
    if-eqz v1, :cond_2

    .line 589883
    .line 589884
    const-string v1, " to=\""

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {p0}, Lnxc/r4;->o()Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    :cond_2
    invoke-virtual {p0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    if-eqz v1, :cond_3

    .line 589908
    .line 589909
    const-string v1, " from=\""

    .line 589910
    .line 589911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    invoke-virtual {p0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v1

    .line 589922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    :cond_3
    invoke-virtual {p0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    if-eqz v1, :cond_4

    .line 589933
    .line 589934
    const-string v1, " chid=\""

    .line 589935
    .line 589936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {p0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v1

    .line 589947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    :cond_4
    iget-object v1, p0, Lcom/xiaomi/push/fp;->p:Lcom/xiaomi/push/fp$b;

    .line 589954
    .line 589955
    if-eqz v1, :cond_5

    .line 589956
    .line 589957
    const-string v1, " type=\""

    .line 589958
    .line 589959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    iget-object v1, p0, Lcom/xiaomi/push/fp;->p:Lcom/xiaomi/push/fp$b;

    .line 589963
    .line 589964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    :cond_5
    const-string v1, ">"

    .line 589971
    .line 589972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    iget-object v1, p0, Lcom/xiaomi/push/fp;->q:Ljava/lang/String;

    .line 589976
    .line 589977
    if-eqz v1, :cond_6

    .line 589978
    .line 589979
    const-string v1, "<status>"

    .line 589980
    .line 589981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    iget-object v1, p0, Lcom/xiaomi/push/fp;->q:Ljava/lang/String;

    .line 589985
    .line 589986
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v1

    .line 589990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    const-string v1, "</status>"

    .line 589994
    .line 589995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    .line 589998
    :cond_6
    iget v1, p0, Lcom/xiaomi/push/fp;->r:I

    .line 589999
    .line 590000
    const/high16 v2, -0x80000000

    .line 590001
    .line 590002
    if-eq v1, v2, :cond_7

    .line 590003
    .line 590004
    const-string v1, "<priority>"

    .line 590005
    .line 590006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590007
    .line 590008
    .line 590009
    iget v1, p0, Lcom/xiaomi/push/fp;->r:I

    .line 590010
    .line 590011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    .line 590014
    const-string v1, "</priority>"

    .line 590015
    .line 590016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/fp;->s:Lcom/xiaomi/push/fp$a;

    .line 590020
    .line 590021
    if-eqz v1, :cond_8

    .line 590022
    .line 590023
    sget-object v2, Lcom/xiaomi/push/fp$a;->b:Lcom/xiaomi/push/fp$a;

    .line 590024
    .line 590025
    if-eq v1, v2, :cond_8

    .line 590026
    .line 590027
    const-string v1, "<show>"

    .line 590028
    .line 590029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    .line 590032
    iget-object v1, p0, Lcom/xiaomi/push/fp;->s:Lcom/xiaomi/push/fp$a;

    .line 590033
    .line 590034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590035
    .line 590036
    .line 590037
    const-string v1, "</show>"

    .line 590038
    .line 590039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590040
    .line 590041
    .line 590042
    :cond_8
    invoke-virtual {p0}, Lnxc/r4;->u()Ljava/lang/String;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v1

    .line 590046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590047
    .line 590048
    .line 590049
    invoke-virtual {p0}, Lnxc/r4;->b()Lcom/xiaomi/push/f;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v1

    .line 590053
    if-eqz v1, :cond_9

    .line 590054
    .line 590055
    invoke-virtual {v1}, Lcom/xiaomi/push/f;->b()Ljava/lang/String;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v1

    .line 590059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590060
    .line 590061
    .line 590062
    :cond_9
    const-string v1, "</presence>"

    .line 590063
    .line 590064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590065
    .line 590066
    .line 590067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v0

    .line 590071
    return-object v0
.end method

.method public x(I)V
    .locals 3

    .line 16842752
    const/16 v0, -0x80

    .line 16842753
    .line 16842754
    if-lt p1, v0, :cond_0

    .line 16842755
    .line 16842756
    const/16 v0, 0x80

    .line 16842757
    .line 16842758
    if-gt p1, v0, :cond_0

    .line 16842759
    .line 16842760
    iput p1, p0, Lcom/xiaomi/push/fp;->r:I

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842764
    .line 16842765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v2, "Priority value "

    .line 16842771
    .line 16842772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    const-string p1, " is not valid. Valid range is -128 through 128."

    .line 16842779
    .line 16842780
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    throw v0
.end method

.method public y(Lcom/xiaomi/push/fp$a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/fp;->s:Lcom/xiaomi/push/fp$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public z(Lcom/xiaomi/push/fp$b;)V
    .locals 1

    .line 16842752
    const-string v0, "Type cannot be null"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/xiaomi/push/fp;->p:Lcom/xiaomi/push/fp$b;

    .line 16842758
    .line 16842759
    return-void
.end method
