.class public Landroidx/recyclerview/widget/RecyclerView$y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "y"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:J

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->c:I

    .line 65544
    .line 65545
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->d:I

    .line 65546
    .line 65547
    const/4 v1, 0x1

    .line 65548
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 65549
    .line 65550
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 65551
    .line 65552
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 65553
    .line 65554
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 65555
    .line 65556
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->i:Z

    .line 65557
    .line 65558
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->j:Z

    .line 65559
    .line 65560
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 65561
    .line 65562
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 19070977
    .line 19070978
    and-int/2addr v0, p1

    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    return-void

    .line 19070982
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070983
    .line 19070984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v2, "Layout state should be one of "

    .line 19070990
    .line 19070991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    const-string p1, " but it is "

    .line 19071002
    .line 19071003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 19071007
    .line 19071008
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->c:I

    .line 65541
    .line 65542
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->d:I

    .line 65543
    .line 65544
    sub-int/2addr v0, v1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 65547
    .line 65548
    :goto_0
    return v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 18546690
    .line 18546691
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 18546692
    .line 18546693
    .line 18546694
    move-result p1

    .line 18546695
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 18546696
    .line 18546697
    const/4 p1, 0x0

    .line 18546698
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 18546699
    .line 18546700
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->i:Z

    .line 18546701
    .line 18546702
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->j:Z

    .line 18546703
    .line 18546704
    return-void
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "State{mTargetPosition="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mData="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->b:Landroid/util/SparseArray;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", mItemCount="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", mIsMeasuring="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->j:Z

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", mPreviousLayoutItemCount="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->c:I

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", mDeletedInvisibleItemCountSincePreviousLayout="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->d:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", mStructureChanged="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", mInPreLayout="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, ", mRunSimpleAnimations="

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, ", mRunPredictiveAnimations="

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const/16 v1, 0x7d

    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v0

    .line 262258
    return-object v0
.end method
