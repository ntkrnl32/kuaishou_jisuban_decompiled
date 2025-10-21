.class public final Ln2a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[B

.field public final d:Z


# direct methods
.method public constructor <init>(ILjava/util/Map;[BZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZ)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "headers"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "body"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput p1, p0, Ln2a/g;->a:I

    .line 67764238
    .line 67764239
    iput-object p2, p0, Ln2a/g;->b:Ljava/util/Map;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Ln2a/g;->c:[B

    .line 67764242
    .line 67764243
    iput-boolean p4, p0, Ln2a/g;->d:Z

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ln2a/g;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Ln2a/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v1

    .line 16973847
    :cond_1
    const/4 v2, 0x0

    .line 16973848
    if-eqz p1, :cond_7

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    if-eq v0, v3, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    instance-of v0, p1, Ln2a/g;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_7

    .line 16973860
    .line 16973861
    iget v0, p0, Ln2a/g;->a:I

    .line 16973862
    .line 16973863
    check-cast p1, Ln2a/g;

    .line 16973864
    .line 16973865
    iget v3, p1, Ln2a/g;->a:I

    .line 16973866
    .line 16973867
    if-eq v0, v3, :cond_3

    .line 16973868
    .line 16973869
    return v2

    .line 16973870
    :cond_3
    iget-object v0, p0, Ln2a/g;->b:Ljava/util/Map;

    .line 16973871
    .line 16973872
    iget-object v3, p1, Ln2a/g;->b:Ljava/util/Map;

    .line 16973873
    .line 16973874
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-nez v0, :cond_4

    .line 16973879
    .line 16973880
    return v2

    .line 16973881
    :cond_4
    iget-object v0, p0, Ln2a/g;->c:[B

    .line 16973882
    .line 16973883
    iget-object v3, p1, Ln2a/g;->c:[B

    .line 16973884
    .line 16973885
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-nez v0, :cond_5

    .line 16973890
    .line 16973891
    return v2

    .line 16973892
    :cond_5
    iget-boolean v0, p0, Ln2a/g;->d:Z

    .line 16973893
    .line 16973894
    iget-boolean p1, p1, Ln2a/g;->d:Z

    .line 16973895
    .line 16973896
    if-eq v0, p1, :cond_6

    .line 16973897
    .line 16973898
    return v2

    .line 16973899
    :cond_6
    return v1

    .line 16973900
    :cond_7
    :goto_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Ln2a/g;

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
    iget v0, p0, Ln2a/g;->a:I

    .line 262164
    .line 262165
    mul-int/lit8 v0, v0, 0x1f

    .line 262166
    .line 262167
    iget-object v1, p0, Ln2a/g;->b:Ljava/util/Map;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    add-int/2addr v0, v1

    .line 262174
    mul-int/lit8 v0, v0, 0x1f

    .line 262175
    .line 262176
    iget-object v1, p0, Ln2a/g;->c:[B

    .line 262177
    .line 262178
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    add-int/2addr v0, v1

    .line 262183
    mul-int/lit8 v0, v0, 0x1f

    .line 262184
    .line 262185
    iget-boolean v1, p0, Ln2a/g;->d:Z

    .line 262186
    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    const/16 v1, 0x4cf

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const/16 v1, 0x4d5

    .line 262193
    .line 262194
    :goto_0
    add-int/2addr v0, v1

    .line 262195
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ln2a/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RawNetworkResponse(statusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln2a/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2a/g;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2a/g;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln2a/g;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
