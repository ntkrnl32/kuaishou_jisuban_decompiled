.class public final Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;
.super Lcom/kwai/kmp/sdk/networking/core/c$c$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/c$c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 67764224
    const-string v0, "name"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mediaType"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "content"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const/4 v0, 0x0

    .line 67764240
    invoke-direct {p0, v0}, Lcom/kwai/kmp/sdk/networking/core/c$c$a;-><init>(Lrfk/u;)V

    .line 67764241
    .line 67764242
    .line 67764243
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->a:Ljava/lang/String;

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->b:Ljava/lang/String;

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->c:Ljava/lang/String;

    .line 67764248
    .line 67764249
    iput-object p4, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->d:[B

    .line 67764250
    .line 67764251
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    instance-of v1, p1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eqz v1, :cond_3

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->a:Ljava/lang/String;

    .line 16973853
    .line 16973854
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

    .line 16973855
    .line 16973856
    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->a:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->b:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->b:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->c:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->c:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_2

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->d:[B

    .line 16973885
    .line 16973886
    iget-object p1, p1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->d:[B

    .line 16973887
    .line 16973888
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_2

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    const/4 v0, 0x0

    .line 16973896
    :goto_0
    return v0

    .line 16973897
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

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
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->a:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v1, 0x0

    .line 262181
    :goto_0
    add-int/2addr v0, v1

    .line 262182
    mul-int/lit8 v0, v0, 0x1f

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->c:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    add-int/2addr v0, v1

    .line 262191
    mul-int/lit8 v0, v0, 0x1f

    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->d:[B

    .line 262194
    .line 262195
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    add-int/2addr v0, v1

    .line 262200
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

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

    const-string v1, "FilePart(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
