.class public Lcom/kwai/component/commenttopbar/CommentTopBarBizType;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4b757adcb849d79L


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBizType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/commenttopbar/CommentTopBarBizId;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/CommentTopBarBizId;->name:Ljava/lang/String;

    .line 38141967
    .line 38141968
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 38141969
    .line 38141970
    iput-object p2, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 38141971
    .line 38141972
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const-class v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 38207492
    .line 38207493
    const-string v1, "2"

    .line 38207494
    .line 38207495
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v0

    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 38207503
    .line 38207504
    iput-object p2, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 38207505
    .line 38207506
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    if-eqz p1, :cond_3

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eq v0, v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    check-cast p1, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p0}, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    return p1

    .line 16908339
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16908340
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->biz:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ":"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;->subBiz:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
