.class public final Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final displayQuestionDirectly:Z
    .annotation runtime Lxs/c;
        value = "displayQuestionDirectly"
    .end annotation
.end field

.field public final optionText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "optionText"
    .end annotation
.end field

.field public final optionTextArrow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "optionTextArrow"
    .end annotation
.end field

.field public final targetUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUrl"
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

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "optionText"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "optionTextArrow"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "targetUrl"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object p1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionText:Ljava/lang/String;

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionTextArrow:Ljava/util/List;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->targetUrl:Ljava/lang/String;

    .line 67764247
    .line 67764248
    iput-boolean p4, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->displayQuestionDirectly:Z

    .line 67764249
    .line 67764250
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    const-string p3, ""

    .line 101908484
    .line 101908485
    if-eqz p1, :cond_0

    .line 101908486
    .line 101908487
    move-object p1, p3

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    move-object p1, p2

    .line 101908490
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101908491
    .line 101908492
    if-eqz p6, :cond_1

    .line 101908493
    .line 101908494
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908495
    .line 101908496
    .line 101908497
    move-result-object p6

    .line 101908498
    goto :goto_1

    .line 101908499
    :cond_1
    move-object p6, p2

    .line 101908500
    :goto_1
    and-int/lit8 v0, p5, 0x4

    .line 101908501
    .line 101908502
    if-eqz v0, :cond_2

    .line 101908503
    .line 101908504
    move-object p2, p3

    .line 101908505
    :cond_2
    and-int/lit8 p3, p5, 0x8

    .line 101908506
    .line 101908507
    if-eqz p3, :cond_3

    .line 101908508
    .line 101908509
    const/4 p4, 0x0

    .line 101908510
    :cond_3
    invoke-direct {p0, p1, p6, p2, p4}, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 101908511
    .line 101908512
    .line 101908513
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->targetUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionTextArrow:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionTextArrow:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->targetUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->targetUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->displayQuestionDirectly:Z

    iget-boolean p1, p1, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->displayQuestionDirectly:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionTextArrow:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->targetUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->displayQuestionDirectly:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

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

    const-string v1, "FillOptionConfig(optionText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", optionTextArrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionTextArrow:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->targetUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayQuestionDirectly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->displayQuestionDirectly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
