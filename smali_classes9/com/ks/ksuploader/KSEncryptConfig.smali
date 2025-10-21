.class public Lcom/ks/ksuploader/KSEncryptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cipher:I

.field public key:[B

.field public nonce:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(I[B[B)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 50987012
    .line 50987013
    const-string v1, "2"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p1, p0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    .line 50987031
    .line 50987032
    return-void
.end method

.method public constructor <init>(Lcom/ks/ksuploader/KSEncryptConfig;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 16973828
    .line 16973829
    const-string v1, "3"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget v0, p1, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    .line 16973839
    .line 16973840
    iput v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    array-length v2, v0

    .line 16973848
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    iput-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iput-object v1, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    .line 16973856
    .line 16973857
    :goto_0
    iget-object p1, p1, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    array-length v0, p1

    .line 16973862
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iput-object p1, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    iput-object v1, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    .line 16973870
    .line 16973871
    :goto_1
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 4

    .line 262144
    iget v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_4

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    return v2

    .line 262153
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    .line 262154
    .line 262155
    if-eqz v0, :cond_3

    .line 262156
    .line 262157
    array-length v0, v0

    .line 262158
    const/16 v3, 0x20

    .line 262159
    .line 262160
    if-eq v0, v3, :cond_1

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    .line 262164
    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    array-length v0, v0

    .line 262168
    const/16 v3, 0xc

    .line 262169
    .line 262170
    if-eq v0, v3, :cond_2

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_2
    return v1

    .line 262174
    :cond_3
    :goto_0
    return v2

    .line 262175
    :cond_4
    return v1
.end method
