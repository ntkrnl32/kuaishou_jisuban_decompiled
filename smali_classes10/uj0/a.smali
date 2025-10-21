.class public Luj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>(JJIZ)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Luj0/a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Luj0/a;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result p6

    .line 67764260
    if-eqz p6, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput-wide p1, p0, Luj0/a;->a:J

    .line 67764264
    .line 67764265
    iput-wide p3, p0, Luj0/a;->b:J

    .line 67764266
    .line 67764267
    iput p5, p0, Luj0/a;->c:I

    .line 67764268
    .line 67764269
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const-class v0, Luj0/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    if-eqz p1, :cond_4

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
    goto :goto_1

    .line 16973857
    :cond_2
    check-cast p1, Luj0/a;

    .line 16973858
    .line 16973859
    iget-wide v3, p0, Luj0/a;->a:J

    .line 16973860
    .line 16973861
    iget-wide v5, p1, Luj0/a;->a:J

    .line 16973862
    .line 16973863
    cmp-long v0, v3, v5

    .line 16973864
    .line 16973865
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    iget-wide v3, p0, Luj0/a;->b:J

    .line 16973868
    .line 16973869
    iget-wide v5, p1, Luj0/a;->b:J

    .line 16973870
    .line 16973871
    cmp-long v0, v3, v5

    .line 16973872
    .line 16973873
    if-nez v0, :cond_3

    .line 16973874
    .line 16973875
    iget v0, p0, Luj0/a;->c:I

    .line 16973876
    .line 16973877
    iget p1, p1, Luj0/a;->c:I

    .line 16973878
    .line 16973879
    if-ne v0, p1, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    const/4 v1, 0x0

    .line 16973883
    :goto_0
    return v1

    .line 16973884
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 393216
    const-class v0, Luj0/a;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x3

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    iget-wide v2, p0, Luj0/a;->a:J

    .line 393240
    .line 393241
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    aput-object v2, v0, v1

    .line 393246
    .line 393247
    const/4 v1, 0x1

    .line 393248
    iget-wide v2, p0, Luj0/a;->b:J

    .line 393249
    .line 393250
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    aput-object v2, v0, v1

    .line 393255
    .line 393256
    const/4 v1, 0x2

    .line 393257
    iget v2, p0, Luj0/a;->c:I

    .line 393258
    .line 393259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    aput-object v2, v0, v1

    .line 393264
    .line 393265
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    return v0
.end method
