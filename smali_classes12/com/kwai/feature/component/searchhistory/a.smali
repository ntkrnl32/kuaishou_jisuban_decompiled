.class public abstract Lcom/kwai/feature/component/searchhistory/a;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Llvc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/searchhistory/a$b;,
        Lcom/kwai/feature/component/searchhistory/a$e;,
        Lcom/kwai/feature/component/searchhistory/a$a;,
        Lcom/kwai/feature/component/searchhistory/a$c;,
        Lcom/kwai/feature/component/searchhistory/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
        ">;",
        "Llvc/b<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/component/searchhistory/a$a;

.field public B:Z

.field public w:Lrs8/e;

.field public x:Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;

.field public y:Lcom/kwai/feature/component/searchhistory/a$d;

.field public z:Lcom/kwai/feature/component/searchhistory/a$c;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/a;->x:Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public constructor <init>(Lrs8/e;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/a;->w:Lrs8/e;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public abstract A2()Lcom/kwai/feature/component/searchhistory/a$c;
.end method

.method public B(I)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-lt p1, v0, :cond_1

    .line 17170456
    .line 17170457
    const-wide/16 v0, -0x1

    .line 17170458
    .line 17170459
    return-wide v0

    .line 17170460
    :cond_1
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17170465
    .line 17170466
    iget p1, p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mHeaderId:I

    .line 17170467
    .line 17170468
    int-to-long v0, p1

    .line 17170469
    return-wide v0
.end method

.method public abstract B2()Ljava/lang/String;
.end method

.method public abstract C2()Lcom/kwai/feature/component/searchhistory/a$d;
.end method

.method public E2()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/a;->B:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v0, 0x1

    .line 131089
    iput-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/a;->B:Z

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/a;->C2()Lcom/kwai/feature/component/searchhistory/a$d;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a;->y:Lcom/kwai/feature/component/searchhistory/a$d;

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/a;->A2()Lcom/kwai/feature/component/searchhistory/a$c;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a;->z:Lcom/kwai/feature/component/searchhistory/a$c;

    .line 131102
    .line 131103
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/a;->z2()Lcom/kwai/feature/component/searchhistory/a$a;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/a;->A:Lcom/kwai/feature/component/searchhistory/a$a;

    .line 131108
    .line 131109
    return-void
.end method

.method public N1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a;->w:Lrs8/e;

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_1

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Lrs8/e;->Vi(Ljava/util/List;)V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/a;->getItemCount()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const/4 v1, 0x1

    .line 17104920
    sub-int/2addr v0, v1

    .line 17104921
    if-ne p1, v0, :cond_1

    .line 17104922
    .line 17104923
    const/4 v1, 0x2

    .line 17104924
    :cond_1
    return v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lydi/f;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/a;->E2()V

    .line 33816592
    .line 33816593
    .line 33816594
    const/4 v0, 0x2

    .line 33816595
    if-ne p2, v0, :cond_1

    .line 33816596
    .line 33816597
    new-instance p2, Lydi/f;

    .line 33816598
    .line 33816599
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a;->y:Lcom/kwai/feature/component/searchhistory/a$d;

    .line 33816600
    .line 33816601
    invoke-interface {v0}, Lcom/kwai/feature/component/searchhistory/a$d;->b()I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v0

    .line 33816605
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    new-instance v0, Lcom/kwai/feature/component/searchhistory/a$b;

    .line 33816610
    .line 33816611
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/searchhistory/a$b;-><init>(Lcom/kwai/feature/component/searchhistory/a;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-object p2

    .line 33816618
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a;->y:Lcom/kwai/feature/component/searchhistory/a$d;

    .line 33816619
    .line 33816620
    invoke-interface {v0, p2}, Lcom/kwai/feature/component/searchhistory/a$d;->d(I)I

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p2

    .line 33816624
    new-instance v0, Lcom/kwai/feature/component/searchhistory/a$e;

    .line 33816625
    .line 33816626
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/searchhistory/a$e;-><init>(Lcom/kwai/feature/component/searchhistory/a;)V

    .line 33816627
    .line 33816628
    .line 33816629
    new-instance v1, Lydi/f;

    .line 33816630
    .line 33816631
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    invoke-direct {v1, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816636
    .line 33816637
    .line 33816638
    return-object v1
.end method

.method public getItemCount()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-lez v0, :cond_1

    .line 131096
    .line 131097
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    add-int/lit8 v0, v0, 0x1

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    :goto_0
    return v0
.end method

.method public j(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a;->z:Lcom/kwai/feature/component/searchhistory/a$c;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/searchhistory/a$c;->j(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 p1, 0x0

    .line 17104921
    :goto_0
    return-object p1
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/searchhistory/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/a;->z:Lcom/kwai/feature/component/searchhistory/a$c;

    .line 33816595
    .line 33816596
    if-eqz v0, :cond_2

    .line 33816597
    .line 33816598
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    check-cast v1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 33816603
    .line 33816604
    invoke-interface {v0, p1, v1, p2}, Lcom/kwai/feature/component/searchhistory/a$c;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/feature/component/searchhistory/SearchHistoryData;I)V

    .line 33816605
    .line 33816606
    .line 33816607
    :cond_2
    return-void
.end method

.method public abstract z2()Lcom/kwai/feature/component/searchhistory/a$a;
.end method
