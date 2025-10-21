.class public Lcom/vivo/push/model/SubscribeAppInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mActualStatus:I

.field public mName:Ljava/lang/String;

.field public mTargetStatus:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p1, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mName:Ljava/lang/String;

    .line 50659332
    .line 50659333
    iput p2, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mTargetStatus:I

    .line 50659334
    .line 50659335
    iput p3, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mActualStatus:I

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    if-ne p0, p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    const/4 v1, 0x0

    .line 16842757
    if-nez p1, :cond_1

    .line 16842758
    .line 16842759
    return v1

    .line 16842760
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v2

    .line 16842764
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v3

    .line 16842768
    if-eq v2, v3, :cond_2

    .line 16842769
    .line 16842770
    return v1

    .line 16842771
    :cond_2
    check-cast p1, Lcom/vivo/push/model/SubscribeAppInfo;

    .line 16842772
    .line 16842773
    iget-object v2, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mName:Ljava/lang/String;

    .line 16842774
    .line 16842775
    if-nez v2, :cond_3

    .line 16842776
    .line 16842777
    iget-object v2, p1, Lcom/vivo/push/model/SubscribeAppInfo;->mName:Ljava/lang/String;

    .line 16842778
    .line 16842779
    if-eqz v2, :cond_4

    .line 16842780
    .line 16842781
    return v1

    .line 16842782
    :cond_3
    iget-object v3, p1, Lcom/vivo/push/model/SubscribeAppInfo;->mName:Ljava/lang/String;

    .line 16842783
    .line 16842784
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v2

    .line 16842788
    if-nez v2, :cond_4

    .line 16842789
    .line 16842790
    return v1

    .line 16842791
    :cond_4
    iget v2, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mTargetStatus:I

    .line 16842792
    .line 16842793
    iget p1, p1, Lcom/vivo/push/model/SubscribeAppInfo;->mTargetStatus:I

    .line 16842794
    .line 16842795
    if-ne v2, p1, :cond_5

    .line 16842796
    .line 16842797
    return v0

    .line 16842798
    :cond_5
    return v1
.end method

.method public getActualStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mActualStatus:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTargetStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mTargetStatus:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mName:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    :goto_0
    add-int/lit8 v0, v0, 0x1f

    .line 262155
    .line 262156
    mul-int/lit8 v0, v0, 0x1f

    .line 262157
    .line 262158
    iget v1, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mTargetStatus:I

    .line 262159
    .line 262160
    add-int/2addr v0, v1

    .line 262161
    return v0
.end method

.method public setActualStatus(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mActualStatus:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mName:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTargetStatus(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mTargetStatus:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "SubscribeAppInfo [mName="

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mName:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, ", mTargetStatus="

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget v1, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mTargetStatus:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, ", mActualStatus="

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget v1, p0, Lcom/vivo/push/model/SubscribeAppInfo;->mActualStatus:I

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "]"

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method
