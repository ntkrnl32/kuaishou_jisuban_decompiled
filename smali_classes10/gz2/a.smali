.class public final Lgz2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 136249344
    const-string v0, "traceInfo"

    .line 136249345
    .line 136249346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249347
    .line 136249348
    .line 136249349
    const-string v0, "liveStreamId"

    .line 136249350
    .line 136249351
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249352
    .line 136249353
    .line 136249354
    const-string v0, "receiverId"

    .line 136249355
    .line 136249356
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249357
    .line 136249358
    .line 136249359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249360
    .line 136249361
    .line 136249362
    iput-object p1, p0, Lgz2/a;->a:Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

    .line 136249363
    .line 136249364
    iput-object p2, p0, Lgz2/a;->b:Ljava/lang/String;

    .line 136249365
    .line 136249366
    iput-object p3, p0, Lgz2/a;->c:Ljava/lang/String;

    .line 136249367
    .line 136249368
    iput p4, p0, Lgz2/a;->d:I

    .line 136249369
    .line 136249370
    iput p5, p0, Lgz2/a;->e:I

    .line 136249371
    .line 136249372
    iput p6, p0, Lgz2/a;->f:I

    .line 136249373
    .line 136249374
    iput-object p7, p0, Lgz2/a;->g:Ljava/lang/String;

    .line 136249375
    .line 136249376
    iput-object p8, p0, Lgz2/a;->h:Ljava/lang/String;

    .line 136249377
    .line 136249378
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 170917888
    and-int/lit8 v0, p9, 0x40

    .line 170917889
    .line 170917890
    if-eqz v0, :cond_0

    .line 170917891
    .line 170917892
    const/4 v0, 0x0

    .line 170917893
    move-object v8, v0

    .line 170917894
    goto :goto_0

    .line 170917895
    :cond_0
    move-object/from16 v8, p7

    .line 170917896
    .line 170917897
    :goto_0
    const/4 v9, 0x0

    .line 170917898
    move-object v1, p0

    .line 170917899
    move-object v2, p1

    .line 170917900
    move-object v3, p2

    .line 170917901
    move-object v4, p3

    .line 170917902
    move v5, p4

    .line 170917903
    move v6, p5

    .line 170917904
    move/from16 v7, p6

    .line 170917905
    .line 170917906
    invoke-direct/range {v1 .. v9}, Lgz2/a;-><init>(Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 170917907
    .line 170917908
    .line 170917909
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgz2/a;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgz2/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lgz2/a;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lgz2/a;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lgz2/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgz2/a;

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
    instance-of v1, p1, Lgz2/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgz2/a;

    iget-object v1, p0, Lgz2/a;->a:Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

    iget-object v3, p1, Lgz2/a;->a:Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgz2/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lgz2/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgz2/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lgz2/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgz2/a;->d:I

    iget v3, p1, Lgz2/a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgz2/a;->e:I

    iget v3, p1, Lgz2/a;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgz2/a;->f:I

    iget v3, p1, Lgz2/a;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgz2/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lgz2/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgz2/a;->h:Ljava/lang/String;

    iget-object p1, p1, Lgz2/a;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgz2/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lgz2/a;->a:Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgz2/a;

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
    iget-object v0, p0, Lgz2/a;->a:Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

    invoke-virtual {v0}, Lnz2/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgz2/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgz2/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgz2/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgz2/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgz2/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgz2/a;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgz2/a;->h:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgz2/a;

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

    const-string v1, "LiveRightsSendParams(traceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgz2/a;->a:Lcom/kuaishou/live/common/core/component/gift/rights/trace/bean/LiveRightsTraceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgz2/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", receiverId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgz2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productPackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgz2/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgz2/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgz2/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgz2/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commonParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgz2/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
