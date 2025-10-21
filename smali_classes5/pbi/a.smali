.class public final Lpbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bizId:I
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public final deleteAll:Z
    .annotation runtime Lxs/c;
        value = "deleteAll"
    .end annotation
.end field

.field public final deleteIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "deleteIds"
    .end annotation
.end field

.field public final insertEvent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhbi/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "create"
    .end annotation
.end field

.field public final pushBack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "push_back"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lpbi/a;-><init>(Ljava/lang/String;ILjava/util/List;ZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Lhbi/b;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    const-string v0, "pushBack"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "deleteIds"

    .line 84606982
    .line 84606983
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "insertEvent"

    .line 84606987
    .line 84606988
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606992
    .line 84606993
    .line 84606994
    iput-object p1, p0, Lpbi/a;->pushBack:Ljava/lang/String;

    .line 84606995
    .line 84606996
    iput p2, p0, Lpbi/a;->bizId:I

    .line 84606997
    .line 84606998
    iput-object p3, p0, Lpbi/a;->deleteIds:Ljava/util/List;

    .line 84606999
    .line 84607000
    iput-boolean p4, p0, Lpbi/a;->deleteAll:Z

    .line 84607001
    .line 84607002
    iput-object p5, p0, Lpbi/a;->insertEvent:Ljava/util/List;

    .line 84607003
    .line 84607004
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;ZLjava/util/List;ILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p1, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 p3, 0x0

    .line 117702659
    if-eqz p1, :cond_0

    .line 117702660
    .line 117702661
    const-string p1, ""

    .line 117702662
    .line 117702663
    move-object v1, p1

    .line 117702664
    goto :goto_0

    .line 117702665
    :cond_0
    move-object v1, p3

    .line 117702666
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702667
    .line 117702668
    const/4 p5, 0x0

    .line 117702669
    if-eqz p1, :cond_1

    .line 117702670
    .line 117702671
    const/4 v2, 0x0

    .line 117702672
    goto :goto_1

    .line 117702673
    :cond_1
    move v2, p2

    .line 117702674
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702675
    .line 117702676
    if-eqz p1, :cond_2

    .line 117702677
    .line 117702678
    new-instance p1, Ljava/util/ArrayList;

    .line 117702679
    .line 117702680
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117702681
    .line 117702682
    .line 117702683
    move-object v3, p1

    .line 117702684
    goto :goto_2

    .line 117702685
    :cond_2
    move-object v3, p3

    .line 117702686
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702687
    .line 117702688
    if-eqz p1, :cond_3

    .line 117702689
    .line 117702690
    const/4 v4, 0x0

    .line 117702691
    goto :goto_3

    .line 117702692
    :cond_3
    move v4, p4

    .line 117702693
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702694
    .line 117702695
    if-eqz p1, :cond_4

    .line 117702696
    .line 117702697
    new-instance p3, Ljava/util/ArrayList;

    .line 117702698
    .line 117702699
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 117702700
    .line 117702701
    .line 117702702
    :cond_4
    move-object v5, p3

    .line 117702703
    move-object v0, p0

    .line 117702704
    invoke-direct/range {v0 .. v5}, Lpbi/a;-><init>(Ljava/lang/String;ILjava/util/List;ZLjava/util/List;)V

    .line 117702705
    .line 117702706
    .line 117702707
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lpbi/a;->bizId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpbi/a;->deleteIds:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhbi/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpbi/a;->insertEvent:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lpbi/a;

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
    instance-of v1, p1, Lpbi/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lpbi/a;

    iget-object v1, p0, Lpbi/a;->pushBack:Ljava/lang/String;

    iget-object v3, p1, Lpbi/a;->pushBack:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lpbi/a;->bizId:I

    iget v3, p1, Lpbi/a;->bizId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lpbi/a;->deleteIds:Ljava/util/List;

    iget-object v3, p1, Lpbi/a;->deleteIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lpbi/a;->deleteAll:Z

    iget-boolean v3, p1, Lpbi/a;->deleteAll:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lpbi/a;->insertEvent:Ljava/util/List;

    iget-object p1, p1, Lpbi/a;->insertEvent:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lpbi/a;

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
    iget-object v0, p0, Lpbi/a;->pushBack:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lpbi/a;->bizId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpbi/a;->deleteIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lpbi/a;->deleteAll:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpbi/a;->insertEvent:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lpbi/a;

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

    const-string v1, "CmdCalendarData(pushBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpbi/a;->pushBack:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpbi/a;->bizId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deleteIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpbi/a;->deleteIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpbi/a;->deleteAll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", insertEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpbi/a;->insertEvent:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
