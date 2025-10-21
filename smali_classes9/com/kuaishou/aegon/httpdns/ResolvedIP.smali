.class public Lcom/kuaishou/aegon/httpdns/ResolvedIP;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
        ">;"
    }
.end annotation


# instance fields
.field public final mExpiredDate:J

.field public final mHost:Ljava/lang/String;

.field public final mIP:Ljava/lang/String;

.field public mResolver:Ljava/lang/String;

.field public mRtt:J

.field public final mTtl:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 86573056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86573057
    .line 86573058
    .line 86573059
    const-class v0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v0

    .line 86573065
    if-eqz v0, :cond_0

    .line 86573066
    .line 86573067
    const/4 v0, 0x5

    .line 86573068
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    const/4 v1, 0x0

    .line 86573071
    aput-object p1, v0, v1

    .line 86573072
    .line 86573073
    const/4 v1, 0x1

    .line 86573074
    aput-object p2, v0, v1

    .line 86573075
    .line 86573076
    const/4 v1, 0x2

    .line 86573077
    aput-object p3, v0, v1

    .line 86573078
    .line 86573079
    const/4 v1, 0x3

    .line 86573080
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573081
    .line 86573082
    .line 86573083
    move-result-object v2

    .line 86573084
    aput-object v2, v0, v1

    .line 86573085
    .line 86573086
    const/4 v1, 0x4

    .line 86573087
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573088
    .line 86573089
    .line 86573090
    move-result-object v2

    .line 86573091
    aput-object v2, v0, v1

    .line 86573092
    .line 86573093
    const-class v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 86573094
    .line 86573095
    const-string v2, "1"

    .line 86573096
    .line 86573097
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573098
    .line 86573099
    .line 86573100
    move-result v0

    .line 86573101
    if-eqz v0, :cond_0

    .line 86573102
    .line 86573103
    return-void

    .line 86573104
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    .line 86573105
    .line 86573106
    iput-object p2, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 86573107
    .line 86573108
    iput-object p3, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    .line 86573109
    .line 86573110
    iput-wide p6, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mRtt:J

    .line 86573111
    .line 86573112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-wide p1

    .line 86573116
    add-long/2addr p1, p4

    .line 86573117
    iput-wide p1, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mExpiredDate:J

    .line 86573118
    .line 86573119
    iput-wide p4, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mTtl:J

    .line 86573120
    .line 86573121
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/kuaishou/aegon/httpdns/ResolvedIP;)I
    .locals 4
    .param p1    # Lcom/kuaishou/aegon/httpdns/ResolvedIP;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-wide v0, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mRtt:J

    .line 22020097
    .line 22020098
    iget-wide v2, p1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mRtt:J

    .line 22020099
    .line 22020100
    sub-long/2addr v0, v2

    .line 22020101
    long-to-int p1, v0

    .line 22020102
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->compareTo(Lcom/kuaishou/aegon/httpdns/ResolvedIP;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    instance-of v0, p1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    const-string v1, "{\n"

    .line 393234
    .line 393235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    const-string v1, "\thost = "

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const-string v1, "\n"

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    const-string v2, "\tip = "

    .line 393254
    .line 393255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    iget-object v2, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v2, "\ttype = "

    .line 393267
    .line 393268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v2, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    const-string v2, "\trtt = "

    .line 393280
    .line 393281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    iget-wide v2, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mRtt:J

    .line 393285
    .line 393286
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    const-string v2, "\tttl = "

    .line 393293
    .line 393294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    iget-wide v2, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mTtl:J

    .line 393298
    .line 393299
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393303
    .line 393304
    .line 393305
    const-string v1, "\texpired = "

    .line 393306
    .line 393307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    .line 393310
    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mExpiredDate:J

    .line 393311
    .line 393312
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    .line 393315
    const-string v1, "\n}\n"

    .line 393316
    .line 393317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393318
    .line 393319
    .line 393320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393321
    .line 393322
    .line 393323
    move-result-object v0

    .line 393324
    return-object v0
.end method
