.class public Lcom/huawei/secure/android/common/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Character;

.field public c:Ljava/lang/Character;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput v0, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 22020101
    .line 22020102
    iput v0, p0, Lcom/huawei/secure/android/common/util/a;->e:I

    .line 22020103
    .line 22020104
    iput-object p1, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-void
.end method

.method public static b(Ljava/lang/Character;)Z
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p0

    .line 16973832
    const/16 v1, 0x30

    .line 16973833
    .line 16973834
    if-lt p0, v1, :cond_1

    .line 16973835
    .line 16973836
    const/16 v1, 0x39

    .line 16973837
    .line 16973838
    if-le p0, v1, :cond_3

    .line 16973839
    .line 16973840
    :cond_1
    const/16 v1, 0x61

    .line 16973841
    .line 16973842
    if-lt p0, v1, :cond_2

    .line 16973843
    .line 16973844
    const/16 v1, 0x66

    .line 16973845
    .line 16973846
    if-le p0, v1, :cond_3

    .line 16973847
    .line 16973848
    :cond_2
    const/16 v1, 0x41

    .line 16973849
    .line 16973850
    if-lt p0, v1, :cond_4

    .line 16973851
    .line 16973852
    const/16 v1, 0x46

    .line 16973853
    .line 16973854
    if-gt p0, v1, :cond_4

    .line 16973855
    .line 16973856
    :cond_3
    const/4 v0, 0x1

    .line 16973857
    :cond_4
    return v0
.end method

.method public static c(Ljava/lang/Character;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    const/16 v1, 0x30

    .line 22020105
    .line 22020106
    if-lt p0, v1, :cond_1

    .line 22020107
    .line 22020108
    const/16 v1, 0x37

    .line 22020109
    .line 22020110
    if-gt p0, v1, :cond_1

    .line 22020111
    .line 22020112
    const/4 v0, 0x1

    .line 22020113
    :cond_1
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Character;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public a()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    return v2

    .line 262156
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_2

    .line 262161
    .line 262162
    return v2

    .line 262163
    :cond_2
    iget v0, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-lt v0, v3, :cond_3

    .line 262172
    .line 262173
    return v2

    .line 262174
    :cond_3
    return v1
.end method

.method public a(C)Z
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-ne v0, p1, :cond_0

    .line 16973834
    .line 16973835
    return v1

    .line 16973836
    :cond_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return v2

    .line 16973842
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    return v2

    .line 16973849
    :cond_2
    iget v0, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 16973850
    .line 16973851
    iget-object v3, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-lt v0, v3, :cond_3

    .line 16973858
    .line 16973859
    return v2

    .line 16973860
    :cond_3
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget v3, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-ne v0, p1, :cond_4

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_4
    const/4 v1, 0x0

    .line 16973872
    :goto_0
    return v1
.end method

.method public b()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public c()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/huawei/secure/android/common/util/a;->c:Ljava/lang/Character;

    .line 262147
    .line 262148
    iget v0, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/huawei/secure/android/common/util/a;->e:I

    .line 262151
    .line 262152
    return-void
.end method

.method public d()Ljava/lang/Character;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iput-object v1, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 262150
    .line 262151
    return-object v0

    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262153
    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    return-object v1

    .line 262157
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    return-object v1

    .line 262164
    :cond_2
    iget v0, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262165
    .line 262166
    iget-object v2, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-lt v0, v2, :cond_3

    .line 262173
    .line 262174
    return-object v1

    .line 262175
    :cond_3
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262176
    .line 262177
    iget v1, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262178
    .line 262179
    add-int/lit8 v2, v1, 0x1

    .line 262180
    .line 262181
    iput v2, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    return-object v0
.end method

.method public e()Ljava/lang/Character;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->d()Ljava/lang/Character;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return-object v1

    .line 262152
    :cond_0
    invoke-static {v0}, Lcom/huawei/secure/android/common/util/a;->b(Ljava/lang/Character;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_1

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_1
    return-object v1
.end method

.method public f()Ljava/lang/Character;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/util/a;->d()Ljava/lang/Character;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return-object v1

    .line 262152
    :cond_0
    invoke-static {v0}, Lcom/huawei/secure/android/common/util/a;->c(Ljava/lang/Character;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_1

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_1
    return-object v1
.end method

.method public g()Ljava/lang/Character;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    return-object v1

    .line 262155
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_2

    .line 262160
    .line 262161
    return-object v1

    .line 262162
    :cond_2
    iget v0, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-lt v0, v2, :cond_3

    .line 262171
    .line 262172
    return-object v1

    .line 262173
    :cond_3
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262174
    .line 262175
    iget v1, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v1, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 262153
    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :cond_0
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/util/a;->c:Ljava/lang/Character;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/huawei/secure/android/common/util/a;->b:Ljava/lang/Character;

    .line 262147
    .line 262148
    iget v0, p0, Lcom/huawei/secure/android/common/util/a;->e:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/huawei/secure/android/common/util/a;->d:I

    .line 262151
    .line 262152
    return-void
.end method
