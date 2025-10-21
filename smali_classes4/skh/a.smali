.class public final Lskh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/mortise/model/DiffType;

.field public final b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/model/DiffType;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)V
    .locals 1

    .line 33619968
    const-string v0, "type"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lskh/a;->a:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    .line 33619977
    .line 33619978
    iput-object p2, p0, Lskh/a;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
    .locals 1

    .line 327680
    iget-object v0, p0, Lskh/a;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lskh/a;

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
    instance-of v1, p1, Lskh/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lskh/a;

    iget-object v1, p0, Lskh/a;->a:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    iget-object v3, p1, Lskh/a;->a:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lskh/a;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    iget-object p1, p1, Lskh/a;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lskh/a;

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
    iget-object v0, p0, Lskh/a;->a:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lskh/a;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lskh/a;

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

    const-string v1, "ComponentDiff(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lskh/a;->a:Lcom/yxcorp/gifshow/mortise/model/DiffType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", component="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lskh/a;->b:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
