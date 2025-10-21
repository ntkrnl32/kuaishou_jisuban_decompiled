.class public final Li3/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Li3/g$d;->a:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput-boolean p2, p0, Li3/g$d;->b:Z

    .line 52363270
    .line 52363271
    iput-object p3, p0, Li3/g$d;->c:Ljava/util/List;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 21626880
    if-ne p0, p1, :cond_0

    .line 21626881
    .line 21626882
    const/4 p1, 0x1

    .line 21626883
    return p1

    .line 21626884
    :cond_0
    instance-of v0, p1, Li3/g$d;

    .line 21626885
    .line 21626886
    const/4 v1, 0x0

    .line 21626887
    if-nez v0, :cond_1

    .line 21626888
    .line 21626889
    return v1

    .line 21626890
    :cond_1
    check-cast p1, Li3/g$d;

    .line 21626891
    .line 21626892
    iget-boolean v0, p0, Li3/g$d;->b:Z

    .line 21626893
    .line 21626894
    iget-boolean v2, p1, Li3/g$d;->b:Z

    .line 21626895
    .line 21626896
    if-eq v0, v2, :cond_2

    .line 21626897
    .line 21626898
    return v1

    .line 21626899
    :cond_2
    iget-object v0, p0, Li3/g$d;->c:Ljava/util/List;

    .line 21626900
    .line 21626901
    iget-object v2, p1, Li3/g$d;->c:Ljava/util/List;

    .line 21626902
    .line 21626903
    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 21626904
    .line 21626905
    .line 21626906
    move-result v0

    .line 21626907
    if-nez v0, :cond_3

    .line 21626908
    .line 21626909
    return v1

    .line 21626910
    :cond_3
    iget-object v0, p0, Li3/g$d;->a:Ljava/lang/String;

    .line 21626911
    .line 21626912
    const-string v1, "index_"

    .line 21626913
    .line 21626914
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21626915
    .line 21626916
    .line 21626917
    move-result v0

    .line 21626918
    if-eqz v0, :cond_4

    .line 21626919
    .line 21626920
    iget-object p1, p1, Li3/g$d;->a:Ljava/lang/String;

    .line 21626921
    .line 21626922
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21626923
    .line 21626924
    .line 21626925
    move-result p1

    .line 21626926
    return p1

    .line 21626927
    :cond_4
    iget-object v0, p0, Li3/g$d;->a:Ljava/lang/String;

    .line 21626928
    .line 21626929
    iget-object p1, p1, Li3/g$d;->a:Ljava/lang/String;

    .line 21626930
    .line 21626931
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626932
    .line 21626933
    .line 21626934
    move-result p1

    .line 21626935
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Li3/g$d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "index_"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const v0, -0x46960e33

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    iget-object v0, p0, Li3/g$d;->a:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 65557
    .line 65558
    iget-boolean v1, p0, Li3/g$d;->b:Z

    .line 65559
    .line 65560
    add-int/2addr v0, v1

    .line 65561
    mul-int/lit8 v0, v0, 0x1f

    .line 65562
    .line 65563
    iget-object v1, p0, Li3/g$d;->c:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "Index{name=\'"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Li3/g$d;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const/16 v1, 0x27

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    const-string v1, ", unique="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v1, p0, Li3/g$d;->b:Z

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", columns="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Li3/g$d;->c:Ljava/util/List;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x7d

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
