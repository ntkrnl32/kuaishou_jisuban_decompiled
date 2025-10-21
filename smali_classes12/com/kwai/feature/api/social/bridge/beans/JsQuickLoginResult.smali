.class public Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5c5701582e8c1b85L


# instance fields
.field public mAccessCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accessCode"
    .end annotation
.end field

.field public mOperatorType:I
    .annotation runtime Lxs/c;
        value = "operatorType"
    .end annotation
.end field

.field public mPhoneNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phoneNumber"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v2

    .line 84869139
    aput-object v2, v0, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x1

    .line 84869142
    aput-object p2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x2

    .line 84869145
    aput-object p3, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v2

    .line 84869152
    aput-object v2, v0, v1

    .line 84869153
    .line 84869154
    const/4 v1, 0x4

    .line 84869155
    aput-object p5, v0, v1

    .line 84869156
    .line 84869157
    const-class v1, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;

    .line 84869158
    .line 84869159
    const-string v2, "1"

    .line 84869160
    .line 84869161
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869162
    .line 84869163
    .line 84869164
    move-result v0

    .line 84869165
    if-eqz v0, :cond_0

    .line 84869166
    .line 84869167
    return-void

    .line 84869168
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mResult:I

    .line 84869169
    .line 84869170
    iput-object p2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mPhoneNumber:Ljava/lang/String;

    .line 84869171
    .line 84869172
    iput-object p3, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mToken:Ljava/lang/String;

    .line 84869173
    .line 84869174
    iput p4, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mOperatorType:I

    .line 84869175
    .line 84869176
    iput-object p5, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mAccessCode:Ljava/lang/String;

    .line 84869177
    .line 84869178
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "JsQuickLoginResult{Result="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mResult:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", PhoneNumber="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mPhoneNumber:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", Token="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mToken:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", OperatorType="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mOperatorType:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", AccessCode="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;->mAccessCode:Ljava/lang/String;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const/16 v1, 0x7d

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0
.end method
