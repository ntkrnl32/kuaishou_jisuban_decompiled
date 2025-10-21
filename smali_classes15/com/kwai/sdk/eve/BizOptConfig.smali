.class public final Lcom/kwai/sdk/eve/BizOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final highFrequency:Lcom/kwai/sdk/eve/HARConfig;
    .annotation runtime Lxs/c;
        value = "highFrequency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/sdk/eve/BizOptConfig;-><init>(Lcom/kwai/sdk/eve/HARConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/HARConfig;)V
    .locals 1

    .line 16908288
    const-string v0, "highFrequency"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/sdk/eve/BizOptConfig;->highFrequency:Lcom/kwai/sdk/eve/HARConfig;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/HARConfig;ILrfk/u;)V
    .locals 7

    .line 50593792
    and-int/lit8 p1, p2, 0x1

    .line 50593793
    .line 50593794
    if-eqz p1, :cond_0

    .line 50593795
    .line 50593796
    new-instance p1, Lcom/kwai/sdk/eve/HARConfig;

    .line 50593797
    .line 50593798
    const/4 v1, 0x0

    .line 50593799
    const/4 v2, 0x0

    .line 50593800
    const-wide/16 v3, 0x0

    .line 50593801
    .line 50593802
    const/4 v5, 0x7

    .line 50593803
    const/4 v6, 0x0

    .line 50593804
    move-object v0, p1

    .line 50593805
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/HARConfig;-><init>(ZIDILrfk/u;)V

    .line 50593806
    .line 50593807
    .line 50593808
    goto :goto_0

    .line 50593809
    :cond_0
    const/4 p1, 0x0

    .line 50593810
    :goto_0
    invoke-direct {p0, p1}, Lcom/kwai/sdk/eve/BizOptConfig;-><init>(Lcom/kwai/sdk/eve/HARConfig;)V

    .line 50593811
    .line 50593812
    .line 50593813
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/eve/HARConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/BizOptConfig;->highFrequency:Lcom/kwai/sdk/eve/HARConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/BizOptConfig;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/BizOptConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/BizOptConfig;

    iget-object v0, p0, Lcom/kwai/sdk/eve/BizOptConfig;->highFrequency:Lcom/kwai/sdk/eve/HARConfig;

    iget-object p1, p1, Lcom/kwai/sdk/eve/BizOptConfig;->highFrequency:Lcom/kwai/sdk/eve/HARConfig;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/BizOptConfig;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/BizOptConfig;->highFrequency:Lcom/kwai/sdk/eve/HARConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/sdk/eve/HARConfig;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/BizOptConfig;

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

    const-string v1, "BizOptConfig(highFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/BizOptConfig;->highFrequency:Lcom/kwai/sdk/eve/HARConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
