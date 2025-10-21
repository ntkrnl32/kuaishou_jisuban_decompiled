.class public final Lcom/kwai/kmp/sdk/networking/core/c$e;
.super Lcom/kwai/kmp/sdk/networking/core/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "content"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "mediaType"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    invoke-direct {p0, v0}, Lcom/kwai/kmp/sdk/networking/core/c;-><init>(Lrfk/u;)V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/c$e;->a:[B

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/c$e;->b:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/c$e;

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
    instance-of v1, p1, Lcom/kwai/kmp/sdk/networking/core/c$e;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eqz v1, :cond_3

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$e;->a:[B

    .line 16973853
    .line 16973854
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/c$e;

    .line 16973855
    .line 16973856
    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/c$e;->a:[B

    .line 16973857
    .line 16973858
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$e;->b:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kwai/kmp/sdk/networking/core/c$e;->b:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v0, 0x0

    .line 16973876
    :goto_0
    return v0

    .line 16973877
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/c$e;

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
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/c$e;->a:[B

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$e;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/c$e;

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

    const-string v1, "Streaming(content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$e;->a:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/c$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
