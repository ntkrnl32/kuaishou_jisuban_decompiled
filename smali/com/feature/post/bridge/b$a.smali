.class public final Lcom/feature/post/bridge/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/BitSet;

.field public b:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public constructor <init>(Ljava/util/BitSet;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 1

    .line 37617664
    const-string v0, "status"

    .line 37617665
    .line 37617666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617670
    .line 37617671
    .line 37617672
    iput-object p1, p0, Lcom/feature/post/bridge/b$a;->a:Ljava/util/BitSet;

    .line 37617673
    .line 37617674
    iput-object p2, p0, Lcom/feature/post/bridge/b$a;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 37617675
    .line 37617676
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/b$a;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/BitSet;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/b$a;->a:Ljava/util/BitSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/feature/post/bridge/b$a;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/feature/post/bridge/b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/feature/post/bridge/b$a;

    iget-object v1, p0, Lcom/feature/post/bridge/b$a;->a:Ljava/util/BitSet;

    iget-object v3, p1, Lcom/feature/post/bridge/b$a;->a:Ljava/util/BitSet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/feature/post/bridge/b$a;->b:Lcom/yxcorp/gifshow/models/QMedia;

    iget-object p1, p1, Lcom/feature/post/bridge/b$a;->b:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/feature/post/bridge/b$a;->a:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/feature/post/bridge/b$a;->b:Lcom/yxcorp/gifshow/models/QMedia;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlbumQMediaWrapper(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/feature/post/bridge/b$a;->a:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/feature/post/bridge/b$a;->b:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
