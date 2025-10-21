.class public final Ld10/d;
.super Ld10/k;
.source "kSourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ld10/k;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Ld10/d;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-boolean p1, p0, Ld10/d;->a:Z

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Ld10/d;->a:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Ld10/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p1, p0, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    instance-of v1, p1, Ld10/k;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eqz v1, :cond_3

    .line 16973851
    .line 16973852
    check-cast p1, Ld10/k;

    .line 16973853
    .line 16973854
    iget-boolean v1, p0, Ld10/d;->a:Z

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ld10/k;->b()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-ne v1, p1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const/4 v0, 0x0

    .line 16973864
    :goto_0
    return v0

    .line 16973865
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-boolean v0, p0, Ld10/d;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/16 v0, 0x4cf

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/16 v0, 0x4d5

    .line 262152
    .line 262153
    :goto_0
    const v1, 0xf4243

    .line 262154
    .line 262155
    .line 262156
    xor-int/2addr v0, v1

    .line 262157
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ld10/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "UploadInfo{degrade="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Ld10/d;->a:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "}"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
