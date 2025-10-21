.class public final Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lcom/kwai/kmp/post/magic_face/entity/m;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIZLcom/kwai/kmp/post/magic_face/entity/m;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIZ",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            "I)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "fetchIds"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908486
    .line 101908487
    .line 101908488
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a:Ljava/util/List;

    .line 101908489
    .line 101908490
    iput p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->b:I

    .line 101908491
    .line 101908492
    iput p3, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c:I

    .line 101908493
    .line 101908494
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->d:Z

    .line 101908495
    .line 101908496
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->e:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 101908497
    .line 101908498
    iput p6, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->f:I

    .line 101908499
    .line 101908500
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Lcom/kwai/kmp/post/magic_face/entity/m;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->e:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->b:I

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c:I

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->d:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->e:Lcom/kwai/kmp/post/magic_face/entity/m;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->e:Lcom/kwai/kmp/post/magic_face/entity/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->f:I

    iget p1, p1, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->f:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->d:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->e:Lcom/kwai/kmp/post/magic_face/entity/m;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/m;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DatabaseParams(fetchIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preFetchIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preTabResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->e:Lcom/kwai/kmp/post/magic_face/entity/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository$b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
