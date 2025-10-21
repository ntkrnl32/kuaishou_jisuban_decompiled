.class public final Lcom/kwai/kmp/sdk/networking/core/f$c;
.super Lcom/kwai/kmp/sdk/networking/core/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kwai/kmp/sdk/networking/core/g;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/sdk/networking/core/g;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string/jumbo v0, "throwable"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const/4 v0, 0x0

    .line 67764231
    invoke-direct {p0, v0}, Lcom/kwai/kmp/sdk/networking/core/f;-><init>(Lrfk/u;)V

    .line 67764232
    .line 67764233
    .line 67764234
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->a:Ljava/lang/Throwable;

    .line 67764235
    .line 67764236
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->b:Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->c:Ljava/util/Map;

    .line 67764239
    .line 67764240
    iput-object p4, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->d:Lcom/kwai/kmp/sdk/networking/core/g;

    .line 67764241
    .line 67764242
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p5, 0x2

    .line 101908481
    .line 101908482
    const/4 p6, 0x0

    .line 101908483
    if-eqz p4, :cond_0

    .line 101908484
    .line 101908485
    move-object p2, p6

    .line 101908486
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 101908487
    .line 101908488
    if-eqz p4, :cond_1

    .line 101908489
    .line 101908490
    move-object p3, p6

    .line 101908491
    :cond_1
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/kwai/kmp/sdk/networking/core/f$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;)V

    .line 101908492
    .line 101908493
    .line 101908494
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->c:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->b:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/Throwable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->a:Ljava/lang/Throwable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/f$c;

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
    instance-of v1, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->a:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;->a:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->c:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->d:Lcom/kwai/kmp/sdk/networking/core/g;

    iget-object p1, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;->d:Lcom/kwai/kmp/sdk/networking/core/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/f$c;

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
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->c:Ljava/util/Map;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->d:Lcom/kwai/kmp/sdk/networking/core/g;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/g;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/f$c;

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

    const-string v1, "Error(throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$c;->d:Lcom/kwai/kmp/sdk/networking/core/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
