.class public final Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/kit/api/exp/PerfOptExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final category:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public final matcherEventOpt:Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;
    .annotation runtime Lxs/c;
        value = "matcherEventOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;)V
    .locals 1

    .line 34013184
    const-string v0, "category"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "matcherEventOpt"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->category:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->matcherEventOpt:Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;

    .line 34013200
    .line 34013201
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;ILrfk/u;)V
    .locals 1

    .line 67764224
    and-int/lit8 p1, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 p2, 0x0

    .line 67764227
    if-eqz p1, :cond_0

    .line 67764228
    .line 67764229
    const-string p1, "default"

    .line 67764230
    .line 67764231
    goto :goto_0

    .line 67764232
    :cond_0
    move-object p1, p2

    .line 67764233
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67764234
    .line 67764235
    if-eqz p3, :cond_1

    .line 67764236
    .line 67764237
    new-instance p3, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;

    .line 67764238
    .line 67764239
    const/4 p4, 0x3

    .line 67764240
    const/4 v0, 0x0

    .line 67764241
    invoke-direct {p3, v0, v0, p4, p2}, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;-><init>(ZZILrfk/u;)V

    .line 67764242
    .line 67764243
    .line 67764244
    move-object p2, p3

    .line 67764245
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;)V

    .line 67764246
    .line 67764247
    .line 67764248
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;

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
    instance-of v1, p1, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->matcherEventOpt:Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;

    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->matcherEventOpt:Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->category:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->matcherEventOpt:Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;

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

    const-string v1, "EvePerfOpt2025Q2Config(category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matcherEventOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$a;->matcherEventOpt:Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
