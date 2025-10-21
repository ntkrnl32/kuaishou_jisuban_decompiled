.class public final Li7b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Li7b/f;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/StringBuilder;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:I

.field public o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li7b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Li7b/f;IIILjava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Li7b/f;",
            "III",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 135659520
    const-string v0, "fieldName"

    .line 135659521
    .line 135659522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string/jumbo v0, "type"

    .line 135659526
    .line 135659527
    .line 135659528
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659529
    .line 135659530
    .line 135659531
    const-string v0, "outList"

    .line 135659532
    .line 135659533
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659534
    .line 135659535
    .line 135659536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659537
    .line 135659538
    .line 135659539
    iput-object p1, p0, Li7b/f;->a:Ljava/lang/Object;

    .line 135659540
    .line 135659541
    iput-object p2, p0, Li7b/f;->b:Ljava/lang/String;

    .line 135659542
    .line 135659543
    iput-object p3, p0, Li7b/f;->c:Ljava/lang/Class;

    .line 135659544
    .line 135659545
    iput-object p4, p0, Li7b/f;->d:Li7b/f;

    .line 135659546
    .line 135659547
    iput p5, p0, Li7b/f;->e:I

    .line 135659548
    .line 135659549
    iput p6, p0, Li7b/f;->f:I

    .line 135659550
    .line 135659551
    iput p7, p0, Li7b/f;->g:I

    .line 135659552
    .line 135659553
    iput-object p8, p0, Li7b/f;->h:Ljava/lang/StringBuilder;

    .line 135659554
    .line 135659555
    new-instance p1, Ljava/util/ArrayList;

    .line 135659556
    .line 135659557
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 135659558
    .line 135659559
    .line 135659560
    iput-object p1, p0, Li7b/f;->r:Ljava/util/ArrayList;

    .line 135659561
    .line 135659562
    invoke-virtual {p0}, Li7b/f;->i()V

    .line 135659563
    .line 135659564
    .line 135659565
    return-void
.end method


# virtual methods
.method public final a(Li7b/a;)V
    .locals 1

    .line 16777216
    const-string v0, "dumper"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Li7b/f;->r:Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Li7b/f;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3

    .line 16777216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    if-lez p1, :cond_1

    .line 16777222
    .line 16777223
    const/4 v1, 0x0

    .line 16777224
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16777225
    .line 16777226
    const-string v2, "\t"

    .line 16777227
    .line 16777228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    .line 16777231
    if-lt v1, p1, :cond_0

    .line 16777232
    .line 16777233
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    const-string v0, "sb.toString()"

    .line 16777238
    .line 16777239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-object p1
.end method

.method public final d()Li7b/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Li7b/f;->d:Li7b/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Li7b/f;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Li7b/f;->a:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 131072
    iget v0, p0, Li7b/f;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Li7b/f;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()V
    .locals 2

    .line 262144
    iget-object v0, p0, Li7b/f;->c:Ljava/lang/Class;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iput-boolean v0, p0, Li7b/f;->m:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Li7b/f;->c:Ljava/lang/Class;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Li7b/f;->o:Ljava/lang/Class;

    .line 262161
    .line 262162
    :cond_0
    iget-object v0, p0, Li7b/f;->a:Ljava/lang/Object;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    iget-boolean v1, p0, Li7b/f;->m:Z

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    iget-object v0, p0, Li7b/f;->c:Ljava/lang/Class;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :goto_0
    const-string v1, "clazz"

    .line 262187
    .line 262188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v0}, Lg7b/e;->a(Ljava/lang/Class;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    xor-int/lit8 v0, v0, 0x1

    .line 262196
    .line 262197
    :goto_1
    iput-boolean v0, p0, Li7b/f;->k:Z

    .line 262198
    .line 262199
    iget-object v0, p0, Li7b/f;->a:Ljava/lang/Object;

    .line 262200
    .line 262201
    if-nez v0, :cond_3

    .line 262202
    .line 262203
    goto :goto_2

    .line 262204
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    iput-object v0, p0, Li7b/f;->l:Ljava/lang/Class;

    .line 262209
    .line 262210
    :goto_2
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Li7b/f;IIILjava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Li7b/f;",
            "III",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 136183808
    const-string v0, "fieldName"

    .line 136183809
    .line 136183810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string/jumbo v0, "type"

    .line 136183814
    .line 136183815
    .line 136183816
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183817
    .line 136183818
    .line 136183819
    const-string v0, "outList"

    .line 136183820
    .line 136183821
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183822
    .line 136183823
    .line 136183824
    iput-object p1, p0, Li7b/f;->a:Ljava/lang/Object;

    .line 136183825
    .line 136183826
    iput-object p2, p0, Li7b/f;->b:Ljava/lang/String;

    .line 136183827
    .line 136183828
    iput-object p3, p0, Li7b/f;->c:Ljava/lang/Class;

    .line 136183829
    .line 136183830
    iput-object p4, p0, Li7b/f;->d:Li7b/f;

    .line 136183831
    .line 136183832
    iput p5, p0, Li7b/f;->e:I

    .line 136183833
    .line 136183834
    iput p6, p0, Li7b/f;->f:I

    .line 136183835
    .line 136183836
    iput p7, p0, Li7b/f;->g:I

    .line 136183837
    .line 136183838
    iput-object p8, p0, Li7b/f;->h:Ljava/lang/StringBuilder;

    .line 136183839
    .line 136183840
    const/4 p1, 0x0

    .line 136183841
    iput-boolean p1, p0, Li7b/f;->i:Z

    .line 136183842
    .line 136183843
    iput-boolean p1, p0, Li7b/f;->j:Z

    .line 136183844
    .line 136183845
    iput-boolean p1, p0, Li7b/f;->k:Z

    .line 136183846
    .line 136183847
    const/4 p2, 0x0

    .line 136183848
    iput-object p2, p0, Li7b/f;->l:Ljava/lang/Class;

    .line 136183849
    .line 136183850
    iput-boolean p1, p0, Li7b/f;->m:Z

    .line 136183851
    .line 136183852
    iput p1, p0, Li7b/f;->n:I

    .line 136183853
    .line 136183854
    iput-object p2, p0, Li7b/f;->o:Ljava/lang/Class;

    .line 136183855
    .line 136183856
    iput-boolean p1, p0, Li7b/f;->p:Z

    .line 136183857
    .line 136183858
    iput-boolean p1, p0, Li7b/f;->q:Z

    .line 136183859
    .line 136183860
    iget-object p1, p0, Li7b/f;->r:Ljava/util/ArrayList;

    .line 136183861
    .line 136183862
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 136183863
    .line 136183864
    .line 136183865
    invoke-virtual {p0}, Li7b/f;->i()V

    .line 136183866
    .line 136183867
    .line 136183868
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Li7b/f;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method
