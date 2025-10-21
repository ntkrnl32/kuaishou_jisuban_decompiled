.class public Lcom/github/barteksc/pdfviewer/PDFView$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/barteksc/pdfviewer/PDFView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public final synthetic C:Lcom/github/barteksc/pdfviewer/PDFView;

.field public final a:Llr/a;

.field public b:[I

.field public c:Z

.field public d:Z

.field public e:Lir/b;

.field public f:Lir/b;

.field public g:Lir/d;

.field public h:Lir/c;

.field public i:Lir/f;

.field public j:Lir/h;

.field public k:Lir/i;

.field public l:Lir/j;

.field public m:Lir/e;

.field public n:Lir/g;

.field public o:Lhr/b;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Lkr/a;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/PDFView;Llr/a;)V
    .locals 3

    .line 33685504
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->b:[I

    .line 33685511
    .line 33685512
    const/4 v1, 0x1

    .line 33685513
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->c:Z

    .line 33685514
    .line 33685515
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->d:Z

    .line 33685516
    .line 33685517
    new-instance v2, Lhr/a;

    .line 33685518
    .line 33685519
    invoke-direct {v2, p1}, Lhr/a;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->o:Lhr/b;

    .line 33685523
    .line 33685524
    const/4 p1, 0x0

    .line 33685525
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->p:I

    .line 33685526
    .line 33685527
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->q:Z

    .line 33685528
    .line 33685529
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->r:Z

    .line 33685530
    .line 33685531
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->s:Ljava/lang/String;

    .line 33685532
    .line 33685533
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->t:Lkr/a;

    .line 33685534
    .line 33685535
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->u:Z

    .line 33685536
    .line 33685537
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->v:I

    .line 33685538
    .line 33685539
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->w:Z

    .line 33685540
    .line 33685541
    sget-object v0, Lcom/github/barteksc/pdfviewer/util/FitPolicy;->WIDTH:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 33685542
    .line 33685543
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->x:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 33685544
    .line 33685545
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->y:Z

    .line 33685546
    .line 33685547
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->z:Z

    .line 33685548
    .line 33685549
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->A:Z

    .line 33685550
    .line 33685551
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->B:Z

    .line 33685552
    .line 33685553
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->a:Llr/a;

    .line 33685554
    .line 33685555
    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/barteksc/pdfviewer/PDFView;Llr/a;Lcom/github/barteksc/pdfviewer/PDFView$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/github/barteksc/pdfviewer/PDFView$b;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;Llr/a;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a(Lhr/b;)Lcom/github/barteksc/pdfviewer/PDFView$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->o:Lhr/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b()V
    .locals 4

    .line 983040
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983041
    .line 983042
    iget-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->Q:Z

    .line 983043
    .line 983044
    if-nez v1, :cond_0

    .line 983045
    .line 983046
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->R:Lcom/github/barteksc/pdfviewer/PDFView$b;

    .line 983047
    .line 983048
    return-void

    .line 983049
    :cond_0
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->A()V

    .line 983050
    .line 983051
    .line 983052
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983053
    .line 983054
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 983055
    .line 983056
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->g:Lir/d;

    .line 983057
    .line 983058
    iput-object v2, v1, Lir/a;->a:Lir/d;

    .line 983059
    .line 983060
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->h:Lir/c;

    .line 983061
    .line 983062
    iput-object v2, v1, Lir/a;->b:Lir/c;

    .line 983063
    .line 983064
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->e:Lir/b;

    .line 983065
    .line 983066
    iput-object v2, v1, Lir/a;->g:Lir/b;

    .line 983067
    .line 983068
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->f:Lir/b;

    .line 983069
    .line 983070
    iput-object v2, v1, Lir/a;->h:Lir/b;

    .line 983071
    .line 983072
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->i:Lir/f;

    .line 983073
    .line 983074
    iput-object v2, v1, Lir/a;->e:Lir/f;

    .line 983075
    .line 983076
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->j:Lir/h;

    .line 983077
    .line 983078
    iput-object v2, v1, Lir/a;->f:Lir/h;

    .line 983079
    .line 983080
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->k:Lir/i;

    .line 983081
    .line 983082
    iput-object v2, v1, Lir/a;->d:Lir/i;

    .line 983083
    .line 983084
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->l:Lir/j;

    .line 983085
    .line 983086
    iput-object v2, v1, Lir/a;->i:Lir/j;

    .line 983087
    .line 983088
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->m:Lir/e;

    .line 983089
    .line 983090
    iput-object v2, v1, Lir/a;->j:Lir/e;

    .line 983091
    .line 983092
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->n:Lir/g;

    .line 983093
    .line 983094
    iput-object v2, v1, Lir/a;->c:Lir/g;

    .line 983095
    .line 983096
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->o:Lhr/b;

    .line 983097
    .line 983098
    iput-object v2, v1, Lir/a;->k:Lhr/b;

    .line 983099
    .line 983100
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->c:Z

    .line 983101
    .line 983102
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setSwipeEnabled(Z)V

    .line 983103
    .line 983104
    .line 983105
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983106
    .line 983107
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->B:Z

    .line 983108
    .line 983109
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setNightMode(Z)V

    .line 983110
    .line 983111
    .line 983112
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983113
    .line 983114
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->d:Z

    .line 983115
    .line 983116
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Z

    .line 983117
    .line 983118
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->p:I

    .line 983119
    .line 983120
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setDefaultPage(I)V

    .line 983121
    .line 983122
    .line 983123
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983124
    .line 983125
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->q:Z

    .line 983126
    .line 983127
    xor-int/lit8 v1, v1, 0x1

    .line 983128
    .line 983129
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setSwipeVertical(Z)V

    .line 983130
    .line 983131
    .line 983132
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983133
    .line 983134
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->r:Z

    .line 983135
    .line 983136
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    .line 983137
    .line 983138
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->t:Lkr/a;

    .line 983139
    .line 983140
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setScrollHandle(Lkr/a;)V

    .line 983141
    .line 983142
    .line 983143
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983144
    .line 983145
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->u:Z

    .line 983146
    .line 983147
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Z

    .line 983148
    .line 983149
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->v:I

    .line 983150
    .line 983151
    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->g(Lcom/github/barteksc/pdfviewer/PDFView;I)V

    .line 983152
    .line 983153
    .line 983154
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983155
    .line 983156
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->w:Z

    .line 983157
    .line 983158
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setAutoSpacing(Z)V

    .line 983159
    .line 983160
    .line 983161
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983162
    .line 983163
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->x:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 983164
    .line 983165
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageFitPolicy(Lcom/github/barteksc/pdfviewer/util/FitPolicy;)V

    .line 983166
    .line 983167
    .line 983168
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983169
    .line 983170
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->y:Z

    .line 983171
    .line 983172
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setFitEachPage(Z)V

    .line 983173
    .line 983174
    .line 983175
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983176
    .line 983177
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->A:Z

    .line 983178
    .line 983179
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageSnap(Z)V

    .line 983180
    .line 983181
    .line 983182
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983183
    .line 983184
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->z:Z

    .line 983185
    .line 983186
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageFling(Z)V

    .line 983187
    .line 983188
    .line 983189
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->b:[I

    .line 983190
    .line 983191
    if-eqz v0, :cond_1

    .line 983192
    .line 983193
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983194
    .line 983195
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->a:Llr/a;

    .line 983196
    .line 983197
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->s:Ljava/lang/String;

    .line 983198
    .line 983199
    invoke-virtual {v1, v2, v3, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->t(Llr/a;Ljava/lang/String;[I)V

    .line 983200
    .line 983201
    .line 983202
    goto :goto_0

    .line 983203
    :cond_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->C:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 983204
    .line 983205
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->a:Llr/a;

    .line 983206
    .line 983207
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->s:Ljava/lang/String;

    .line 983208
    .line 983209
    const/4 v3, 0x0

    .line 983210
    invoke-virtual {v0, v1, v2, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->t(Llr/a;Ljava/lang/String;[I)V

    .line 983211
    .line 983212
    .line 983213
    :goto_0
    return-void
.end method

.method public c(Lir/c;)Lcom/github/barteksc/pdfviewer/PDFView$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->h:Lir/c;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Lir/g;)Lcom/github/barteksc/pdfviewer/PDFView$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->n:Lir/g;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Lir/i;)Lcom/github/barteksc/pdfviewer/PDFView$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->k:Lir/i;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Lkr/a;)Lcom/github/barteksc/pdfviewer/PDFView$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$b;->t:Lkr/a;

    .line 16973825
    .line 16973826
    return-object p0
.end method
