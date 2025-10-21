.class public abstract Ll6/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll6/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll6/m<",
        "TV;TO;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr6/a<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lr6/a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lr6/a;-><init>(Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    invoke-direct {p0, p1}, Ll6/n;-><init>(Ljava/util/List;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr6/a<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ll6/n;->a:Ljava/util/List;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr6/a<",
            "TV;>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ll6/n;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Ll6/n;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x1

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Ll6/n;->a:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-ne v0, v2, :cond_1

    .line 65553
    .line 65554
    iget-object v0, p0, Ll6/n;->a:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lr6/a;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lr6/a;->d()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    :cond_0
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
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
    iget-object v1, p0, Ll6/n;->a:Ljava/util/List;

    .line 65542
    .line 65543
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-nez v1, :cond_0

    .line 65548
    .line 65549
    const-string v1, "values="

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Ll6/n;->a:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method
