.class public final Lcom/kwai/kmp/sdk/networking/core/i$b;
.super Lcom/kwai/kmp/sdk/networking/core/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/sdk/networking/enums/RouteType;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "value"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    invoke-direct {p0, v0}, Lcom/kwai/kmp/sdk/networking/core/i;-><init>(Lrfk/u;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/i$b;->a:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 16777227
    .line 16777228
    if-eqz p1, :cond_0

    .line 16777229
    .line 16777230
    const/4 p1, 0x1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p1, 0x0

    .line 16777233
    :goto_0
    if-eqz p1, :cond_1

    .line 16777234
    .line 16777235
    return-void

    .line 16777236
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16777237
    .line 16777238
    const-string v0, "Failed requirement."

    .line 16777239
    .line 16777240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16777245
    .line 16777246
    .line 16777247
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kmp/sdk/networking/core/i$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/i$b;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/i$b;->a:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    iget-object p1, p1, Lcom/kwai/kmp/sdk/networking/core/i$b;->a:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/i$b;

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
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/i$b;->a:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/i$b;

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

    const-string v1, "ByRouteType(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/i$b;->a:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
