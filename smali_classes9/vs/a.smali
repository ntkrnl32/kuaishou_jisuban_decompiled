.class public Lvs/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvs/a$b;,
        Lvs/a$a;
    }
.end annotation


# static fields
.field public static final synthetic o:Z


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:I

.field public d:[I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:[I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Lvs/a$a;

.field public final n:Lcom/google/flatbuffers/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/16 v0, 0x400

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lvs/a;-><init>(I)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 22020096
    sget-object v0, Lvs/a$b;->a:Lvs/a$b;

    .line 22020097
    .line 22020098
    invoke-static {}, Lcom/google/flatbuffers/a;->d()Lcom/google/flatbuffers/a;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v1

    .line 22020102
    const/4 v2, 0x0

    .line 22020103
    invoke-direct {p0, p1, v0, v2, v1}, Lvs/a;-><init>(ILvs/a$a;Ljava/nio/ByteBuffer;Lcom/google/flatbuffers/a;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public constructor <init>(ILvs/a$a;Ljava/nio/ByteBuffer;Lcom/google/flatbuffers/a;)V
    .locals 3

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, 0x1

    .line 67698692
    iput v0, p0, Lvs/a;->c:I

    .line 67698693
    .line 67698694
    const/4 v1, 0x0

    .line 67698695
    iput-object v1, p0, Lvs/a;->d:[I

    .line 67698696
    .line 67698697
    const/4 v1, 0x0

    .line 67698698
    iput v1, p0, Lvs/a;->e:I

    .line 67698699
    .line 67698700
    iput-boolean v1, p0, Lvs/a;->f:Z

    .line 67698701
    .line 67698702
    iput-boolean v1, p0, Lvs/a;->g:Z

    .line 67698703
    .line 67698704
    const/16 v2, 0x10

    .line 67698705
    .line 67698706
    new-array v2, v2, [I

    .line 67698707
    .line 67698708
    iput-object v2, p0, Lvs/a;->i:[I

    .line 67698709
    .line 67698710
    iput v1, p0, Lvs/a;->j:I

    .line 67698711
    .line 67698712
    iput v1, p0, Lvs/a;->k:I

    .line 67698713
    .line 67698714
    iput-boolean v1, p0, Lvs/a;->l:Z

    .line 67698715
    .line 67698716
    if-gtz p1, :cond_0

    .line 67698717
    .line 67698718
    const/4 p1, 0x1

    .line 67698719
    :cond_0
    iput p1, p0, Lvs/a;->b:I

    .line 67698720
    .line 67698721
    iput-object p2, p0, Lvs/a;->m:Lvs/a$a;

    .line 67698722
    .line 67698723
    if-eqz p3, :cond_1

    .line 67698724
    .line 67698725
    iput-object p3, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 67698726
    .line 67698727
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67698728
    .line 67698729
    .line 67698730
    iget-object p1, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 67698731
    .line 67698732
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 67698733
    .line 67698734
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67698735
    .line 67698736
    .line 67698737
    goto :goto_0

    .line 67698738
    :cond_1
    invoke-virtual {p2, p1}, Lvs/a$a;->a(I)Ljava/nio/ByteBuffer;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p1

    .line 67698742
    iput-object p1, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 67698743
    .line 67698744
    :goto_0
    iput-object p4, p0, Lvs/a;->n:Lcom/google/flatbuffers/a;

    .line 67698745
    .line 67698746
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 16973824
    new-instance v0, Lvs/a$b;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lvs/a$b;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1, v0}, Lvs/a;-><init>(Ljava/nio/ByteBuffer;Lvs/a$a;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lvs/a$a;)V
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {}, Lcom/google/flatbuffers/a;->d()Lcom/google/flatbuffers/a;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-direct {p0, v0, p2, p1, v1}, Lvs/a;-><init>(ILvs/a$a;Ljava/nio/ByteBuffer;Lcom/google/flatbuffers/a;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method


# virtual methods
.method public a(IZZ)V
    .locals 1

    .line 51052544
    iget-boolean v0, p0, Lvs/a;->l:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    if-eq p2, p3, :cond_1

    .line 51052549
    .line 51052550
    :cond_0
    const/4 p3, 0x1

    .line 51052551
    const/4 v0, 0x0

    .line 51052552
    invoke-virtual {p0, p3, v0}, Lvs/a;->p(II)V

    .line 51052553
    .line 51052554
    .line 51052555
    iget-object p3, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 51052556
    .line 51052557
    iget v0, p0, Lvs/a;->b:I

    .line 51052558
    .line 51052559
    add-int/lit8 v0, v0, -0x1

    .line 51052560
    .line 51052561
    iput v0, p0, Lvs/a;->b:I

    .line 51052562
    .line 51052563
    int-to-byte p2, p2

    .line 51052564
    invoke-virtual {p3, v0, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {p0, p1}, Lvs/a;->s(I)V

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_1
    return-void
.end method

.method public b(B)V
    .locals 2

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-virtual {p0, v0, v1}, Lvs/a;->p(II)V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 22020102
    .line 22020103
    iget v1, p0, Lvs/a;->b:I

    .line 22020104
    .line 22020105
    add-int/lit8 v1, v1, -0x1

    .line 22020106
    .line 22020107
    iput v1, p0, Lvs/a;->b:I

    .line 22020108
    .line 22020109
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 22020096
    const/4 v0, 0x4

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-virtual {p0, v0, v1}, Lvs/a;->p(II)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0, p1}, Lvs/a;->q(I)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public d(III)V
    .locals 1

    .line 50987008
    iget-boolean v0, p0, Lvs/a;->l:Z

    .line 50987009
    .line 50987010
    if-nez v0, :cond_0

    .line 50987011
    .line 50987012
    if-eq p2, p3, :cond_1

    .line 50987013
    .line 50987014
    :cond_0
    invoke-virtual {p0, p2}, Lvs/a;->c(I)V

    .line 50987015
    .line 50987016
    .line 50987017
    invoke-virtual {p0, p1}, Lvs/a;->s(I)V

    .line 50987018
    .line 50987019
    .line 50987020
    :cond_1
    return-void
.end method

.method public e(IJJ)V
    .locals 1

    .line 51052544
    iget-boolean v0, p0, Lvs/a;->l:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    cmp-long v0, p2, p4

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_1

    .line 51052551
    .line 51052552
    :cond_0
    const/16 p4, 0x8

    .line 51052553
    .line 51052554
    const/4 p5, 0x0

    .line 51052555
    invoke-virtual {p0, p4, p5}, Lvs/a;->p(II)V

    .line 51052556
    .line 51052557
    .line 51052558
    iget-object p4, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    iget p5, p0, Lvs/a;->b:I

    .line 51052561
    .line 51052562
    add-int/lit8 p5, p5, -0x8

    .line 51052563
    .line 51052564
    iput p5, p0, Lvs/a;->b:I

    .line 51052565
    .line 51052566
    invoke-virtual {p4, p5, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p0, p1}, Lvs/a;->s(I)V

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_1
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 22020096
    const/4 v0, 0x4

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-virtual {p0, v0, v1}, Lvs/a;->p(II)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Lvs/a;->o()I

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v1

    .line 22020105
    sub-int/2addr v1, p1

    .line 22020106
    add-int/2addr v1, v0

    .line 22020107
    invoke-virtual {p0, v1}, Lvs/a;->q(I)V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public g(III)V
    .locals 1

    .line 50987008
    iget-boolean v0, p0, Lvs/a;->l:Z

    .line 50987009
    .line 50987010
    if-nez v0, :cond_0

    .line 50987011
    .line 50987012
    if-eq p2, p3, :cond_1

    .line 50987013
    .line 50987014
    :cond_0
    invoke-virtual {p0, p2}, Lvs/a;->f(I)V

    .line 50987015
    .line 50987016
    .line 50987017
    invoke-virtual {p0, p1}, Lvs/a;->s(I)V

    .line 50987018
    .line 50987019
    .line 50987020
    :cond_1
    return-void
.end method

.method public h(S)V
    .locals 2

    .line 22020096
    const/4 v0, 0x2

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-virtual {p0, v0, v1}, Lvs/a;->p(II)V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 22020102
    .line 22020103
    iget v1, p0, Lvs/a;->b:I

    .line 22020104
    .line 22020105
    add-int/lit8 v1, v1, -0x2

    .line 22020106
    .line 22020107
    iput v1, p0, Lvs/a;->b:I

    .line 22020108
    .line 22020109
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public i(Ljava/lang/CharSequence;)I
    .locals 3

    .line 16973824
    iget-object v0, p0, Lvs/a;->n:Lcom/google/flatbuffers/a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/flatbuffers/a;->c(Ljava/lang/CharSequence;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    invoke-virtual {p0, v1}, Lvs/a;->b(B)V

    .line 16973832
    .line 16973833
    .line 16973834
    const/4 v1, 0x1

    .line 16973835
    invoke-virtual {p0, v1, v0, v1}, Lvs/a;->u(III)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v1, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 16973839
    .line 16973840
    iget v2, p0, Lvs/a;->b:I

    .line 16973841
    .line 16973842
    sub-int/2addr v2, v0

    .line 16973843
    iput v2, p0, Lvs/a;->b:I

    .line 16973844
    .line 16973845
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lvs/a;->n:Lcom/google/flatbuffers/a;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1, v1}, Lcom/google/flatbuffers/a;->b(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lvs/a;->k()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    return p1
.end method

.method public j()I
    .locals 11

    .line 983040
    iget-object v0, p0, Lvs/a;->d:[I

    .line 983041
    .line 983042
    if-eqz v0, :cond_9

    .line 983043
    .line 983044
    iget-boolean v0, p0, Lvs/a;->f:Z

    .line 983045
    .line 983046
    if-eqz v0, :cond_9

    .line 983047
    .line 983048
    const/4 v0, 0x0

    .line 983049
    invoke-virtual {p0, v0}, Lvs/a;->c(I)V

    .line 983050
    .line 983051
    .line 983052
    invoke-virtual {p0}, Lvs/a;->o()I

    .line 983053
    .line 983054
    .line 983055
    move-result v1

    .line 983056
    iget v2, p0, Lvs/a;->e:I

    .line 983057
    .line 983058
    add-int/lit8 v2, v2, -0x1

    .line 983059
    .line 983060
    :goto_0
    if-ltz v2, :cond_0

    .line 983061
    .line 983062
    iget-object v3, p0, Lvs/a;->d:[I

    .line 983063
    .line 983064
    aget v3, v3, v2

    .line 983065
    .line 983066
    if-nez v3, :cond_0

    .line 983067
    .line 983068
    add-int/lit8 v2, v2, -0x1

    .line 983069
    .line 983070
    goto :goto_0

    .line 983071
    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 983072
    .line 983073
    :goto_1
    if-ltz v2, :cond_2

    .line 983074
    .line 983075
    iget-object v4, p0, Lvs/a;->d:[I

    .line 983076
    .line 983077
    aget v5, v4, v2

    .line 983078
    .line 983079
    if-eqz v5, :cond_1

    .line 983080
    .line 983081
    aget v4, v4, v2

    .line 983082
    .line 983083
    sub-int v4, v1, v4

    .line 983084
    .line 983085
    goto :goto_2

    .line 983086
    :cond_1
    const/4 v4, 0x0

    .line 983087
    :goto_2
    int-to-short v4, v4

    .line 983088
    invoke-virtual {p0, v4}, Lvs/a;->h(S)V

    .line 983089
    .line 983090
    .line 983091
    add-int/lit8 v2, v2, -0x1

    .line 983092
    .line 983093
    goto :goto_1

    .line 983094
    :cond_2
    iget v2, p0, Lvs/a;->h:I

    .line 983095
    .line 983096
    sub-int v2, v1, v2

    .line 983097
    .line 983098
    int-to-short v2, v2

    .line 983099
    invoke-virtual {p0, v2}, Lvs/a;->h(S)V

    .line 983100
    .line 983101
    .line 983102
    const/4 v2, 0x2

    .line 983103
    add-int/2addr v3, v2

    .line 983104
    mul-int/lit8 v3, v3, 0x2

    .line 983105
    .line 983106
    int-to-short v3, v3

    .line 983107
    invoke-virtual {p0, v3}, Lvs/a;->h(S)V

    .line 983108
    .line 983109
    .line 983110
    const/4 v3, 0x0

    .line 983111
    :goto_3
    iget v4, p0, Lvs/a;->j:I

    .line 983112
    .line 983113
    if-ge v3, v4, :cond_6

    .line 983114
    .line 983115
    iget-object v4, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 983116
    .line 983117
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 983118
    .line 983119
    .line 983120
    move-result v4

    .line 983121
    iget-object v5, p0, Lvs/a;->i:[I

    .line 983122
    .line 983123
    aget v5, v5, v3

    .line 983124
    .line 983125
    sub-int/2addr v4, v5

    .line 983126
    iget v5, p0, Lvs/a;->b:I

    .line 983127
    .line 983128
    iget-object v6, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 983129
    .line 983130
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 983131
    .line 983132
    .line 983133
    move-result v6

    .line 983134
    iget-object v7, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 983135
    .line 983136
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 983137
    .line 983138
    .line 983139
    move-result v7

    .line 983140
    if-ne v6, v7, :cond_5

    .line 983141
    .line 983142
    const/4 v7, 0x2

    .line 983143
    :goto_4
    if-ge v7, v6, :cond_4

    .line 983144
    .line 983145
    iget-object v8, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 983146
    .line 983147
    add-int v9, v4, v7

    .line 983148
    .line 983149
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 983150
    .line 983151
    .line 983152
    move-result v8

    .line 983153
    iget-object v9, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 983154
    .line 983155
    add-int v10, v5, v7

    .line 983156
    .line 983157
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 983158
    .line 983159
    .line 983160
    move-result v9

    .line 983161
    if-eq v8, v9, :cond_3

    .line 983162
    .line 983163
    goto :goto_5

    .line 983164
    :cond_3
    add-int/lit8 v7, v7, 0x2

    .line 983165
    .line 983166
    goto :goto_4

    .line 983167
    :cond_4
    iget-object v4, p0, Lvs/a;->i:[I

    .line 983168
    .line 983169
    aget v3, v4, v3

    .line 983170
    .line 983171
    goto :goto_6

    .line 983172
    :cond_5
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 983173
    .line 983174
    goto :goto_3

    .line 983175
    :cond_6
    const/4 v3, 0x0

    .line 983176
    :goto_6
    if-eqz v3, :cond_7

    .line 983177
    .line 983178
    iget-object v2, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 983179
    .line 983180
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 983181
    .line 983182
    .line 983183
    move-result v2

    .line 983184
    sub-int/2addr v2, v1

    .line 983185
    iput v2, p0, Lvs/a;->b:I

    .line 983186
    .line 983187
    iget-object v4, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 983188
    .line 983189
    sub-int/2addr v3, v1

    .line 983190
    invoke-virtual {v4, v2, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 983191
    .line 983192
    .line 983193
    goto :goto_7

    .line 983194
    :cond_7
    iget v3, p0, Lvs/a;->j:I

    .line 983195
    .line 983196
    iget-object v4, p0, Lvs/a;->i:[I

    .line 983197
    .line 983198
    array-length v5, v4

    .line 983199
    if-ne v3, v5, :cond_8

    .line 983200
    .line 983201
    mul-int/lit8 v3, v3, 0x2

    .line 983202
    .line 983203
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 983204
    .line 983205
    .line 983206
    move-result-object v2

    .line 983207
    iput-object v2, p0, Lvs/a;->i:[I

    .line 983208
    .line 983209
    :cond_8
    iget-object v2, p0, Lvs/a;->i:[I

    .line 983210
    .line 983211
    iget v3, p0, Lvs/a;->j:I

    .line 983212
    .line 983213
    add-int/lit8 v4, v3, 0x1

    .line 983214
    .line 983215
    iput v4, p0, Lvs/a;->j:I

    .line 983216
    .line 983217
    invoke-virtual {p0}, Lvs/a;->o()I

    .line 983218
    .line 983219
    .line 983220
    move-result v4

    .line 983221
    aput v4, v2, v3

    .line 983222
    .line 983223
    iget-object v2, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 983224
    .line 983225
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 983226
    .line 983227
    .line 983228
    move-result v3

    .line 983229
    sub-int/2addr v3, v1

    .line 983230
    invoke-virtual {p0}, Lvs/a;->o()I

    .line 983231
    .line 983232
    .line 983233
    move-result v4

    .line 983234
    sub-int/2addr v4, v1

    .line 983235
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 983236
    .line 983237
    .line 983238
    :goto_7
    iput-boolean v0, p0, Lvs/a;->f:Z

    .line 983239
    .line 983240
    return v1

    .line 983241
    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    .line 983242
    .line 983243
    const-string v1, "FlatBuffers: endObject called without startObject"

    .line 983244
    .line 983245
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 983246
    .line 983247
    .line 983248
    throw v0
.end method

.method public k()I
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lvs/a;->f:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput-boolean v0, p0, Lvs/a;->f:Z

    .line 262150
    .line 262151
    iget v0, p0, Lvs/a;->k:I

    .line 262152
    .line 262153
    invoke-virtual {p0, v0}, Lvs/a;->q(I)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lvs/a;->o()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0

    .line 262161
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 262162
    .line 262163
    const-string v1, "FlatBuffers: endVector called without startVector"

    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    throw v0
.end method

.method public l(I)V
    .locals 2

    .line 22020096
    iget v0, p0, Lvs/a;->c:I

    .line 22020097
    .line 22020098
    const/4 v1, 0x4

    .line 22020099
    invoke-virtual {p0, v0, v1}, Lvs/a;->p(II)V

    .line 22020100
    .line 22020101
    .line 22020102
    invoke-virtual {p0, p1}, Lvs/a;->f(I)V

    .line 22020103
    .line 22020104
    .line 22020105
    iget-object p1, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 22020106
    .line 22020107
    iget v0, p0, Lvs/a;->b:I

    .line 22020108
    .line 22020109
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22020110
    .line 22020111
    .line 22020112
    const/4 p1, 0x1

    .line 22020113
    iput-boolean p1, p0, Lvs/a;->g:Z

    .line 22020114
    .line 22020115
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lvs/a;->g:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 262150
    .line 262151
    const-string v1, "FlatBuffers: you can only access the serialized buffer after it has been finished by FlatBufferBuilder.finish()."

    .line 262152
    .line 262153
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262154
    .line 262155
    .line 262156
    throw v0
.end method

.method public n()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lvs/a;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 262150
    .line 262151
    const-string v1, "FlatBuffers: object serialization must not be nested."

    .line 262152
    .line 262153
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262154
    .line 262155
    .line 262156
    throw v0
.end method

.method public o()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget v1, p0, Lvs/a;->b:I

    .line 262151
    .line 262152
    sub-int/2addr v0, v1

    .line 262153
    return v0
.end method

.method public p(II)V
    .locals 8

    .line 34603008
    iget v0, p0, Lvs/a;->c:I

    .line 34603009
    .line 34603010
    if-le p1, v0, :cond_0

    .line 34603011
    .line 34603012
    iput p1, p0, Lvs/a;->c:I

    .line 34603013
    .line 34603014
    :cond_0
    iget-object v0, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 34603015
    .line 34603016
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v0

    .line 34603020
    iget v1, p0, Lvs/a;->b:I

    .line 34603021
    .line 34603022
    sub-int/2addr v0, v1

    .line 34603023
    add-int/2addr v0, p2

    .line 34603024
    not-int v0, v0

    .line 34603025
    const/4 v1, 0x1

    .line 34603026
    add-int/2addr v0, v1

    .line 34603027
    add-int/lit8 v2, p1, -0x1

    .line 34603028
    .line 34603029
    and-int/2addr v0, v2

    .line 34603030
    :goto_0
    iget v2, p0, Lvs/a;->b:I

    .line 34603031
    .line 34603032
    add-int v3, v0, p1

    .line 34603033
    .line 34603034
    add-int/2addr v3, p2

    .line 34603035
    const/4 v4, 0x0

    .line 34603036
    if-ge v2, v3, :cond_4

    .line 34603037
    .line 34603038
    iget-object v2, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 34603039
    .line 34603040
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v2

    .line 34603044
    iget-object v3, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 34603045
    .line 34603046
    iget-object v5, p0, Lvs/a;->m:Lvs/a$a;

    .line 34603047
    .line 34603048
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v6

    .line 34603052
    const/high16 v7, -0x40000000    # -2.0f

    .line 34603053
    .line 34603054
    and-int/2addr v7, v6

    .line 34603055
    if-nez v7, :cond_3

    .line 34603056
    .line 34603057
    if-nez v6, :cond_1

    .line 34603058
    .line 34603059
    const/4 v7, 0x1

    .line 34603060
    goto :goto_1

    .line 34603061
    :cond_1
    shl-int/lit8 v7, v6, 0x1

    .line 34603062
    .line 34603063
    :goto_1
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v5, v7}, Lvs/a$a;->a(I)Ljava/nio/ByteBuffer;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v4

    .line 34603070
    sub-int/2addr v7, v6

    .line 34603071
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34603075
    .line 34603076
    .line 34603077
    iput-object v4, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 34603078
    .line 34603079
    if-eq v3, v4, :cond_2

    .line 34603080
    .line 34603081
    iget-object v3, p0, Lvs/a;->m:Lvs/a$a;

    .line 34603082
    .line 34603083
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    :cond_2
    iget v3, p0, Lvs/a;->b:I

    .line 34603087
    .line 34603088
    iget-object v4, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 34603089
    .line 34603090
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v4

    .line 34603094
    sub-int/2addr v4, v2

    .line 34603095
    add-int/2addr v3, v4

    .line 34603096
    iput v3, p0, Lvs/a;->b:I

    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 34603100
    .line 34603101
    const-string p2, "FlatBuffers: cannot grow buffer beyond 2 gigabytes."

    .line 34603102
    .line 34603103
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34603104
    .line 34603105
    .line 34603106
    throw p1

    .line 34603107
    :cond_4
    const/4 p1, 0x0

    .line 34603108
    :goto_2
    if-ge p1, v0, :cond_5

    .line 34603109
    .line 34603110
    iget-object p2, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 34603111
    .line 34603112
    iget v1, p0, Lvs/a;->b:I

    .line 34603113
    .line 34603114
    add-int/lit8 v1, v1, -0x1

    .line 34603115
    .line 34603116
    iput v1, p0, Lvs/a;->b:I

    .line 34603117
    .line 34603118
    invoke-virtual {p2, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 34603119
    .line 34603120
    .line 34603121
    add-int/lit8 p1, p1, 0x1

    .line 34603122
    .line 34603123
    goto :goto_2

    .line 34603124
    :cond_5
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 22020097
    .line 22020098
    iget v1, p0, Lvs/a;->b:I

    .line 22020099
    .line 22020100
    add-int/lit8 v1, v1, -0x4

    .line 22020101
    .line 22020102
    iput v1, p0, Lvs/a;->b:I

    .line 22020103
    .line 22020104
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method

.method public r()[B
    .locals 3

    .line 262144
    iget v0, p0, Lvs/a;->b:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iget v2, p0, Lvs/a;->b:I

    .line 262153
    .line 262154
    sub-int/2addr v1, v2

    .line 262155
    invoke-virtual {p0}, Lvs/a;->m()V

    .line 262156
    .line 262157
    .line 262158
    new-array v1, v1, [B

    .line 262159
    .line 262160
    iget-object v2, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 262161
    .line 262162
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lvs/a;->a:Ljava/nio/ByteBuffer;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    return-object v1
.end method

.method public s(I)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lvs/a;->d:[I

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lvs/a;->o()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v1

    .line 22020102
    aput v1, v0, p1

    .line 22020103
    .line 22020104
    return-void
.end method

.method public t(I)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lvs/a;->n()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lvs/a;->d:[I

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    array-length v0, v0

    .line 16973832
    if-ge v0, p1, :cond_1

    .line 16973833
    .line 16973834
    :cond_0
    new-array v0, p1, [I

    .line 16973835
    .line 16973836
    iput-object v0, p0, Lvs/a;->d:[I

    .line 16973837
    .line 16973838
    :cond_1
    iput p1, p0, Lvs/a;->e:I

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lvs/a;->d:[I

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-static {v0, v1, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 p1, 0x1

    .line 16973847
    iput-boolean p1, p0, Lvs/a;->f:Z

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lvs/a;->o()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    iput p1, p0, Lvs/a;->h:I

    .line 16973854
    .line 16973855
    return-void
.end method

.method public u(III)V
    .locals 0

    .line 50987008
    invoke-virtual {p0}, Lvs/a;->n()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p2, p0, Lvs/a;->k:I

    .line 50987012
    .line 50987013
    mul-int p1, p1, p2

    .line 50987014
    .line 50987015
    const/4 p2, 0x4

    .line 50987016
    invoke-virtual {p0, p2, p1}, Lvs/a;->p(II)V

    .line 50987017
    .line 50987018
    .line 50987019
    invoke-virtual {p0, p3, p1}, Lvs/a;->p(II)V

    .line 50987020
    .line 50987021
    .line 50987022
    const/4 p1, 0x1

    .line 50987023
    iput-boolean p1, p0, Lvs/a;->f:Z

    .line 50987024
    .line 50987025
    return-void
.end method
