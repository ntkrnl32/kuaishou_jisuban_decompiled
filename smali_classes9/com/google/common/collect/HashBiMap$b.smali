.class public final Lcom/google/common/collect/HashBiMap$b;
.super Lns/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/HashBiMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lns/b<",
        "TV;TK;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/google/common/collect/HashBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/HashBiMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/HashBiMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/HashBiMap<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lns/b;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lcom/google/common/collect/HashBiMap$b;->b:Lcom/google/common/collect/HashBiMap;

    .line 33685508
    .line 33685509
    iget-object p1, p1, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 33685510
    .line 33685511
    aget-object p1, p1, p2

    .line 33685512
    .line 33685513
    iput-object p1, p0, Lcom/google/common/collect/HashBiMap$b;->c:Ljava/lang/Object;

    .line 33685514
    .line 33685515
    iput p2, p0, Lcom/google/common/collect/HashBiMap$b;->d:I

    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/common/collect/HashBiMap$b;->d:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-eq v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap$b;->b:Lcom/google/common/collect/HashBiMap;

    .line 262150
    .line 262151
    iget v2, v1, Lcom/google/common/collect/HashBiMap;->size:I

    .line 262152
    .line 262153
    if-gt v0, v2, :cond_0

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$b;->c:Ljava/lang/Object;

    .line 262156
    .line 262157
    iget-object v1, v1, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 262158
    .line 262159
    aget-object v0, v1, v0

    .line 262160
    .line 262161
    invoke-static {v2, v0}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap$b;->b:Lcom/google/common/collect/HashBiMap;

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap$b;->c:Ljava/lang/Object;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    iput v0, p0, Lcom/google/common/collect/HashBiMap$b;->d:I

    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap$b;->c:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/HashBiMap$b;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/common/collect/HashBiMap$b;->d:I

    .line 262148
    .line 262149
    const/4 v1, -0x1

    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap$b;->b:Lcom/google/common/collect/HashBiMap;

    .line 262155
    .line 262156
    iget-object v1, v1, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 262157
    .line 262158
    aget-object v0, v1, v0

    .line 262159
    .line 262160
    :goto_0
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TK;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/HashBiMap$b;->a()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/common/collect/HashBiMap$b;->d:I

    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    const/4 v2, -0x1

    .line 16973831
    if-ne v0, v2, :cond_0

    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap$b;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973834
    .line 16973835
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$b;->c:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/common/collect/HashBiMap;->putInverse(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    return-object p1

    .line 16973842
    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$b;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973843
    .line 16973844
    iget-object v2, v2, Lcom/google/common/collect/HashBiMap;->keys:[Ljava/lang/Object;

    .line 16973845
    .line 16973846
    aget-object v0, v2, v0

    .line 16973847
    .line 16973848
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    return-object p1

    .line 16973855
    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/HashBiMap$b;->b:Lcom/google/common/collect/HashBiMap;

    .line 16973856
    .line 16973857
    iget v3, p0, Lcom/google/common/collect/HashBiMap$b;->d:I

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v3, p1, v1}, Lcom/google/common/collect/HashBiMap;->replaceKeyInEntry(ILjava/lang/Object;Z)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method
