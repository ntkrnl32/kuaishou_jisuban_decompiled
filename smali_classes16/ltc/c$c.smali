.class public Lltc/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lltc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lltc/c$c;-><init>(Ljava/util/List;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lltc/c$c;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 16842772
    .line 16842773
    const/4 v0, 0x0

    .line 16842774
    iput v0, p0, Lltc/c$c;->b:I

    .line 16842775
    .line 16842776
    if-eqz p1, :cond_1

    .line 16842777
    .line 16842778
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-eqz v0, :cond_1

    .line 16842787
    .line 16842788
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    check-cast v0, Landroid/view/View;

    .line 16842793
    .line 16842794
    iget-object v1, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 16842795
    .line 16842796
    iget v2, p0, Lltc/c$c;->b:I

    .line 16842797
    .line 16842798
    add-int/lit8 v3, v2, 0x1

    .line 16842799
    .line 16842800
    iput v3, p0, Lltc/c$c;->b:I

    .line 16842801
    .line 16842802
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16842803
    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 4

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lltc/c$c;

    .line 16842755
    .line 16842756
    const-string v2, "3"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v2

    .line 16842762
    if-eq v2, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast v2, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v2, "2"

    .line 16842772
    .line 16842773
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    const/4 v2, 0x0

    .line 16842778
    const/4 v3, 0x1

    .line 16842779
    if-eq v1, v0, :cond_1

    .line 16842780
    .line 16842781
    check-cast v1, Ljava/lang/Boolean;

    .line 16842782
    .line 16842783
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    iget-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v0

    .line 16842794
    if-ltz v0, :cond_2

    .line 16842795
    .line 16842796
    const/4 v0, 0x1

    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_2
    const/4 v0, 0x0

    .line 16842799
    :goto_0
    if-eqz v0, :cond_3

    .line 16842800
    .line 16842801
    return v2

    .line 16842802
    :cond_3
    iget-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 16842803
    .line 16842804
    iget v1, p0, Lltc/c$c;->b:I

    .line 16842805
    .line 16842806
    add-int/lit8 v2, v1, 0x1

    .line 16842807
    .line 16842808
    iput v2, p0, Lltc/c$c;->b:I

    .line 16842809
    .line 16842810
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16842811
    .line 16842812
    .line 16842813
    return v3
.end method

.method public b(I)I
    .locals 2

    .line 22282240
    const-class v0, Lltc/c$c;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    if-ltz p1, :cond_1

    .line 22282260
    .line 22282261
    iget-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 22282262
    .line 22282263
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v0

    .line 22282267
    if-ge p1, v0, :cond_1

    .line 22282268
    .line 22282269
    iget-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 22282270
    .line 22282271
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 22282272
    .line 22282273
    .line 22282274
    move-result p1

    .line 22282275
    goto :goto_0

    .line 22282276
    :cond_1
    const/4 p1, -0x1

    .line 22282277
    :goto_0
    return p1
.end method

.method public c(I)Landroid/view/View;
    .locals 2

    .line 22675456
    const-class v0, Lltc/c$c;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/view/View;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Landroid/view/View;

    .line 22675478
    .line 22675479
    return-object p1
.end method

.method public d(Landroid/view/View;)Z
    .locals 2

    .line 22282240
    const-class v0, Lltc/c$c;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 22282260
    .line 22282261
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 22282262
    .line 22282263
    .line 22282264
    move-result p1

    .line 22282265
    if-gez p1, :cond_1

    .line 22282266
    .line 22282267
    const/4 p1, 0x0

    .line 22282268
    return p1

    .line 22282269
    :cond_1
    iget-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 22282270
    .line 22282271
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 22282272
    .line 22282273
    .line 22282274
    const/4 p1, 0x1

    .line 22282275
    return p1
.end method

.method public e()I
    .locals 2

    .line 262144
    const-class v0, Lltc/c$c;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lltc/c$c;->a:Landroid/util/SparseArray;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
