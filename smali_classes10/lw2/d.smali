.class public final Llw2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

.field public final b:Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

.field public final c:Llw2/c;

.field public final d:Ljava/lang/Throwable;

.field public final e:Lcom/kuaishou/live/core/show/gift/GiftMessage;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Llw2/a;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/WalletResponse;Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;Llw2/c;Ljava/lang/Throwable;Lcom/kuaishou/live/core/show/gift/GiftMessage;Ljava/lang/String;JLlw2/a;Z)V
    .locals 1

    .line 152371200
    const-string v0, "params"

    .line 152371201
    .line 152371202
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "action"

    .line 152371206
    .line 152371207
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371211
    .line 152371212
    .line 152371213
    iput-object p1, p0, Llw2/d;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 152371214
    .line 152371215
    iput-object p2, p0, Llw2/d;->b:Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    .line 152371216
    .line 152371217
    iput-object p3, p0, Llw2/d;->c:Llw2/c;

    .line 152371218
    .line 152371219
    iput-object p4, p0, Llw2/d;->d:Ljava/lang/Throwable;

    .line 152371220
    .line 152371221
    iput-object p5, p0, Llw2/d;->e:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 152371222
    .line 152371223
    iput-object p6, p0, Llw2/d;->f:Ljava/lang/String;

    .line 152371224
    .line 152371225
    iput-wide p7, p0, Llw2/d;->g:J

    .line 152371226
    .line 152371227
    iput-object p9, p0, Llw2/d;->h:Llw2/a;

    .line 152371228
    .line 152371229
    iput-boolean p10, p0, Llw2/d;->i:Z

    .line 152371230
    .line 152371231
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/WalletResponse;Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;Llw2/c;Ljava/lang/Throwable;Lcom/kuaishou/live/core/show/gift/GiftMessage;Ljava/lang/String;JLlw2/a;ZILrfk/u;)V
    .locals 14

    .line 187170816
    move/from16 v0, p11

    .line 187170817
    .line 187170818
    and-int/lit8 v1, v0, 0x1

    .line 187170819
    .line 187170820
    const/4 v2, 0x0

    .line 187170821
    if-eqz v1, :cond_0

    .line 187170822
    .line 187170823
    move-object v4, v2

    .line 187170824
    goto :goto_0

    .line 187170825
    :cond_0
    move-object v4, p1

    .line 187170826
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 187170827
    .line 187170828
    if-eqz v1, :cond_1

    .line 187170829
    .line 187170830
    move-object v5, v2

    .line 187170831
    goto :goto_1

    .line 187170832
    :cond_1
    move-object/from16 v5, p2

    .line 187170833
    .line 187170834
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 187170835
    .line 187170836
    if-eqz v1, :cond_2

    .line 187170837
    .line 187170838
    move-object v7, v2

    .line 187170839
    goto :goto_2

    .line 187170840
    :cond_2
    move-object/from16 v7, p4

    .line 187170841
    .line 187170842
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 187170843
    .line 187170844
    if-eqz v1, :cond_3

    .line 187170845
    .line 187170846
    move-object v8, v2

    .line 187170847
    goto :goto_3

    .line 187170848
    :cond_3
    move-object/from16 v8, p5

    .line 187170849
    .line 187170850
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 187170851
    .line 187170852
    if-eqz v1, :cond_4

    .line 187170853
    .line 187170854
    const-wide/16 v9, 0x0

    .line 187170855
    .line 187170856
    move-wide v10, v9

    .line 187170857
    goto :goto_4

    .line 187170858
    :cond_4
    move-wide/from16 v10, p7

    .line 187170859
    .line 187170860
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 187170861
    .line 187170862
    if-eqz v1, :cond_5

    .line 187170863
    .line 187170864
    move-object v12, v2

    .line 187170865
    goto :goto_5

    .line 187170866
    :cond_5
    move-object/from16 v12, p9

    .line 187170867
    .line 187170868
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 187170869
    .line 187170870
    if-eqz v0, :cond_6

    .line 187170871
    .line 187170872
    const/4 v0, 0x0

    .line 187170873
    const/4 v13, 0x0

    .line 187170874
    goto :goto_6

    .line 187170875
    :cond_6
    move/from16 v13, p10

    .line 187170876
    .line 187170877
    :goto_6
    move-object v3, p0

    .line 187170878
    move-object/from16 v6, p3

    .line 187170879
    .line 187170880
    move-object/from16 v9, p6

    .line 187170881
    .line 187170882
    invoke-direct/range {v3 .. v13}, Llw2/d;-><init>(Lcom/yxcorp/gifshow/model/response/WalletResponse;Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;Llw2/c;Ljava/lang/Throwable;Lcom/kuaishou/live/core/show/gift/GiftMessage;Ljava/lang/String;JLlw2/a;Z)V

    .line 187170883
    .line 187170884
    .line 187170885
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/d;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Llw2/d;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()Llw2/a;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/d;->h:Llw2/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/live/core/show/gift/GiftMessage;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/d;->e:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/d;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Llw2/d;

    const-string v1, "5"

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
    instance-of v1, p1, Llw2/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Llw2/d;

    iget-object v1, p0, Llw2/d;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    iget-object v3, p1, Llw2/d;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llw2/d;->b:Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    iget-object v3, p1, Llw2/d;->b:Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llw2/d;->c:Llw2/c;

    iget-object v3, p1, Llw2/d;->c:Llw2/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llw2/d;->d:Ljava/lang/Throwable;

    iget-object v3, p1, Llw2/d;->d:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llw2/d;->e:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    iget-object v3, p1, Llw2/d;->e:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llw2/d;->f:Ljava/lang/String;

    iget-object v3, p1, Llw2/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Llw2/d;->g:J

    iget-wide v5, p1, Llw2/d;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llw2/d;->h:Llw2/a;

    iget-object v3, p1, Llw2/d;->h:Llw2/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Llw2/d;->i:Z

    iget-boolean p1, p1, Llw2/d;->i:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/d;->b:Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Llw2/c;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/d;->c:Llw2/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/d;->d:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Llw2/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Llw2/d;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llw2/d;->b:Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llw2/d;->c:Llw2/c;

    invoke-virtual {v2}, Llw2/c;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llw2/d;->d:Ljava/lang/Throwable;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llw2/d;->e:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llw2/d;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Llw2/d;->g:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llw2/d;->h:Llw2/a;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Llw2/a;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/d;->i:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/yxcorp/gifshow/model/response/WalletResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/d;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Llw2/d;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveGiftSendResponse(walletResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/d;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packetResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/d;->b:Lcom/yxcorp/gifshow/model/response/LivePackSendResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/d;->c:Llw2/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/d;->d:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/d;->e:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", costTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llw2/d;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", drawingGiftSendParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/d;->h:Llw2/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSendSuccessCanHideGiftPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/d;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
