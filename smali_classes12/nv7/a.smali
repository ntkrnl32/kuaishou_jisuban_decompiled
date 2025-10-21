.class public Lnv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lnv7/a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lnv7/a;->b:Ljava/util/List;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/ArrayList;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lnv7/a;->c:Ljava/util/List;

    .line 17170459
    .line 17170460
    new-instance v0, Ljava/util/ArrayList;

    .line 17170461
    .line 17170462
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Lnv7/a;->d:Ljava/util/List;

    .line 17170466
    .line 17170467
    new-instance v0, Landroid/util/SparseIntArray;

    .line 17170468
    .line 17170469
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lnv7/a;->e:Landroid/util/SparseIntArray;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lnv7/a;->a:Ljava/lang/String;

    .line 17170475
    .line 17170476
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lnv7/a;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lnv7/a;->b:Ljava/util/List;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lnv7/a;->c:Ljava/util/List;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Lnv7/a;->d:Ljava/util/List;

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131096
    .line 131097
    .line 131098
    iget-object v0, p0, Lnv7/a;->e:Landroid/util/SparseIntArray;

    .line 131099
    .line 131100
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method

.method public b()I
    .locals 3

    .line 131072
    const-class v0, Lnv7/a;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 131092
    const/4 v1, 0x0

    .line 131093
    :goto_0
    iget-object v2, p0, Lnv7/a;->e:Landroid/util/SparseIntArray;

    .line 131094
    .line 131095
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 131096
    .line 131097
    .line 131098
    move-result v2

    .line 131099
    if-ge v0, v2, :cond_1

    .line 131100
    .line 131101
    iget-object v2, p0, Lnv7/a;->e:Landroid/util/SparseIntArray;

    .line 131102
    .line 131103
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 131104
    .line 131105
    .line 131106
    move-result v2

    .line 131107
    add-int/2addr v1, v2

    .line 131108
    add-int/lit8 v0, v0, 0x1

    .line 131109
    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    return v1
.end method

.method public c()I
    .locals 2

    .line 131072
    const-class v0, Lnv7/a;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    iget-object v0, p0, Lnv7/a;->e:Landroid/util/SparseIntArray;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public d(I)V
    .locals 2

    .line 17104896
    const-class v0, Lnv7/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lnv7/a;->e:Landroid/util/SparseIntArray;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    iget-object v1, p0, Lnv7/a;->e:Landroid/util/SparseIntArray;

    .line 17104914
    .line 17104915
    add-int/lit8 v0, v0, 0x1

    .line 17104916
    .line 17104917
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method
