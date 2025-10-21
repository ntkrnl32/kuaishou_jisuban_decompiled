.class public final Lgt0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Ljava/lang/Integer;

.field public final transient b:Ljava/lang/Integer;

.field public final transient c:Ltek/u;

.field public final transient d:Ltek/u;

.field public final transient e:Ltek/u;

.field public final end:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timeEnd"
    .end annotation
.end field

.field public final transient f:Ltek/u;

.field public final start:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timeStart"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgt0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lgt0/e;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lgt0/e;->start:Ljava/lang/String;

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lgt0/e;->end:Ljava/lang/String;

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lgt0/e;->a:Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    iput-object p4, p0, Lgt0/e;->b:Ljava/lang/Integer;

    .line 67764250
    .line 67764251
    new-instance p1, Lgt0/a;

    .line 67764252
    .line 67764253
    invoke-direct {p1, p0}, Lgt0/a;-><init>(Lgt0/e;)V

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p1

    .line 67764260
    iput-object p1, p0, Lgt0/e;->c:Ltek/u;

    .line 67764261
    .line 67764262
    new-instance p1, Lgt0/d;

    .line 67764263
    .line 67764264
    invoke-direct {p1, p0}, Lgt0/d;-><init>(Lgt0/e;)V

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p1

    .line 67764271
    iput-object p1, p0, Lgt0/e;->d:Ltek/u;

    .line 67764272
    .line 67764273
    new-instance p1, Lgt0/b;

    .line 67764274
    .line 67764275
    invoke-direct {p1, p0}, Lgt0/b;-><init>(Lgt0/e;)V

    .line 67764276
    .line 67764277
    .line 67764278
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p1

    .line 67764282
    iput-object p1, p0, Lgt0/e;->e:Ltek/u;

    .line 67764283
    .line 67764284
    new-instance p1, Lgt0/c;

    .line 67764285
    .line 67764286
    invoke-direct {p1, p0}, Lgt0/c;-><init>(Lgt0/e;)V

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object p1

    .line 67764293
    iput-object p1, p0, Lgt0/e;->f:Ltek/u;

    .line 67764294
    .line 67764295
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x4

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    if-eqz p1, :cond_0

    .line 101908484
    .line 101908485
    move-object p3, p2

    .line 101908486
    :cond_0
    and-int/lit8 p1, p5, 0x8

    .line 101908487
    .line 101908488
    if-eqz p1, :cond_1

    .line 101908489
    .line 101908490
    move-object p4, p2

    .line 101908491
    :cond_1
    invoke-direct {p0, p2, p2, p3, p4}, Lgt0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 101908492
    .line 101908493
    .line 101908494
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lgt0/e;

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
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lgt0/e;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Integer;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lgt0/e;->b:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lgt0/e;->a:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lgt0/e;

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
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lgt0/e;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Integer;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lgt0/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    div-int/lit8 v1, p1, 0x3c

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const/16 v1, 0x3a

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    rem-int/lit8 p1, p1, 0x3c

    .line 16973855
    .line 16973856
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const/4 v1, 0x2

    .line 16973861
    const/16 v2, 0x30

    .line 16973862
    .line 16973863
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgt0/e;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgt0/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgt0/e;

    iget-object v1, p0, Lgt0/e;->start:Ljava/lang/String;

    iget-object v3, p1, Lgt0/e;->start:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgt0/e;->end:Ljava/lang/String;

    iget-object v3, p1, Lgt0/e;->end:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgt0/e;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lgt0/e;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgt0/e;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lgt0/e;->b:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgt0/e;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lgt0/e;->start:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgt0/e;->end:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgt0/e;->a:Ljava/lang/Integer;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgt0/e;->b:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgt0/e;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeRange(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt0/e;->start:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt0/e;->end:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fixedStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt0/e;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fixedEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt0/e;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
