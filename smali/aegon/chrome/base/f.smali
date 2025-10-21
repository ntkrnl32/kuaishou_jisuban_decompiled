.class public Laegon/chrome/base/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/f$b;,
        Laegon/chrome/base/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic h:Z


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:Laegon/chrome/base/ThreadUtils$a;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/base/f;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    iput-boolean v0, p0, Laegon/chrome/base/f;->g:Z

    .line 65548
    .line 65549
    new-instance v0, Laegon/chrome/base/ThreadUtils$a;

    .line 65550
    .line 65551
    invoke-direct {v0}, Laegon/chrome/base/ThreadUtils$a;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Laegon/chrome/base/f;->c:Laegon/chrome/base/ThreadUtils$a;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17104896
    iget-boolean v0, p0, Laegon/chrome/base/f;->g:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    iget-object v0, p0, Laegon/chrome/base/f;->c:Laegon/chrome/base/ThreadUtils$a;

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    if-eqz p1, :cond_2

    .line 17104906
    .line 17104907
    iget-object v0, p0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_1
    iget-object v0, p0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 17104917
    .line 17104918
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    iget p1, p0, Laegon/chrome/base/f;->e:I

    .line 17104922
    .line 17104923
    const/4 v0, 0x1

    .line 17104924
    add-int/2addr p1, v0

    .line 17104925
    iput p1, p0, Laegon/chrome/base/f;->e:I

    .line 17104926
    .line 17104927
    return v0

    .line 17104928
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17104929
    return p1
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Laegon/chrome/base/f;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public f()V
    .locals 1

    .line 65536
    iget v0, p0, Laegon/chrome/base/f;->d:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Laegon/chrome/base/f;->d:I

    .line 65541
    .line 65542
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Laegon/chrome/base/f;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Laegon/chrome/base/f;->c:Laegon/chrome/base/ThreadUtils$a;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    new-instance v0, Laegon/chrome/base/f$b;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    invoke-direct {v0, p0, v1}, Laegon/chrome/base/f$b;-><init>(Laegon/chrome/base/f;Laegon/chrome/base/f$a;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method
