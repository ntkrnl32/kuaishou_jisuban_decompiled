.class public Lh10/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh10/d;


# instance fields
.field public final a:Lh10/a;

.field public b:Lcom/kuaishou/aryainstance/config/SnowConfig;


# direct methods
.method public constructor <init>(Lh10/a;Lcom/kuaishou/aryainstance/config/SnowConfig;)V
    .locals 2
    .param p1    # Lh10/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lh10/f;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lh10/f;->a:Lh10/a;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V
    .locals 0
    .param p1    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iput-object p1, p0, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public b()Lcom/kuaishou/aryainstance/config/SnowConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()Lh10/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lh10/f;->a:Lh10/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    check-cast p1, Lh10/d;

    .line 17235969
    .line 17235970
    const-class v0, Lh10/f;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    iget-object v0, p0, Lh10/f;->a:Lh10/a;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lh10/d;->c()Lh10/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {v0, v1}, Lh10/a;->h(Lh10/a;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    :cond_1
    const/4 p1, 0x0

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    instance-of v0, p1, Lh10/e;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    const/4 p1, 0x1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    instance-of v0, p1, Lh10/f;

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    iget-object v0, p0, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17236015
    .line 17236016
    check-cast p1, Lh10/f;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    const-class v0, Lh10/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x1

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eq v0, v2, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    check-cast p1, Lh10/f;

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lh10/f;->a:Lh10/a;

    .line 17236004
    .line 17236005
    iget-object v2, p1, Lh10/f;->a:Lh10/a;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v2}, Lh10/a;->equals(Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-nez v0, :cond_3

    .line 17236012
    .line 17236013
    return v1

    .line 17236014
    :cond_3
    iget-object v0, p0, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_4
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lh10/f;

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
    iget-object v0, p0, Lh10/f;->a:Lh10/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    const-class v0, Lh10/f;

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
    const-string v1, "RTCAryaConfig{mEglConfig="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lh10/f;->a:Lh10/a;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mSnow="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lh10/f;->b:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x7d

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
