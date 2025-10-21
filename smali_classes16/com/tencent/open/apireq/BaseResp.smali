.class public Lcom/tencent/open/apireq/BaseResp;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/tencent/open/apireq/BaseResp;->a:I

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/tencent/open/apireq/BaseResp;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 0

    const-string p1, "Api call failed."

    return-object p1
.end method

.method public getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/apireq/BaseResp;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/apireq/BaseResp;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/apireq/BaseResp;->a:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public setCode(I)V
    .locals 1

    .line 16842752
    iput p1, p0, Lcom/tencent/open/apireq/BaseResp;->a:I

    .line 16842753
    .line 16842754
    const/16 v0, -0x7d1

    .line 16842755
    .line 16842756
    if-eq p1, v0, :cond_2

    .line 16842757
    .line 16842758
    const/16 v0, -0x7d0

    .line 16842759
    .line 16842760
    if-eq p1, v0, :cond_1

    .line 16842761
    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    packed-switch p1, :pswitch_data_0

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-virtual {p0, p1}, Lcom/tencent/open/apireq/BaseResp;->a(I)Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    goto :goto_0

    .line 16842772
    :pswitch_0
    const-string p1, "QQ is not installed."

    .line 16842773
    .line 16842774
    goto :goto_0

    .line 16842775
    :pswitch_1
    const-string p1, "QQ version is too low."

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :pswitch_2
    const-string p1, "The QQ branch (e.g. TIM) is not supported"

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_0
    const-string p1, ""

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    const-string p1, "The given params check failed."

    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_2
    const-string p1, "Not login."

    .line 16842788
    .line 16842789
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/apireq/BaseResp;->setErrorMsg(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-void

    .line 16842793
    nop

    .line 16842794
    :pswitch_data_0
    .packed-switch -0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/apireq/BaseResp;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "BaseResp{mCode="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lcom/tencent/open/apireq/BaseResp;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mErrorMsg=\'"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/tencent/open/apireq/BaseResp;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x27

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x7d

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
