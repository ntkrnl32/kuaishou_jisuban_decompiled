.class public Lfe1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[I

.field public l:[I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:[I

.field public v:I

.field public w:[B


# direct methods
.method public constructor <init>(II[BI)V
    .locals 8

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    const-class v0, Lfe1/b;

    .line 68681732
    .line 68681733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681734
    .line 68681735
    .line 68681736
    move-result v0

    .line 68681737
    if-eqz v0, :cond_0

    .line 68681738
    .line 68681739
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v1

    .line 68681743
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681744
    .line 68681745
    .line 68681746
    move-result-object v2

    .line 68681747
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681748
    .line 68681749
    .line 68681750
    move-result-object v4

    .line 68681751
    const-class v6, Lfe1/b;

    .line 68681752
    .line 68681753
    const-string v7, "1"

    .line 68681754
    .line 68681755
    move-object v3, p3

    .line 68681756
    move-object v5, p0

    .line 68681757
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v0

    .line 68681761
    if-eqz v0, :cond_0

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_0
    const/16 v0, 0xc

    .line 68681765
    .line 68681766
    iput v0, p0, Lfe1/b;->h:I

    .line 68681767
    .line 68681768
    const/16 v0, 0x1000

    .line 68681769
    .line 68681770
    iput v0, p0, Lfe1/b;->j:I

    .line 68681771
    .line 68681772
    const/16 v0, 0x138b

    .line 68681773
    .line 68681774
    new-array v1, v0, [I

    .line 68681775
    .line 68681776
    iput-object v1, p0, Lfe1/b;->k:[I

    .line 68681777
    .line 68681778
    new-array v1, v0, [I

    .line 68681779
    .line 68681780
    iput-object v1, p0, Lfe1/b;->l:[I

    .line 68681781
    .line 68681782
    iput v0, p0, Lfe1/b;->m:I

    .line 68681783
    .line 68681784
    const/4 v0, 0x0

    .line 68681785
    iput v0, p0, Lfe1/b;->n:I

    .line 68681786
    .line 68681787
    iput-boolean v0, p0, Lfe1/b;->o:Z

    .line 68681788
    .line 68681789
    iput v0, p0, Lfe1/b;->s:I

    .line 68681790
    .line 68681791
    iput v0, p0, Lfe1/b;->t:I

    .line 68681792
    .line 68681793
    const/16 v0, 0x11

    .line 68681794
    .line 68681795
    new-array v0, v0, [I

    .line 68681796
    .line 68681797
    fill-array-data v0, :array_0

    .line 68681798
    .line 68681799
    .line 68681800
    iput-object v0, p0, Lfe1/b;->u:[I

    .line 68681801
    .line 68681802
    const/16 v0, 0x100

    .line 68681803
    .line 68681804
    new-array v0, v0, [B

    .line 68681805
    .line 68681806
    iput-object v0, p0, Lfe1/b;->w:[B

    .line 68681807
    .line 68681808
    iput p1, p0, Lfe1/b;->a:I

    .line 68681809
    .line 68681810
    iput p2, p0, Lfe1/b;->b:I

    .line 68681811
    .line 68681812
    iput-object p3, p0, Lfe1/b;->c:[B

    .line 68681813
    .line 68681814
    const/4 p1, 0x2

    .line 68681815
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 68681816
    .line 68681817
    .line 68681818
    move-result p1

    .line 68681819
    iput p1, p0, Lfe1/b;->d:I

    .line 68681820
    .line 68681821
    return-void

    .line 68681822
    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
        0x1ff
        0x3ff
        0x7ff
        0xfff
        0x1fff
        0x3fff
        0x7fff
        0xffff
    .end array-data
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    sub-int/2addr p1, v0

    return p1
.end method

.method public b(BLjava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lfe1/b;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v1

    .line 34013190
    if-eqz v1, :cond_0

    .line 34013191
    .line 34013192
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    const-string v2, "2"

    .line 34013197
    .line 34013198
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v0

    .line 34013202
    if-eqz v0, :cond_0

    .line 34013203
    .line 34013204
    return-void

    .line 34013205
    :cond_0
    iget-object v0, p0, Lfe1/b;->w:[B

    .line 34013206
    .line 34013207
    iget v1, p0, Lfe1/b;->v:I

    .line 34013208
    .line 34013209
    add-int/lit8 v2, v1, 0x1

    .line 34013210
    .line 34013211
    iput v2, p0, Lfe1/b;->v:I

    .line 34013212
    .line 34013213
    aput-byte p1, v0, v1

    .line 34013214
    .line 34013215
    const/16 p1, 0xfe

    .line 34013216
    .line 34013217
    if-lt v2, p1, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {p0, p2}, Lfe1/b;->d(Ljava/io/OutputStream;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16908290
    .line 16908291
    iget-object v1, p0, Lfe1/b;->k:[I

    .line 16908292
    .line 16908293
    const/4 v2, -0x1

    .line 16908294
    aput v2, v1, v0

    .line 16908295
    .line 16908296
    add-int/lit8 v0, v0, 0x1

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    return-void
.end method

.method public d(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lfe1/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lfe1/b;->v:I

    .line 16908300
    .line 16908301
    if-lez v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lfe1/b;->w:[B

    .line 16908307
    .line 16908308
    iget v1, p0, Lfe1/b;->v:I

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput v2, p0, Lfe1/b;->v:I

    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final e()I
    .locals 3

    .line 262144
    iget v0, p0, Lfe1/b;->e:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, -0x1

    .line 262149
    return v0

    .line 262150
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 262151
    .line 262152
    iput v0, p0, Lfe1/b;->e:I

    .line 262153
    .line 262154
    iget-object v0, p0, Lfe1/b;->c:[B

    .line 262155
    .line 262156
    iget v1, p0, Lfe1/b;->f:I

    .line 262157
    .line 262158
    add-int/lit8 v2, v1, 0x1

    .line 262159
    .line 262160
    iput v2, p0, Lfe1/b;->f:I

    .line 262161
    .line 262162
    aget-byte v0, v0, v1

    .line 262163
    .line 262164
    and-int/lit16 v0, v0, 0xff

    .line 262165
    .line 262166
    return v0
.end method

.method public f(ILjava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    const-class v0, Lfe1/b;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget v0, p0, Lfe1/b;->s:I

    .line 34471948
    .line 34471949
    iget-object v1, p0, Lfe1/b;->u:[I

    .line 34471950
    .line 34471951
    iget v2, p0, Lfe1/b;->t:I

    .line 34471952
    .line 34471953
    aget v1, v1, v2

    .line 34471954
    .line 34471955
    and-int/2addr v0, v1

    .line 34471956
    iput v0, p0, Lfe1/b;->s:I

    .line 34471957
    .line 34471958
    if-lez v2, :cond_1

    .line 34471959
    .line 34471960
    shl-int v1, p1, v2

    .line 34471961
    .line 34471962
    or-int/2addr v0, v1

    .line 34471963
    iput v0, p0, Lfe1/b;->s:I

    .line 34471964
    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_1
    iput p1, p0, Lfe1/b;->s:I

    .line 34471967
    .line 34471968
    :goto_0
    iget v0, p0, Lfe1/b;->g:I

    .line 34471969
    .line 34471970
    add-int/2addr v2, v0

    .line 34471971
    iput v2, p0, Lfe1/b;->t:I

    .line 34471972
    .line 34471973
    :goto_1
    iget v0, p0, Lfe1/b;->t:I

    .line 34471974
    .line 34471975
    const/16 v1, 0x8

    .line 34471976
    .line 34471977
    if-lt v0, v1, :cond_2

    .line 34471978
    .line 34471979
    iget v0, p0, Lfe1/b;->s:I

    .line 34471980
    .line 34471981
    and-int/lit16 v0, v0, 0xff

    .line 34471982
    .line 34471983
    int-to-byte v0, v0

    .line 34471984
    invoke-virtual {p0, v0, p2}, Lfe1/b;->b(BLjava/io/OutputStream;)V

    .line 34471985
    .line 34471986
    .line 34471987
    iget v0, p0, Lfe1/b;->s:I

    .line 34471988
    .line 34471989
    shr-int/2addr v0, v1

    .line 34471990
    iput v0, p0, Lfe1/b;->s:I

    .line 34471991
    .line 34471992
    iget v0, p0, Lfe1/b;->t:I

    .line 34471993
    .line 34471994
    sub-int/2addr v0, v1

    .line 34471995
    iput v0, p0, Lfe1/b;->t:I

    .line 34471996
    .line 34471997
    goto :goto_1

    .line 34471998
    :cond_2
    iget v0, p0, Lfe1/b;->n:I

    .line 34471999
    .line 34472000
    iget v2, p0, Lfe1/b;->i:I

    .line 34472001
    .line 34472002
    if-gt v0, v2, :cond_3

    .line 34472003
    .line 34472004
    iget-boolean v0, p0, Lfe1/b;->o:Z

    .line 34472005
    .line 34472006
    if-eqz v0, :cond_6

    .line 34472007
    .line 34472008
    :cond_3
    iget-boolean v0, p0, Lfe1/b;->o:Z

    .line 34472009
    .line 34472010
    if-eqz v0, :cond_4

    .line 34472011
    .line 34472012
    iget v0, p0, Lfe1/b;->p:I

    .line 34472013
    .line 34472014
    iput v0, p0, Lfe1/b;->g:I

    .line 34472015
    .line 34472016
    invoke-virtual {p0, v0}, Lfe1/b;->a(I)I

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    iput v0, p0, Lfe1/b;->i:I

    .line 34472021
    .line 34472022
    const/4 v0, 0x0

    .line 34472023
    iput-boolean v0, p0, Lfe1/b;->o:Z

    .line 34472024
    .line 34472025
    goto :goto_2

    .line 34472026
    :cond_4
    iget v0, p0, Lfe1/b;->g:I

    .line 34472027
    .line 34472028
    add-int/lit8 v0, v0, 0x1

    .line 34472029
    .line 34472030
    iput v0, p0, Lfe1/b;->g:I

    .line 34472031
    .line 34472032
    iget v2, p0, Lfe1/b;->h:I

    .line 34472033
    .line 34472034
    if-ne v0, v2, :cond_5

    .line 34472035
    .line 34472036
    iget v0, p0, Lfe1/b;->j:I

    .line 34472037
    .line 34472038
    iput v0, p0, Lfe1/b;->i:I

    .line 34472039
    .line 34472040
    goto :goto_2

    .line 34472041
    :cond_5
    invoke-virtual {p0, v0}, Lfe1/b;->a(I)I

    .line 34472042
    .line 34472043
    .line 34472044
    move-result v0

    .line 34472045
    iput v0, p0, Lfe1/b;->i:I

    .line 34472046
    .line 34472047
    :cond_6
    :goto_2
    iget v0, p0, Lfe1/b;->r:I

    .line 34472048
    .line 34472049
    if-ne p1, v0, :cond_8

    .line 34472050
    .line 34472051
    :goto_3
    iget p1, p0, Lfe1/b;->t:I

    .line 34472052
    .line 34472053
    if-lez p1, :cond_7

    .line 34472054
    .line 34472055
    iget p1, p0, Lfe1/b;->s:I

    .line 34472056
    .line 34472057
    and-int/lit16 p1, p1, 0xff

    .line 34472058
    .line 34472059
    int-to-byte p1, p1

    .line 34472060
    invoke-virtual {p0, p1, p2}, Lfe1/b;->b(BLjava/io/OutputStream;)V

    .line 34472061
    .line 34472062
    .line 34472063
    iget p1, p0, Lfe1/b;->s:I

    .line 34472064
    .line 34472065
    shr-int/2addr p1, v1

    .line 34472066
    iput p1, p0, Lfe1/b;->s:I

    .line 34472067
    .line 34472068
    iget p1, p0, Lfe1/b;->t:I

    .line 34472069
    .line 34472070
    sub-int/2addr p1, v1

    .line 34472071
    iput p1, p0, Lfe1/b;->t:I

    .line 34472072
    .line 34472073
    goto :goto_3

    .line 34472074
    :cond_7
    invoke-virtual {p0, p2}, Lfe1/b;->d(Ljava/io/OutputStream;)V

    .line 34472075
    .line 34472076
    .line 34472077
    :cond_8
    return-void
.end method
