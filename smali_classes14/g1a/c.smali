.class public final Lg1a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg1a/a;


# instance fields
.field public final a:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

.field public final b:Lg1a/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;Lg1a/b;)V
    .locals 1

    .line 33882112
    const-string v0, "algorithm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "path"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lg1a/c;->a:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lg1a/c;->b:Lg1a/b;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lg1a/c;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lg1a/c;->b:Lg1a/b;

    .line 262160
    .line 262161
    iget-object v3, p0, Lg1a/c;->a:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

    .line 262162
    .line 262163
    const-class v4, Lh1a/b;

    .line 262164
    .line 262165
    const/4 v5, 0x0

    .line 262166
    invoke-static {v1, v3, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    if-eq v2, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v2, Ljava/lang/String;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const-string v0, "<this>"

    .line 262176
    .line 262177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const-string v0, "algorithm"

    .line 262181
    .line 262182
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    new-instance v0, Lcom/kwai/kmp/kokio/internal/KHash_androidKt$hashHex$1;

    .line 262186
    .line 262187
    invoke-direct {v0, v1}, Lcom/kwai/kmp/kokio/internal/KHash_androidKt$hashHex$1;-><init>(Lg1a/b;)V

    .line 262188
    .line 262189
    .line 262190
    sget-object v1, Lcom/kwai/kmp/kokio/internal/KHash_androidKt$hashHex$2;->INSTANCE:Lcom/kwai/kmp/kokio/internal/KHash_androidKt$hashHex$2;

    .line 262191
    .line 262192
    invoke-static {v3, v0, v1}, Lh1a/b;->a(Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;Lqfk/l;Lqfk/l;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    :goto_0
    return-object v2
.end method

.method public b()Ljava/lang/String;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lg1a/c;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lg1a/c;->b:Lg1a/b;

    .line 262160
    .line 262161
    iget-object v3, p0, Lg1a/c;->a:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

    .line 262162
    .line 262163
    const-class v4, Lh1a/b;

    .line 262164
    .line 262165
    const/4 v5, 0x0

    .line 262166
    invoke-static {v1, v3, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    if-eq v2, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v2, Ljava/lang/String;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const-string v0, "<this>"

    .line 262176
    .line 262177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const-string v0, "algorithm"

    .line 262181
    .line 262182
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    new-instance v0, Lcom/kwai/kmp/kokio/internal/KHash_androidKt$hashBase64$1;

    .line 262186
    .line 262187
    invoke-direct {v0, v1}, Lcom/kwai/kmp/kokio/internal/KHash_androidKt$hashBase64$1;-><init>(Lg1a/b;)V

    .line 262188
    .line 262189
    .line 262190
    sget-object v1, Lcom/kwai/kmp/kokio/internal/KHash_androidKt$hashBase64$2;->INSTANCE:Lcom/kwai/kmp/kokio/internal/KHash_androidKt$hashBase64$2;

    .line 262191
    .line 262192
    invoke-static {v3, v0, v1}, Lh1a/b;->a(Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;Lqfk/l;Lqfk/l;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    :goto_0
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lg1a/c;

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
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    instance-of v1, p1, Lg1a/c;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return v2

    .line 16973853
    :cond_2
    iget-object v1, p0, Lg1a/c;->a:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

    .line 16973854
    .line 16973855
    check-cast p1, Lg1a/c;

    .line 16973856
    .line 16973857
    iget-object v3, p1, Lg1a/c;->a:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

    .line 16973858
    .line 16973859
    if-eq v1, v3, :cond_3

    .line 16973860
    .line 16973861
    return v2

    .line 16973862
    :cond_3
    iget-object v1, p0, Lg1a/c;->b:Lg1a/b;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lg1a/c;->b:Lg1a/b;

    .line 16973865
    .line 16973866
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-nez p1, :cond_4

    .line 16973871
    .line 16973872
    return v2

    .line 16973873
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lg1a/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lg1a/c;->a:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lg1a/c;->b:Lg1a/b;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lg1a/b;->hashCode()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    add-int/2addr v0, v1

    .line 262178
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lg1a/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const-string v1, "KPathHash(algorithm="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lg1a/c;->a:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", path="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lg1a/c;->b:Lg1a/b;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x29

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method
