.class public Llg/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/CacheKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/facebook/cache/common/CacheKey;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/facebook/cache/common/CacheKey;I)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Llg/c$b;->a:Lcom/facebook/cache/common/CacheKey;

    .line 34340868
    .line 34340869
    iput p2, p0, Llg/c$b;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Landroid/net/Uri;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Llg/c$b;->a:Lcom/facebook/cache/common/CacheKey;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lcom/facebook/cache/common/CacheKey;->c(Landroid/net/Uri;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Llg/c$b;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-eqz v1, :cond_2

    .line 19070984
    .line 19070985
    check-cast p1, Llg/c$b;

    .line 19070986
    .line 19070987
    iget v1, p0, Llg/c$b;->b:I

    .line 19070988
    .line 19070989
    iget v3, p1, Llg/c$b;->b:I

    .line 19070990
    .line 19070991
    if-ne v1, v3, :cond_1

    .line 19070992
    .line 19070993
    iget-object v1, p0, Llg/c$b;->a:Lcom/facebook/cache/common/CacheKey;

    .line 19070994
    .line 19070995
    iget-object p1, p1, Llg/c$b;->a:Lcom/facebook/cache/common/CacheKey;

    .line 19070996
    .line 19070997
    invoke-interface {v1, p1}, Lcom/facebook/cache/common/CacheKey;->equals(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    const/4 v0, 0x0

    .line 19071005
    :goto_0
    return v0

    .line 19071006
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Llg/c$b;->a:Lcom/facebook/cache/common/CacheKey;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit16 v0, v0, 0x3f5

    .line 65543
    .line 65544
    iget v1, p0, Llg/c$b;->b:I

    .line 65545
    .line 65546
    add-int/2addr v0, v1

    .line 65547
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Llg/c$b;->a:Lcom/facebook/cache/common/CacheKey;

    .line 65541
    .line 65542
    const-string v2, "imageCacheKey"

    .line 65543
    .line 65544
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65545
    .line 65546
    .line 65547
    iget v1, p0, Llg/c$b;->b:I

    .line 65548
    .line 65549
    const-string v2, "frameIndex"

    .line 65550
    .line 65551
    invoke-virtual {v0, v2, v1}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method
