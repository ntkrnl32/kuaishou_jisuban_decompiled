.class public final Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final method:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public final recallMsgId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz_msg_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->method:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    const-string v3, "4"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->method:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->method:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->method:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->method:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRecallMsgId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTargetId()I
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 393236
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    .line 393239
    .line 393240
    if-eqz v1, :cond_3

    .line 393241
    .line 393242
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    if-lez v2, :cond_1

    .line 393247
    .line 393248
    const/4 v2, 0x1

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/4 v2, 0x0

    .line 393251
    :goto_0
    if-eqz v2, :cond_2

    .line 393252
    .line 393253
    goto :goto_1

    .line 393254
    :cond_2
    const/4 v1, 0x0

    .line 393255
    :goto_1
    if-eqz v1, :cond_3

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 393262
    .line 393263
    .line 393264
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393265
    :cond_3
    return v0

    .line 393266
    :catchall_0
    move-exception v1

    .line 393267
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393268
    .line 393269
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393282
    .line 393283
    .line 393284
    move-result v2

    .line 393285
    if-eqz v2, :cond_4

    .line 393286
    .line 393287
    move-object v1, v0

    .line 393288
    :cond_4
    check-cast v1, Ljava/lang/Number;

    .line 393289
    .line 393290
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393291
    .line 393292
    .line 393293
    move-result v0

    .line 393294
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->method:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;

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

    const-string v1, "CmdEncouragePromoteModel(recallMsgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->recallMsgId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/CmdEncouragePromoteModel;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
