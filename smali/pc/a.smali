.class public Lpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpc/b;


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lpc/a;->a:Landroid/util/SparseArray;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lpc/a;->a:Landroid/util/SparseArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iput v0, p0, Lpc/a;->e:I

    .line 65543
    .line 65544
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "recycled count = "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lpc/a;->e:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "fillWithLayouter"

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    invoke-static {v1, v0, v2}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)V
    .locals 4

    .line 21889024
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889031
    .line 21889032
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889033
    .line 21889034
    .line 21889035
    const-string v1, "anchorPos "

    .line 21889036
    .line 21889037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1

    .line 21889044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    const-string v1, "fill"

    .line 21889052
    .line 21889053
    const/4 v2, 0x3

    .line 21889054
    invoke-static {v1, v0, v2}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21889055
    .line 21889056
    .line 21889057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889060
    .line 21889061
    .line 21889062
    const-string v3, "anchorTop "

    .line 21889063
    .line 21889064
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 21889072
    .line 21889073
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    invoke-static {v1, p1, v2}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget v0, p0, Lpc/a;->c:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lpc/a;->c:I

    .line 65541
    .line 65542
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    iput v0, p0, Lpc/a;->b:I

    .line 21889026
    .line 21889027
    iput v0, p0, Lpc/a;->c:I

    .line 21889028
    .line 21889029
    iget-object v0, p0, Lpc/a;->a:Landroid/util/SparseArray;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    iput v0, p0, Lpc/a;->d:I

    .line 21889036
    .line 21889037
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    const-string v1, "start position = "

    .line 21889043
    .line 21889044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    .line 21889050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object p1

    .line 21889054
    const-string v0, "fillWithLayouter"

    .line 21889055
    .line 21889056
    const/4 v1, 0x3

    .line 21889057
    invoke-static {v0, p1, v1}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21889058
    .line 21889059
    .line 21889060
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v2, "cached items = "

    .line 21889066
    .line 21889067
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    iget v2, p0, Lpc/a;->d:I

    .line 21889071
    .line 21889072
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    invoke-static {v0, p1, v1}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21889080
    .line 21889081
    .line 21889082
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    iget v0, p0, Lpc/a;->b:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lpc/a;->b:I

    .line 65541
    .line 65542
    return-void
.end method

.method public g()V
    .locals 5

    .line 65536
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x3

    .line 65541
    new-array v2, v1, [Ljava/lang/Object;

    .line 65542
    .line 65543
    iget v3, p0, Lpc/a;->d:I

    .line 65544
    .line 65545
    iget-object v4, p0, Lpc/a;->a:Landroid/util/SparseArray;

    .line 65546
    .line 65547
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 65548
    .line 65549
    .line 65550
    move-result v4

    .line 65551
    sub-int/2addr v3, v4

    .line 65552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v3

    .line 65556
    const/4 v4, 0x0

    .line 65557
    aput-object v3, v2, v4

    .line 65558
    .line 65559
    iget v3, p0, Lpc/a;->b:I

    .line 65560
    .line 65561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    const/4 v4, 0x1

    .line 65566
    aput-object v3, v2, v4

    .line 65567
    .line 65568
    iget v3, p0, Lpc/a;->c:I

    .line 65569
    .line 65570
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    const/4 v4, 0x2

    .line 65575
    aput-object v3, v2, v4

    .line 65576
    .line 65577
    const-string v3, "reattached items = %d : requested items = %d recycledItems = %d"

    .line 65578
    .line 65579
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v2, "fillWithLayouter"

    .line 65584
    .line 65585
    invoke-static {v2, v0, v1}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, " recycle position ="

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v1, p0, Lpc/a;->a:Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    const-string v0, "fillWithLayouter"

    .line 19071000
    .line 19071001
    const/4 v1, 0x3

    .line 19071002
    invoke-static {v0, p1, v1}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19071003
    .line 19071004
    .line 19071005
    iget p1, p0, Lpc/a;->e:I

    .line 19071006
    .line 19071007
    add-int/lit8 p1, p1, 0x1

    .line 19071008
    .line 19071009
    iput p1, p0, Lpc/a;->e:I

    .line 19071010
    .line 19071011
    return-void
.end method
