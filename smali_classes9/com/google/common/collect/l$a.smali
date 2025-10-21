.class public Lcom/google/common/collect/l$a;
.super Lcom/google/common/collect/Multisets$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Multisets$a<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Lcom/google/common/collect/l;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/l;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/google/common/collect/l$a;->d:Lcom/google/common/collect/l;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Lcom/google/common/collect/Multisets$a;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p1, p1, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 33685510
    .line 33685511
    aget-object p1, p1, p2

    .line 33685512
    .line 33685513
    iput-object p1, p0, Lcom/google/common/collect/l$a;->b:Ljava/lang/Object;

    .line 33685514
    .line 33685515
    iput p2, p0, Lcom/google/common/collect/l$a;->c:I

    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/common/collect/l$a;->c:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-eq v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v2, p0, Lcom/google/common/collect/l$a;->d:Lcom/google/common/collect/l;

    .line 262150
    .line 262151
    invoke-virtual {v2}, Lcom/google/common/collect/l;->t()I

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-ge v0, v2, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/common/collect/l$a;->b:Ljava/lang/Object;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/google/common/collect/l$a;->d:Lcom/google/common/collect/l;

    .line 262160
    .line 262161
    iget-object v2, v2, Lcom/google/common/collect/l;->a:[Ljava/lang/Object;

    .line 262162
    .line 262163
    iget v3, p0, Lcom/google/common/collect/l$a;->c:I

    .line 262164
    .line 262165
    aget-object v2, v2, v3

    .line 262166
    .line 262167
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/l$a;->d:Lcom/google/common/collect/l;

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/google/common/collect/l$a;->b:Ljava/lang/Object;

    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Lcom/google/common/collect/l;->j(Ljava/lang/Object;)I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    iput v0, p0, Lcom/google/common/collect/l$a;->c:I

    .line 262182
    .line 262183
    :cond_1
    iget v0, p0, Lcom/google/common/collect/l$a;->c:I

    .line 262184
    .line 262185
    if-ne v0, v1, :cond_2

    .line 262186
    .line 262187
    const/4 v0, 0x0

    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/l$a;->d:Lcom/google/common/collect/l;

    .line 262190
    .line 262191
    iget-object v1, v1, Lcom/google/common/collect/l;->b:[I

    .line 262192
    .line 262193
    aget v0, v1, v0

    .line 262194
    .line 262195
    :goto_0
    return v0
.end method

.method public getElement()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/l$a;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method
