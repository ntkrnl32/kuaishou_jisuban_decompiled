.class public Lmxc/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmxc/h$a;
    }
.end annotation


# instance fields
.field public a:Lcom/xiaomi/push/service/module/PushChannelRegion;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/xiaomi/push/service/module/PushChannelRegion;->China:Lcom/xiaomi/push/service/module/PushChannelRegion;

    .line 262148
    .line 262149
    iput-object v0, p0, Lmxc/h;->a:Lcom/xiaomi/push/service/module/PushChannelRegion;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-boolean v0, p0, Lmxc/h;->c:Z

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lmxc/h;->d:Z

    .line 262155
    .line 262156
    iput-boolean v0, p0, Lmxc/h;->e:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lmxc/h;->f:Z

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Lmxc/h$a;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    iget-object v0, p1, Lmxc/h$a;->a:Lcom/xiaomi/push/service/module/PushChannelRegion;

    .line 22675460
    .line 22675461
    if-nez v0, :cond_0

    .line 22675462
    .line 22675463
    sget-object v0, Lcom/xiaomi/push/service/module/PushChannelRegion;->China:Lcom/xiaomi/push/service/module/PushChannelRegion;

    .line 22675464
    .line 22675465
    :cond_0
    iput-object v0, p0, Lmxc/h;->a:Lcom/xiaomi/push/service/module/PushChannelRegion;

    .line 22675466
    .line 22675467
    iget-boolean v0, p1, Lmxc/h$a;->c:Z

    .line 22675468
    .line 22675469
    iput-boolean v0, p0, Lmxc/h;->c:Z

    .line 22675470
    .line 22675471
    iget-boolean v0, p1, Lmxc/h$a;->d:Z

    .line 22675472
    .line 22675473
    iput-boolean v0, p0, Lmxc/h;->d:Z

    .line 22675474
    .line 22675475
    iget-boolean v0, p1, Lmxc/h$a;->e:Z

    .line 22675476
    .line 22675477
    iput-boolean v0, p0, Lmxc/h;->e:Z

    .line 22675478
    .line 22675479
    iget-boolean p1, p1, Lmxc/h$a;->f:Z

    .line 22675480
    .line 22675481
    iput-boolean p1, p0, Lmxc/h;->f:Z

    .line 22675482
    .line 22675483
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmxc/h;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmxc/h;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmxc/h;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lmxc/h;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 589824
    new-instance v0, Ljava/lang/StringBuffer;

    .line 589825
    .line 589826
    const-string v1, "PushConfiguration{"

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    const-string v1, "Region:"

    .line 589832
    .line 589833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589834
    .line 589835
    .line 589836
    iget-object v1, p0, Lmxc/h;->a:Lcom/xiaomi/push/service/module/PushChannelRegion;

    .line 589837
    .line 589838
    if-nez v1, :cond_0

    .line 589839
    .line 589840
    const-string v1, "null"

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589843
    .line 589844
    .line 589845
    goto :goto_0

    .line 589846
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589851
    .line 589852
    .line 589853
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589856
    .line 589857
    .line 589858
    const-string v2, ",mOpenHmsPush:"

    .line 589859
    .line 589860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    iget-boolean v2, p0, Lmxc/h;->c:Z

    .line 589864
    .line 589865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589873
    .line 589874
    .line 589875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589878
    .line 589879
    .line 589880
    const-string v2, ",mOpenFCMPush:"

    .line 589881
    .line 589882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    iget-boolean v2, p0, Lmxc/h;->d:Z

    .line 589886
    .line 589887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589895
    .line 589896
    .line 589897
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589900
    .line 589901
    .line 589902
    const-string v2, ",mOpenCOSPush:"

    .line 589903
    .line 589904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    iget-boolean v2, p0, Lmxc/h;->e:Z

    .line 589908
    .line 589909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589917
    .line 589918
    .line 589919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    const-string v2, ",mOpenFTOSPush:"

    .line 589925
    .line 589926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-boolean v2, p0, Lmxc/h;->f:Z

    .line 589930
    .line 589931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589939
    .line 589940
    .line 589941
    const/16 v1, 0x7d

    .line 589942
    .line 589943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    return-object v0
.end method
