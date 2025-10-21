.class public Lfe1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/io/OutputStream;

.field public k:Landroid/graphics/Bitmap;

.field public l:[B

.field public m:[B

.field public n:I

.field public o:[B

.field public p:[Z

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lfe1/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-object v0, p0, Lfe1/a;->e:Ljava/lang/Integer;

    .line 393232
    .line 393233
    const/4 v0, -0x1

    .line 393234
    iput v0, p0, Lfe1/a;->g:I

    .line 393235
    .line 393236
    const/4 v1, 0x0

    .line 393237
    iput v1, p0, Lfe1/a;->h:I

    .line 393238
    .line 393239
    iput-boolean v1, p0, Lfe1/a;->i:Z

    .line 393240
    .line 393241
    const/16 v2, 0x100

    .line 393242
    .line 393243
    new-array v2, v2, [Z

    .line 393244
    .line 393245
    iput-object v2, p0, Lfe1/a;->p:[Z

    .line 393246
    .line 393247
    const/4 v2, 0x7

    .line 393248
    iput v2, p0, Lfe1/a;->q:I

    .line 393249
    .line 393250
    iput v0, p0, Lfe1/a;->r:I

    .line 393251
    .line 393252
    iput-boolean v1, p0, Lfe1/a;->s:Z

    .line 393253
    .line 393254
    const/4 v0, 0x1

    .line 393255
    iput-boolean v0, p0, Lfe1/a;->t:Z

    .line 393256
    .line 393257
    iput-boolean v1, p0, Lfe1/a;->u:Z

    .line 393258
    .line 393259
    const/16 v0, 0xa

    .line 393260
    .line 393261
    iput v0, p0, Lfe1/a;->v:I

    .line 393262
    .line 393263
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lfe1/a;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v2, Lfe1/a;

    .line 16973844
    .line 16973845
    const/4 v6, 0x0

    .line 16973846
    const/4 v7, 0x0

    .line 16973847
    const-string v3, "5"

    .line 16973848
    .line 16973849
    move-object v4, p0

    .line 16973850
    move-object v5, p1

    .line 16973851
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    goto/16 :goto_3

    .line 16973864
    .line 16973865
    :cond_1
    const/4 v0, 0x0

    .line 16973866
    if-eqz p1, :cond_7

    .line 16973867
    .line 16973868
    iget-boolean v2, p0, Lfe1/a;->i:Z

    .line 16973869
    .line 16973870
    if-nez v2, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_2
    :try_start_0
    iget-boolean v2, p0, Lfe1/a;->u:Z

    .line 16973874
    .line 16973875
    if-eqz v2, :cond_3

    .line 16973876
    .line 16973877
    iget v2, p0, Lfe1/a;->c:I

    .line 16973878
    .line 16973879
    iget v3, p0, Lfe1/a;->d:I

    .line 16973880
    .line 16973881
    invoke-virtual {p0, v2, v3}, Lfe1/a;->g(II)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    invoke-virtual {p0, v2, v3}, Lfe1/a;->g(II)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    iput-object p1, p0, Lfe1/a;->k:Landroid/graphics/Bitmap;

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Lfe1/a;->e()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Lfe1/a;->b()V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-boolean p1, p0, Lfe1/a;->t:Z

    .line 16973905
    .line 16973906
    if-eqz p1, :cond_5

    .line 16973907
    .line 16973908
    const-string p1, "15"

    .line 16973909
    .line 16973910
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-eqz p1, :cond_4

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    iget p1, p0, Lfe1/a;->a:I

    .line 16973918
    .line 16973919
    invoke-virtual {p0, p1}, Lfe1/a;->n(I)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget p1, p0, Lfe1/a;->b:I

    .line 16973923
    .line 16973924
    invoke-virtual {p0, p1}, Lfe1/a;->n(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 16973928
    .line 16973929
    iget v1, p0, Lfe1/a;->q:I

    .line 16973930
    .line 16973931
    or-int/lit16 v1, v1, 0xf0

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_1
    invoke-virtual {p0}, Lfe1/a;->l()V

    .line 16973947
    .line 16973948
    .line 16973949
    iget p1, p0, Lfe1/a;->g:I

    .line 16973950
    .line 16973951
    if-ltz p1, :cond_5

    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Lfe1/a;->k()V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_5
    invoke-virtual {p0}, Lfe1/a;->i()V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p0, v0, v0}, Lfe1/a;->j(II)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-boolean p1, p0, Lfe1/a;->t:Z

    .line 16973963
    .line 16973964
    if-nez p1, :cond_6

    .line 16973965
    .line 16973966
    invoke-virtual {p0}, Lfe1/a;->l()V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_6
    invoke-virtual {p0}, Lfe1/a;->m()V

    .line 16973970
    .line 16973971
    .line 16973972
    iput-boolean v0, p0, Lfe1/a;->t:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973973
    .line 16973974
    const/4 p1, 0x1

    .line 16973975
    goto :goto_3

    .line 16973976
    :catch_0
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 16973977
    :goto_3
    return p1
.end method

.method public final b()V
    .locals 28

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lfe1/a;

    .line 1441795
    .line 1441796
    const-string v2, "10"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v1, v0, Lfe1/a;->l:[B

    .line 1441806
    .line 1441807
    array-length v2, v1

    .line 1441808
    div-int/lit8 v3, v2, 0x3

    .line 1441809
    .line 1441810
    new-array v4, v3, [B

    .line 1441811
    .line 1441812
    iput-object v4, v0, Lfe1/a;->m:[B

    .line 1441813
    .line 1441814
    new-instance v4, Lfe1/c;

    .line 1441815
    .line 1441816
    iget v5, v0, Lfe1/a;->v:I

    .line 1441817
    .line 1441818
    invoke-direct {v4, v1, v2, v5}, Lfe1/c;-><init>([BII)V

    .line 1441819
    .line 1441820
    .line 1441821
    const-class v1, Lfe1/c;

    .line 1441822
    .line 1441823
    const-string v2, "3"

    .line 1441824
    .line 1441825
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-object v2

    .line 1441829
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1441830
    .line 1441831
    const/16 v6, 0xff

    .line 1441832
    .line 1441833
    const/4 v8, 0x3

    .line 1441834
    const/16 v9, 0x100

    .line 1441835
    .line 1441836
    const/4 v12, 0x1

    .line 1441837
    if-eq v2, v5, :cond_1

    .line 1441838
    .line 1441839
    check-cast v2, [B

    .line 1441840
    .line 1441841
    move/from16 v26, v3

    .line 1441842
    .line 1441843
    goto/16 :goto_f

    .line 1441844
    .line 1441845
    :cond_1
    const-string v2, "2"

    .line 1441846
    .line 1441847
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441848
    .line 1441849
    .line 1441850
    move-result v1

    .line 1441851
    if-eqz v1, :cond_3

    .line 1441852
    .line 1441853
    :cond_2
    move/from16 v26, v3

    .line 1441854
    .line 1441855
    goto/16 :goto_6

    .line 1441856
    .line 1441857
    :cond_3
    iget v1, v4, Lfe1/c;->c:I

    .line 1441858
    .line 1441859
    const/16 v2, 0x5e5

    .line 1441860
    .line 1441861
    if-ge v1, v2, :cond_4

    .line 1441862
    .line 1441863
    iput v12, v4, Lfe1/c;->d:I

    .line 1441864
    .line 1441865
    :cond_4
    iget v5, v4, Lfe1/c;->d:I

    .line 1441866
    .line 1441867
    add-int/lit8 v13, v5, -0x1

    .line 1441868
    .line 1441869
    div-int/2addr v13, v8

    .line 1441870
    add-int/lit8 v13, v13, 0x1e

    .line 1441871
    .line 1441872
    iput v13, v4, Lfe1/c;->a:I

    .line 1441873
    .line 1441874
    iget-object v13, v4, Lfe1/c;->b:[B

    .line 1441875
    .line 1441876
    mul-int/lit8 v5, v5, 0x3

    .line 1441877
    .line 1441878
    div-int v5, v1, v5

    .line 1441879
    .line 1441880
    div-int/lit8 v14, v5, 0x64

    .line 1441881
    .line 1441882
    const/4 v15, 0x0

    .line 1441883
    :goto_0
    const/16 v8, 0x20

    .line 1441884
    .line 1441885
    const/16 v10, 0x400

    .line 1441886
    .line 1441887
    if-ge v15, v8, :cond_5

    .line 1441888
    .line 1441889
    iget-object v8, v4, Lfe1/c;->i:[I

    .line 1441890
    .line 1441891
    mul-int v7, v15, v15

    .line 1441892
    .line 1441893
    rsub-int v7, v7, 0x400

    .line 1441894
    .line 1441895
    mul-int/lit16 v7, v7, 0x100

    .line 1441896
    .line 1441897
    div-int/2addr v7, v10

    .line 1441898
    mul-int/lit16 v7, v7, 0x400

    .line 1441899
    .line 1441900
    aput v7, v8, v15

    .line 1441901
    .line 1441902
    add-int/lit8 v15, v15, 0x1

    .line 1441903
    .line 1441904
    goto :goto_0

    .line 1441905
    :cond_5
    iget v7, v4, Lfe1/c;->c:I

    .line 1441906
    .line 1441907
    if-ge v7, v2, :cond_6

    .line 1441908
    .line 1441909
    const/4 v2, 0x3

    .line 1441910
    goto :goto_1

    .line 1441911
    :cond_6
    rem-int/lit16 v15, v7, 0x1f3

    .line 1441912
    .line 1441913
    if-eqz v15, :cond_7

    .line 1441914
    .line 1441915
    const/16 v2, 0x5d9

    .line 1441916
    .line 1441917
    goto :goto_1

    .line 1441918
    :cond_7
    rem-int/lit16 v15, v7, 0x1eb

    .line 1441919
    .line 1441920
    if-eqz v15, :cond_8

    .line 1441921
    .line 1441922
    const/16 v2, 0x5c1

    .line 1441923
    .line 1441924
    goto :goto_1

    .line 1441925
    :cond_8
    rem-int/lit16 v7, v7, 0x1e7

    .line 1441926
    .line 1441927
    if-eqz v7, :cond_9

    .line 1441928
    .line 1441929
    const/16 v2, 0x5b5

    .line 1441930
    .line 1441931
    :cond_9
    :goto_1
    const/16 v7, 0x800

    .line 1441932
    .line 1441933
    const/4 v15, 0x0

    .line 1441934
    const/16 v17, 0x0

    .line 1441935
    .line 1441936
    const/16 v18, 0x400

    .line 1441937
    .line 1441938
    :goto_2
    if-ge v15, v5, :cond_2

    .line 1441939
    .line 1441940
    add-int/lit8 v19, v17, 0x0

    .line 1441941
    .line 1441942
    aget-byte v10, v13, v19

    .line 1441943
    .line 1441944
    and-int/2addr v10, v6

    .line 1441945
    shl-int/lit8 v10, v10, 0x4

    .line 1441946
    .line 1441947
    add-int/lit8 v19, v17, 0x1

    .line 1441948
    .line 1441949
    aget-byte v12, v13, v19

    .line 1441950
    .line 1441951
    and-int/2addr v12, v6

    .line 1441952
    shl-int/lit8 v12, v12, 0x4

    .line 1441953
    .line 1441954
    add-int/lit8 v19, v17, 0x2

    .line 1441955
    .line 1441956
    aget-byte v11, v13, v19

    .line 1441957
    .line 1441958
    and-int/2addr v11, v6

    .line 1441959
    shl-int/lit8 v11, v11, 0x4

    .line 1441960
    .line 1441961
    const v19, 0x7fffffff

    .line 1441962
    .line 1441963
    .line 1441964
    move/from16 v19, v5

    .line 1441965
    .line 1441966
    move-object/from16 v22, v13

    .line 1441967
    .line 1441968
    const v5, 0x7fffffff

    .line 1441969
    .line 1441970
    .line 1441971
    const v6, 0x7fffffff

    .line 1441972
    .line 1441973
    .line 1441974
    const/4 v13, 0x0

    .line 1441975
    const/16 v23, -0x1

    .line 1441976
    .line 1441977
    const/16 v24, -0x1

    .line 1441978
    .line 1441979
    :goto_3
    if-ge v13, v9, :cond_f

    .line 1441980
    .line 1441981
    iget-object v9, v4, Lfe1/c;->e:[[I

    .line 1441982
    .line 1441983
    aget-object v9, v9, v13

    .line 1441984
    .line 1441985
    const/16 v21, 0x0

    .line 1441986
    .line 1441987
    aget v25, v9, v21

    .line 1441988
    .line 1441989
    move/from16 v26, v3

    .line 1441990
    .line 1441991
    sub-int v3, v25, v10

    .line 1441992
    .line 1441993
    if-gez v3, :cond_a

    .line 1441994
    .line 1441995
    neg-int v3, v3

    .line 1441996
    :cond_a
    const/16 v20, 0x1

    .line 1441997
    .line 1441998
    aget v25, v9, v20

    .line 1441999
    .line 1442000
    sub-int v0, v25, v12

    .line 1442001
    .line 1442002
    if-gez v0, :cond_b

    .line 1442003
    .line 1442004
    neg-int v0, v0

    .line 1442005
    :cond_b
    add-int/2addr v3, v0

    .line 1442006
    const/4 v0, 0x2

    .line 1442007
    aget v9, v9, v0

    .line 1442008
    .line 1442009
    sub-int/2addr v9, v11

    .line 1442010
    if-gez v9, :cond_c

    .line 1442011
    .line 1442012
    neg-int v9, v9

    .line 1442013
    :cond_c
    add-int/2addr v3, v9

    .line 1442014
    if-ge v3, v6, :cond_d

    .line 1442015
    .line 1442016
    move v6, v3

    .line 1442017
    move/from16 v23, v13

    .line 1442018
    .line 1442019
    :cond_d
    iget-object v0, v4, Lfe1/c;->g:[I

    .line 1442020
    .line 1442021
    aget v9, v0, v13

    .line 1442022
    .line 1442023
    shr-int/lit8 v9, v9, 0xc

    .line 1442024
    .line 1442025
    sub-int/2addr v3, v9

    .line 1442026
    if-ge v3, v5, :cond_e

    .line 1442027
    .line 1442028
    move v5, v3

    .line 1442029
    move/from16 v24, v13

    .line 1442030
    .line 1442031
    :cond_e
    iget-object v3, v4, Lfe1/c;->h:[I

    .line 1442032
    .line 1442033
    aget v9, v3, v13

    .line 1442034
    .line 1442035
    shr-int/lit8 v9, v9, 0xa

    .line 1442036
    .line 1442037
    aget v25, v3, v13

    .line 1442038
    .line 1442039
    sub-int v25, v25, v9

    .line 1442040
    .line 1442041
    aput v25, v3, v13

    .line 1442042
    .line 1442043
    aget v3, v0, v13

    .line 1442044
    .line 1442045
    shl-int/lit8 v9, v9, 0xa

    .line 1442046
    .line 1442047
    add-int/2addr v3, v9

    .line 1442048
    aput v3, v0, v13

    .line 1442049
    .line 1442050
    add-int/lit8 v13, v13, 0x1

    .line 1442051
    .line 1442052
    const/16 v9, 0x100

    .line 1442053
    .line 1442054
    move-object/from16 v0, p0

    .line 1442055
    .line 1442056
    move/from16 v3, v26

    .line 1442057
    .line 1442058
    goto :goto_3

    .line 1442059
    :cond_f
    move/from16 v26, v3

    .line 1442060
    .line 1442061
    iget-object v0, v4, Lfe1/c;->h:[I

    .line 1442062
    .line 1442063
    aget v3, v0, v23

    .line 1442064
    .line 1442065
    add-int/lit8 v3, v3, 0x40

    .line 1442066
    .line 1442067
    aput v3, v0, v23

    .line 1442068
    .line 1442069
    iget-object v0, v4, Lfe1/c;->g:[I

    .line 1442070
    .line 1442071
    aget v3, v0, v23

    .line 1442072
    .line 1442073
    const/high16 v5, 0x10000

    .line 1442074
    .line 1442075
    sub-int/2addr v3, v5

    .line 1442076
    aput v3, v0, v23

    .line 1442077
    .line 1442078
    iget-object v0, v4, Lfe1/c;->e:[[I

    .line 1442079
    .line 1442080
    aget-object v0, v0, v24

    .line 1442081
    .line 1442082
    const/4 v3, 0x0

    .line 1442083
    aget v5, v0, v3

    .line 1442084
    .line 1442085
    aget v6, v0, v3

    .line 1442086
    .line 1442087
    sub-int/2addr v6, v10

    .line 1442088
    mul-int v6, v6, v18

    .line 1442089
    .line 1442090
    const/16 v9, 0x400

    .line 1442091
    .line 1442092
    div-int/2addr v6, v9

    .line 1442093
    sub-int/2addr v5, v6

    .line 1442094
    aput v5, v0, v3

    .line 1442095
    .line 1442096
    const/4 v3, 0x1

    .line 1442097
    aget v5, v0, v3

    .line 1442098
    .line 1442099
    aget v6, v0, v3

    .line 1442100
    .line 1442101
    sub-int/2addr v6, v12

    .line 1442102
    mul-int v6, v6, v18

    .line 1442103
    .line 1442104
    div-int/2addr v6, v9

    .line 1442105
    sub-int/2addr v5, v6

    .line 1442106
    aput v5, v0, v3

    .line 1442107
    .line 1442108
    const/4 v3, 0x2

    .line 1442109
    aget v5, v0, v3

    .line 1442110
    .line 1442111
    aget v6, v0, v3

    .line 1442112
    .line 1442113
    sub-int/2addr v6, v11

    .line 1442114
    mul-int v6, v6, v18

    .line 1442115
    .line 1442116
    div-int/2addr v6, v9

    .line 1442117
    sub-int/2addr v5, v6

    .line 1442118
    aput v5, v0, v3

    .line 1442119
    .line 1442120
    if-eqz v8, :cond_15

    .line 1442121
    .line 1442122
    sub-int v0, v24, v8

    .line 1442123
    .line 1442124
    const/4 v3, -0x1

    .line 1442125
    if-ge v0, v3, :cond_10

    .line 1442126
    .line 1442127
    const/4 v0, -0x1

    .line 1442128
    :cond_10
    add-int v5, v24, v8

    .line 1442129
    .line 1442130
    const/16 v6, 0x100

    .line 1442131
    .line 1442132
    if-le v5, v6, :cond_11

    .line 1442133
    .line 1442134
    const/16 v5, 0x100

    .line 1442135
    .line 1442136
    :cond_11
    add-int/lit8 v6, v24, 0x1

    .line 1442137
    .line 1442138
    add-int/lit8 v24, v24, -0x1

    .line 1442139
    .line 1442140
    move/from16 v3, v24

    .line 1442141
    .line 1442142
    const/4 v13, 0x1

    .line 1442143
    :goto_4
    if-lt v6, v5, :cond_12

    .line 1442144
    .line 1442145
    if-le v3, v0, :cond_15

    .line 1442146
    .line 1442147
    :cond_12
    iget-object v9, v4, Lfe1/c;->i:[I

    .line 1442148
    .line 1442149
    add-int/lit8 v23, v13, 0x1

    .line 1442150
    .line 1442151
    aget v9, v9, v13

    .line 1442152
    .line 1442153
    if-ge v6, v5, :cond_13

    .line 1442154
    .line 1442155
    iget-object v13, v4, Lfe1/c;->e:[[I

    .line 1442156
    .line 1442157
    add-int/lit8 v25, v6, 0x1

    .line 1442158
    .line 1442159
    aget-object v6, v13, v6

    .line 1442160
    .line 1442161
    const/4 v13, 0x0

    .line 1442162
    :try_start_0
    aget v21, v6, v13

    .line 1442163
    .line 1442164
    aget v27, v6, v13

    .line 1442165
    .line 1442166
    sub-int v27, v27, v10

    .line 1442167
    .line 1442168
    mul-int v27, v27, v9

    .line 1442169
    .line 1442170
    const/high16 v24, 0x40000

    .line 1442171
    .line 1442172
    div-int v27, v27, v24

    .line 1442173
    .line 1442174
    sub-int v21, v21, v27

    .line 1442175
    .line 1442176
    aput v21, v6, v13

    .line 1442177
    .line 1442178
    const/4 v13, 0x1

    .line 1442179
    aget v20, v6, v13

    .line 1442180
    .line 1442181
    aget v27, v6, v13

    .line 1442182
    .line 1442183
    sub-int v27, v27, v12

    .line 1442184
    .line 1442185
    mul-int v27, v27, v9

    .line 1442186
    .line 1442187
    const/high16 v24, 0x40000

    .line 1442188
    .line 1442189
    div-int v27, v27, v24

    .line 1442190
    .line 1442191
    sub-int v20, v20, v27

    .line 1442192
    .line 1442193
    aput v20, v6, v13

    .line 1442194
    .line 1442195
    const/4 v13, 0x2

    .line 1442196
    aget v16, v6, v13

    .line 1442197
    .line 1442198
    aget v27, v6, v13

    .line 1442199
    .line 1442200
    sub-int v27, v27, v11

    .line 1442201
    .line 1442202
    mul-int v27, v27, v9

    .line 1442203
    .line 1442204
    const/high16 v24, 0x40000

    .line 1442205
    .line 1442206
    div-int v27, v27, v24

    .line 1442207
    .line 1442208
    sub-int v16, v16, v27

    .line 1442209
    .line 1442210
    aput v16, v6, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442211
    .line 1442212
    :catch_0
    move/from16 v6, v25

    .line 1442213
    .line 1442214
    :cond_13
    if-le v3, v0, :cond_14

    .line 1442215
    .line 1442216
    iget-object v13, v4, Lfe1/c;->e:[[I

    .line 1442217
    .line 1442218
    add-int/lit8 v25, v3, -0x1

    .line 1442219
    .line 1442220
    aget-object v3, v13, v3

    .line 1442221
    .line 1442222
    const/4 v13, 0x0

    .line 1442223
    :try_start_1
    aget v21, v3, v13

    .line 1442224
    .line 1442225
    aget v27, v3, v13

    .line 1442226
    .line 1442227
    sub-int v27, v27, v10

    .line 1442228
    .line 1442229
    mul-int v27, v27, v9

    .line 1442230
    .line 1442231
    const/high16 v24, 0x40000

    .line 1442232
    .line 1442233
    div-int v27, v27, v24

    .line 1442234
    .line 1442235
    sub-int v21, v21, v27

    .line 1442236
    .line 1442237
    aput v21, v3, v13

    .line 1442238
    .line 1442239
    const/4 v13, 0x1

    .line 1442240
    aget v20, v3, v13

    .line 1442241
    .line 1442242
    aget v27, v3, v13

    .line 1442243
    .line 1442244
    sub-int v27, v27, v12

    .line 1442245
    .line 1442246
    mul-int v27, v27, v9

    .line 1442247
    .line 1442248
    const/high16 v24, 0x40000

    .line 1442249
    .line 1442250
    div-int v27, v27, v24

    .line 1442251
    .line 1442252
    sub-int v20, v20, v27

    .line 1442253
    .line 1442254
    aput v20, v3, v13

    .line 1442255
    .line 1442256
    const/4 v13, 0x2

    .line 1442257
    aget v16, v3, v13

    .line 1442258
    .line 1442259
    aget v27, v3, v13

    .line 1442260
    .line 1442261
    sub-int v27, v27, v11

    .line 1442262
    .line 1442263
    mul-int v9, v9, v27

    .line 1442264
    .line 1442265
    const/high16 v24, 0x40000

    .line 1442266
    .line 1442267
    div-int v9, v9, v24

    .line 1442268
    .line 1442269
    sub-int v16, v16, v9

    .line 1442270
    .line 1442271
    aput v16, v3, v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1442272
    .line 1442273
    :catch_1
    move/from16 v3, v25

    .line 1442274
    .line 1442275
    :cond_14
    move/from16 v13, v23

    .line 1442276
    .line 1442277
    const/16 v9, 0x400

    .line 1442278
    .line 1442279
    goto/16 :goto_4

    .line 1442280
    .line 1442281
    :cond_15
    add-int v0, v17, v2

    .line 1442282
    .line 1442283
    if-lt v0, v1, :cond_16

    .line 1442284
    .line 1442285
    iget v3, v4, Lfe1/c;->c:I

    .line 1442286
    .line 1442287
    sub-int/2addr v0, v3

    .line 1442288
    :cond_16
    move/from16 v17, v0

    .line 1442289
    .line 1442290
    add-int/lit8 v15, v15, 0x1

    .line 1442291
    .line 1442292
    if-nez v14, :cond_17

    .line 1442293
    .line 1442294
    const/4 v14, 0x1

    .line 1442295
    :cond_17
    rem-int v0, v15, v14

    .line 1442296
    .line 1442297
    if-nez v0, :cond_1a

    .line 1442298
    .line 1442299
    iget v0, v4, Lfe1/c;->a:I

    .line 1442300
    .line 1442301
    div-int v0, v18, v0

    .line 1442302
    .line 1442303
    sub-int v18, v18, v0

    .line 1442304
    .line 1442305
    div-int/lit8 v0, v7, 0x1e

    .line 1442306
    .line 1442307
    sub-int/2addr v7, v0

    .line 1442308
    shr-int/lit8 v0, v7, 0x6

    .line 1442309
    .line 1442310
    const/4 v3, 0x1

    .line 1442311
    if-gt v0, v3, :cond_18

    .line 1442312
    .line 1442313
    const/4 v0, 0x0

    .line 1442314
    :cond_18
    const/4 v3, 0x0

    .line 1442315
    :goto_5
    if-ge v3, v0, :cond_19

    .line 1442316
    .line 1442317
    iget-object v5, v4, Lfe1/c;->i:[I

    .line 1442318
    .line 1442319
    mul-int v6, v0, v0

    .line 1442320
    .line 1442321
    mul-int v8, v3, v3

    .line 1442322
    .line 1442323
    sub-int v8, v6, v8

    .line 1442324
    .line 1442325
    const/16 v9, 0x100

    .line 1442326
    .line 1442327
    mul-int/lit16 v8, v8, 0x100

    .line 1442328
    .line 1442329
    div-int/2addr v8, v6

    .line 1442330
    mul-int v8, v8, v18

    .line 1442331
    .line 1442332
    aput v8, v5, v3

    .line 1442333
    .line 1442334
    add-int/lit8 v3, v3, 0x1

    .line 1442335
    .line 1442336
    goto :goto_5

    .line 1442337
    :cond_19
    move v8, v0

    .line 1442338
    :cond_1a
    move/from16 v5, v19

    .line 1442339
    .line 1442340
    move-object/from16 v13, v22

    .line 1442341
    .line 1442342
    move/from16 v3, v26

    .line 1442343
    .line 1442344
    const/16 v6, 0xff

    .line 1442345
    .line 1442346
    const/16 v9, 0x100

    .line 1442347
    .line 1442348
    const/16 v10, 0x400

    .line 1442349
    .line 1442350
    const/4 v12, 0x1

    .line 1442351
    move-object/from16 v0, p0

    .line 1442352
    .line 1442353
    goto/16 :goto_2

    .line 1442354
    .line 1442355
    :goto_6
    const/4 v0, 0x0

    .line 1442356
    :goto_7
    const/16 v1, 0x100

    .line 1442357
    .line 1442358
    if-ge v0, v1, :cond_1b

    .line 1442359
    .line 1442360
    iget-object v1, v4, Lfe1/c;->e:[[I

    .line 1442361
    .line 1442362
    aget-object v2, v1, v0

    .line 1442363
    .line 1442364
    const/4 v3, 0x0

    .line 1442365
    aget v5, v2, v3

    .line 1442366
    .line 1442367
    shr-int/lit8 v5, v5, 0x4

    .line 1442368
    .line 1442369
    aput v5, v2, v3

    .line 1442370
    .line 1442371
    aget-object v2, v1, v0

    .line 1442372
    .line 1442373
    const/4 v3, 0x1

    .line 1442374
    aget v5, v2, v3

    .line 1442375
    .line 1442376
    shr-int/lit8 v5, v5, 0x4

    .line 1442377
    .line 1442378
    aput v5, v2, v3

    .line 1442379
    .line 1442380
    aget-object v2, v1, v0

    .line 1442381
    .line 1442382
    const/4 v3, 0x2

    .line 1442383
    aget v5, v2, v3

    .line 1442384
    .line 1442385
    shr-int/lit8 v5, v5, 0x4

    .line 1442386
    .line 1442387
    aput v5, v2, v3

    .line 1442388
    .line 1442389
    aget-object v1, v1, v0

    .line 1442390
    .line 1442391
    const/4 v2, 0x3

    .line 1442392
    aput v0, v1, v2

    .line 1442393
    .line 1442394
    add-int/lit8 v0, v0, 0x1

    .line 1442395
    .line 1442396
    goto :goto_7

    .line 1442397
    :cond_1b
    const/4 v0, 0x0

    .line 1442398
    const/4 v1, 0x0

    .line 1442399
    const/4 v2, 0x0

    .line 1442400
    :goto_8
    const/16 v3, 0x100

    .line 1442401
    .line 1442402
    if-ge v0, v3, :cond_21

    .line 1442403
    .line 1442404
    iget-object v5, v4, Lfe1/c;->e:[[I

    .line 1442405
    .line 1442406
    aget-object v5, v5, v0

    .line 1442407
    .line 1442408
    const/4 v6, 0x1

    .line 1442409
    aget v7, v5, v6

    .line 1442410
    .line 1442411
    add-int/lit8 v8, v0, 0x1

    .line 1442412
    .line 1442413
    move v10, v0

    .line 1442414
    move v9, v8

    .line 1442415
    :goto_9
    if-ge v9, v3, :cond_1d

    .line 1442416
    .line 1442417
    iget-object v3, v4, Lfe1/c;->e:[[I

    .line 1442418
    .line 1442419
    aget-object v3, v3, v9

    .line 1442420
    .line 1442421
    aget v11, v3, v6

    .line 1442422
    .line 1442423
    if-ge v11, v7, :cond_1c

    .line 1442424
    .line 1442425
    aget v3, v3, v6

    .line 1442426
    .line 1442427
    move v7, v3

    .line 1442428
    move v10, v9

    .line 1442429
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1442430
    .line 1442431
    const/16 v3, 0x100

    .line 1442432
    .line 1442433
    const/4 v6, 0x1

    .line 1442434
    goto :goto_9

    .line 1442435
    :cond_1d
    iget-object v3, v4, Lfe1/c;->e:[[I

    .line 1442436
    .line 1442437
    aget-object v3, v3, v10

    .line 1442438
    .line 1442439
    if-eq v0, v10, :cond_1e

    .line 1442440
    .line 1442441
    const/4 v6, 0x0

    .line 1442442
    aget v9, v3, v6

    .line 1442443
    .line 1442444
    aget v10, v5, v6

    .line 1442445
    .line 1442446
    aput v10, v3, v6

    .line 1442447
    .line 1442448
    aput v9, v5, v6

    .line 1442449
    .line 1442450
    const/4 v6, 0x1

    .line 1442451
    aget v9, v3, v6

    .line 1442452
    .line 1442453
    aget v10, v5, v6

    .line 1442454
    .line 1442455
    aput v10, v3, v6

    .line 1442456
    .line 1442457
    aput v9, v5, v6

    .line 1442458
    .line 1442459
    const/4 v6, 0x2

    .line 1442460
    aget v9, v3, v6

    .line 1442461
    .line 1442462
    aget v10, v5, v6

    .line 1442463
    .line 1442464
    aput v10, v3, v6

    .line 1442465
    .line 1442466
    aput v9, v5, v6

    .line 1442467
    .line 1442468
    const/4 v6, 0x3

    .line 1442469
    aget v9, v3, v6

    .line 1442470
    .line 1442471
    aget v10, v5, v6

    .line 1442472
    .line 1442473
    aput v10, v3, v6

    .line 1442474
    .line 1442475
    aput v9, v5, v6

    .line 1442476
    .line 1442477
    :cond_1e
    if-eq v7, v2, :cond_20

    .line 1442478
    .line 1442479
    iget-object v3, v4, Lfe1/c;->f:[I

    .line 1442480
    .line 1442481
    add-int/2addr v1, v0

    .line 1442482
    const/4 v5, 0x1

    .line 1442483
    shr-int/2addr v1, v5

    .line 1442484
    aput v1, v3, v2

    .line 1442485
    .line 1442486
    :goto_a
    add-int/2addr v2, v5

    .line 1442487
    if-ge v2, v7, :cond_1f

    .line 1442488
    .line 1442489
    iget-object v1, v4, Lfe1/c;->f:[I

    .line 1442490
    .line 1442491
    aput v0, v1, v2

    .line 1442492
    .line 1442493
    goto :goto_a

    .line 1442494
    :cond_1f
    move v1, v0

    .line 1442495
    move v2, v7

    .line 1442496
    goto :goto_b

    .line 1442497
    :cond_20
    const/4 v5, 0x1

    .line 1442498
    :goto_b
    move v0, v8

    .line 1442499
    goto :goto_8

    .line 1442500
    :cond_21
    const/4 v5, 0x1

    .line 1442501
    iget-object v0, v4, Lfe1/c;->f:[I

    .line 1442502
    .line 1442503
    const/16 v3, 0xff

    .line 1442504
    .line 1442505
    add-int/2addr v1, v3

    .line 1442506
    shr-int/2addr v1, v5

    .line 1442507
    aput v1, v0, v2

    .line 1442508
    .line 1442509
    add-int/2addr v2, v5

    .line 1442510
    const/16 v0, 0x100

    .line 1442511
    .line 1442512
    :goto_c
    if-ge v2, v0, :cond_22

    .line 1442513
    .line 1442514
    iget-object v1, v4, Lfe1/c;->f:[I

    .line 1442515
    .line 1442516
    aput v3, v1, v2

    .line 1442517
    .line 1442518
    add-int/lit8 v2, v2, 0x1

    .line 1442519
    .line 1442520
    const/16 v3, 0xff

    .line 1442521
    .line 1442522
    goto :goto_c

    .line 1442523
    :cond_22
    const/16 v1, 0x300

    .line 1442524
    .line 1442525
    new-array v2, v1, [B

    .line 1442526
    .line 1442527
    new-array v1, v0, [I

    .line 1442528
    .line 1442529
    const/4 v3, 0x0

    .line 1442530
    :goto_d
    if-ge v3, v0, :cond_23

    .line 1442531
    .line 1442532
    iget-object v5, v4, Lfe1/c;->e:[[I

    .line 1442533
    .line 1442534
    aget-object v5, v5, v3

    .line 1442535
    .line 1442536
    const/4 v6, 0x3

    .line 1442537
    aget v5, v5, v6

    .line 1442538
    .line 1442539
    aput v3, v1, v5

    .line 1442540
    .line 1442541
    add-int/lit8 v3, v3, 0x1

    .line 1442542
    .line 1442543
    goto :goto_d

    .line 1442544
    :cond_23
    const/4 v3, 0x0

    .line 1442545
    const/4 v5, 0x0

    .line 1442546
    :goto_e
    if-ge v3, v0, :cond_24

    .line 1442547
    .line 1442548
    aget v0, v1, v3

    .line 1442549
    .line 1442550
    add-int/lit8 v6, v5, 0x1

    .line 1442551
    .line 1442552
    iget-object v7, v4, Lfe1/c;->e:[[I

    .line 1442553
    .line 1442554
    aget-object v8, v7, v0

    .line 1442555
    .line 1442556
    const/4 v9, 0x0

    .line 1442557
    aget v8, v8, v9

    .line 1442558
    .line 1442559
    int-to-byte v8, v8

    .line 1442560
    aput-byte v8, v2, v5

    .line 1442561
    .line 1442562
    add-int/lit8 v5, v6, 0x1

    .line 1442563
    .line 1442564
    aget-object v8, v7, v0

    .line 1442565
    .line 1442566
    const/4 v9, 0x1

    .line 1442567
    aget v8, v8, v9

    .line 1442568
    .line 1442569
    int-to-byte v8, v8

    .line 1442570
    aput-byte v8, v2, v6

    .line 1442571
    .line 1442572
    add-int/lit8 v6, v5, 0x1

    .line 1442573
    .line 1442574
    aget-object v0, v7, v0

    .line 1442575
    .line 1442576
    const/4 v7, 0x2

    .line 1442577
    aget v0, v0, v7

    .line 1442578
    .line 1442579
    int-to-byte v0, v0

    .line 1442580
    aput-byte v0, v2, v5

    .line 1442581
    .line 1442582
    add-int/lit8 v3, v3, 0x1

    .line 1442583
    .line 1442584
    move v5, v6

    .line 1442585
    const/16 v0, 0x100

    .line 1442586
    .line 1442587
    goto :goto_e

    .line 1442588
    :cond_24
    :goto_f
    move-object/from16 v0, p0

    .line 1442589
    .line 1442590
    iput-object v2, v0, Lfe1/a;->o:[B

    .line 1442591
    .line 1442592
    const/4 v1, 0x0

    .line 1442593
    :goto_10
    iget-object v2, v0, Lfe1/a;->o:[B

    .line 1442594
    .line 1442595
    array-length v3, v2

    .line 1442596
    if-ge v1, v3, :cond_25

    .line 1442597
    .line 1442598
    aget-byte v3, v2, v1

    .line 1442599
    .line 1442600
    add-int/lit8 v5, v1, 0x2

    .line 1442601
    .line 1442602
    aget-byte v6, v2, v5

    .line 1442603
    .line 1442604
    aput-byte v6, v2, v1

    .line 1442605
    .line 1442606
    aput-byte v3, v2, v5

    .line 1442607
    .line 1442608
    iget-object v2, v0, Lfe1/a;->p:[Z

    .line 1442609
    .line 1442610
    div-int/lit8 v3, v1, 0x3

    .line 1442611
    .line 1442612
    const/4 v5, 0x0

    .line 1442613
    aput-boolean v5, v2, v3

    .line 1442614
    .line 1442615
    add-int/lit8 v1, v1, 0x3

    .line 1442616
    .line 1442617
    goto :goto_10

    .line 1442618
    :cond_25
    move/from16 v3, v26

    .line 1442619
    .line 1442620
    const/4 v1, 0x0

    .line 1442621
    const/4 v2, 0x0

    .line 1442622
    :goto_11
    if-ge v1, v3, :cond_33

    .line 1442623
    .line 1442624
    iget-object v5, v0, Lfe1/a;->l:[B

    .line 1442625
    .line 1442626
    add-int/lit8 v6, v2, 0x1

    .line 1442627
    .line 1442628
    aget-byte v2, v5, v2

    .line 1442629
    .line 1442630
    const/16 v7, 0xff

    .line 1442631
    .line 1442632
    and-int/2addr v2, v7

    .line 1442633
    add-int/lit8 v8, v6, 0x1

    .line 1442634
    .line 1442635
    aget-byte v6, v5, v6

    .line 1442636
    .line 1442637
    and-int/2addr v6, v7

    .line 1442638
    add-int/lit8 v9, v8, 0x1

    .line 1442639
    .line 1442640
    aget-byte v5, v5, v8

    .line 1442641
    .line 1442642
    and-int/2addr v5, v7

    .line 1442643
    iget-object v8, v4, Lfe1/c;->f:[I

    .line 1442644
    .line 1442645
    aget v8, v8, v6

    .line 1442646
    .line 1442647
    add-int/lit8 v10, v8, -0x1

    .line 1442648
    .line 1442649
    const/16 v11, 0x3e8

    .line 1442650
    .line 1442651
    const/4 v12, -0x1

    .line 1442652
    :goto_12
    const/16 v13, 0x100

    .line 1442653
    .line 1442654
    if-lt v8, v13, :cond_27

    .line 1442655
    .line 1442656
    if-ltz v10, :cond_26

    .line 1442657
    .line 1442658
    goto :goto_13

    .line 1442659
    :cond_26
    iget-object v2, v0, Lfe1/a;->p:[Z

    .line 1442660
    .line 1442661
    const/4 v13, 0x1

    .line 1442662
    aput-boolean v13, v2, v12

    .line 1442663
    .line 1442664
    iget-object v2, v0, Lfe1/a;->m:[B

    .line 1442665
    .line 1442666
    int-to-byte v5, v12

    .line 1442667
    aput-byte v5, v2, v1

    .line 1442668
    .line 1442669
    add-int/lit8 v1, v1, 0x1

    .line 1442670
    .line 1442671
    move v2, v9

    .line 1442672
    goto :goto_11

    .line 1442673
    :cond_27
    :goto_13
    const/4 v13, 0x1

    .line 1442674
    const/16 v14, 0x100

    .line 1442675
    .line 1442676
    if-ge v8, v14, :cond_2c

    .line 1442677
    .line 1442678
    iget-object v15, v4, Lfe1/c;->e:[[I

    .line 1442679
    .line 1442680
    aget-object v15, v15, v8

    .line 1442681
    .line 1442682
    aget v17, v15, v13

    .line 1442683
    .line 1442684
    sub-int v13, v17, v6

    .line 1442685
    .line 1442686
    if-lt v13, v11, :cond_28

    .line 1442687
    .line 1442688
    const/16 v8, 0x100

    .line 1442689
    .line 1442690
    goto :goto_14

    .line 1442691
    :cond_28
    add-int/lit8 v8, v8, 0x1

    .line 1442692
    .line 1442693
    if-gez v13, :cond_29

    .line 1442694
    .line 1442695
    neg-int v13, v13

    .line 1442696
    :cond_29
    const/16 v17, 0x0

    .line 1442697
    .line 1442698
    aget v18, v15, v17

    .line 1442699
    .line 1442700
    sub-int v7, v18, v2

    .line 1442701
    .line 1442702
    if-gez v7, :cond_2a

    .line 1442703
    .line 1442704
    neg-int v7, v7

    .line 1442705
    :cond_2a
    add-int/2addr v13, v7

    .line 1442706
    if-ge v13, v11, :cond_2c

    .line 1442707
    .line 1442708
    const/4 v7, 0x2

    .line 1442709
    aget v17, v15, v7

    .line 1442710
    .line 1442711
    sub-int v7, v17, v5

    .line 1442712
    .line 1442713
    if-gez v7, :cond_2b

    .line 1442714
    .line 1442715
    neg-int v7, v7

    .line 1442716
    :cond_2b
    add-int/2addr v13, v7

    .line 1442717
    if-ge v13, v11, :cond_2c

    .line 1442718
    .line 1442719
    const/4 v7, 0x3

    .line 1442720
    aget v12, v15, v7

    .line 1442721
    .line 1442722
    move v11, v13

    .line 1442723
    :cond_2c
    :goto_14
    if-ltz v10, :cond_32

    .line 1442724
    .line 1442725
    iget-object v7, v4, Lfe1/c;->e:[[I

    .line 1442726
    .line 1442727
    aget-object v7, v7, v10

    .line 1442728
    .line 1442729
    const/4 v13, 0x1

    .line 1442730
    aget v15, v7, v13

    .line 1442731
    .line 1442732
    sub-int v15, v6, v15

    .line 1442733
    .line 1442734
    if-lt v15, v11, :cond_2d

    .line 1442735
    .line 1442736
    const/16 v7, 0xff

    .line 1442737
    .line 1442738
    const/4 v10, -0x1

    .line 1442739
    goto :goto_12

    .line 1442740
    :cond_2d
    add-int/lit8 v10, v10, -0x1

    .line 1442741
    .line 1442742
    if-gez v15, :cond_2e

    .line 1442743
    .line 1442744
    neg-int v15, v15

    .line 1442745
    :cond_2e
    const/16 v17, 0x0

    .line 1442746
    .line 1442747
    aget v18, v7, v17

    .line 1442748
    .line 1442749
    sub-int v13, v18, v2

    .line 1442750
    .line 1442751
    if-gez v13, :cond_2f

    .line 1442752
    .line 1442753
    neg-int v13, v13

    .line 1442754
    :cond_2f
    add-int/2addr v15, v13

    .line 1442755
    if-ge v15, v11, :cond_31

    .line 1442756
    .line 1442757
    const/4 v13, 0x2

    .line 1442758
    aget v16, v7, v13

    .line 1442759
    .line 1442760
    sub-int v13, v16, v5

    .line 1442761
    .line 1442762
    if-gez v13, :cond_30

    .line 1442763
    .line 1442764
    neg-int v13, v13

    .line 1442765
    :cond_30
    add-int/2addr v13, v15

    .line 1442766
    if-ge v13, v11, :cond_31

    .line 1442767
    .line 1442768
    const/4 v15, 0x3

    .line 1442769
    aget v12, v7, v15

    .line 1442770
    .line 1442771
    move v11, v13

    .line 1442772
    goto :goto_15

    .line 1442773
    :cond_31
    const/4 v15, 0x3

    .line 1442774
    :cond_32
    :goto_15
    const/16 v7, 0xff

    .line 1442775
    .line 1442776
    goto :goto_12

    .line 1442777
    :cond_33
    const/4 v1, 0x0

    .line 1442778
    iput-object v1, v0, Lfe1/a;->l:[B

    .line 1442779
    .line 1442780
    const/16 v1, 0x8

    .line 1442781
    .line 1442782
    iput v1, v0, Lfe1/a;->n:I

    .line 1442783
    .line 1442784
    const/4 v1, 0x7

    .line 1442785
    iput v1, v0, Lfe1/a;->q:I

    .line 1442786
    .line 1442787
    iget-object v1, v0, Lfe1/a;->e:Ljava/lang/Integer;

    .line 1442788
    .line 1442789
    if-eqz v1, :cond_34

    .line 1442790
    .line 1442791
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442792
    .line 1442793
    .line 1442794
    move-result v1

    .line 1442795
    invoke-virtual {v0, v1}, Lfe1/a;->c(I)I

    .line 1442796
    .line 1442797
    .line 1442798
    move-result v1

    .line 1442799
    iput v1, v0, Lfe1/a;->f:I

    .line 1442800
    .line 1442801
    goto :goto_16

    .line 1442802
    :cond_34
    iget-boolean v1, v0, Lfe1/a;->w:Z

    .line 1442803
    .line 1442804
    if-eqz v1, :cond_35

    .line 1442805
    .line 1442806
    const/4 v1, 0x0

    .line 1442807
    invoke-virtual {v0, v1}, Lfe1/a;->c(I)I

    .line 1442808
    .line 1442809
    .line 1442810
    move-result v1

    .line 1442811
    iput v1, v0, Lfe1/a;->f:I

    .line 1442812
    .line 1442813
    :cond_35
    :goto_16
    return-void
.end method

.method public final c(I)I
    .locals 9

    .line 16973824
    const-class v0, Lfe1/a;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lfe1/a;->o:[B

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, -0x1

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    const/high16 v2, 0x1000000

    .line 16973862
    .line 16973863
    iget-object v3, p0, Lfe1/a;->o:[B

    .line 16973864
    .line 16973865
    array-length v3, v3

    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    :goto_0
    if-ge v4, v3, :cond_3

    .line 16973869
    .line 16973870
    iget-object v6, p0, Lfe1/a;->o:[B

    .line 16973871
    .line 16973872
    add-int/lit8 v7, v4, 0x1

    .line 16973873
    .line 16973874
    aget-byte v4, v6, v4

    .line 16973875
    .line 16973876
    and-int/lit16 v4, v4, 0xff

    .line 16973877
    .line 16973878
    sub-int v4, v0, v4

    .line 16973879
    .line 16973880
    add-int/lit8 v8, v7, 0x1

    .line 16973881
    .line 16973882
    aget-byte v7, v6, v7

    .line 16973883
    .line 16973884
    and-int/lit16 v7, v7, 0xff

    .line 16973885
    .line 16973886
    sub-int v7, v1, v7

    .line 16973887
    .line 16973888
    aget-byte v6, v6, v8

    .line 16973889
    .line 16973890
    and-int/lit16 v6, v6, 0xff

    .line 16973891
    .line 16973892
    sub-int v6, p1, v6

    .line 16973893
    .line 16973894
    mul-int v4, v4, v4

    .line 16973895
    .line 16973896
    mul-int v7, v7, v7

    .line 16973897
    .line 16973898
    add-int/2addr v4, v7

    .line 16973899
    mul-int v6, v6, v6

    .line 16973900
    .line 16973901
    add-int/2addr v4, v6

    .line 16973902
    div-int/lit8 v6, v8, 0x3

    .line 16973903
    .line 16973904
    iget-object v7, p0, Lfe1/a;->p:[Z

    .line 16973905
    .line 16973906
    aget-boolean v7, v7, v6

    .line 16973907
    .line 16973908
    if-eqz v7, :cond_2

    .line 16973909
    .line 16973910
    if-ge v4, v2, :cond_2

    .line 16973911
    .line 16973912
    move v2, v4

    .line 16973913
    move v5, v6

    .line 16973914
    :cond_2
    add-int/lit8 v4, v8, 0x1

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_3
    return v5
.end method

.method public d()Z
    .locals 4

    .line 393216
    const-class v0, Lfe1/a;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lfe1/a;->i:Z

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    return v1

    .line 393241
    :cond_1
    iput-boolean v1, p0, Lfe1/a;->i:Z

    .line 393242
    .line 393243
    const/4 v0, 0x1

    .line 393244
    :try_start_0
    iget-object v2, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393245
    .line 393246
    const/16 v3, 0x3b

    .line 393247
    .line 393248
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v2, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393252
    .line 393253
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 393254
    .line 393255
    .line 393256
    iget-boolean v2, p0, Lfe1/a;->s:Z

    .line 393257
    .line 393258
    if-eqz v2, :cond_2

    .line 393259
    .line 393260
    iget-object v2, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393261
    .line 393262
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393263
    .line 393264
    .line 393265
    :cond_2
    const/4 v2, 0x1

    .line 393266
    goto :goto_0

    .line 393267
    :catch_0
    const/4 v2, 0x0

    .line 393268
    :goto_0
    iput v1, p0, Lfe1/a;->f:I

    .line 393269
    .line 393270
    const/4 v3, 0x0

    .line 393271
    iput-object v3, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393272
    .line 393273
    iput-object v3, p0, Lfe1/a;->k:Landroid/graphics/Bitmap;

    .line 393274
    .line 393275
    iput-object v3, p0, Lfe1/a;->l:[B

    .line 393276
    .line 393277
    iput-object v3, p0, Lfe1/a;->m:[B

    .line 393278
    .line 393279
    iput-object v3, p0, Lfe1/a;->o:[B

    .line 393280
    .line 393281
    iput-boolean v1, p0, Lfe1/a;->s:Z

    .line 393282
    .line 393283
    iput-boolean v0, p0, Lfe1/a;->t:Z

    .line 393284
    .line 393285
    return v2
.end method

.method public final e()V
    .locals 10

    .line 720896
    const-class v0, Lfe1/a;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lfe1/a;->k:Landroid/graphics/Bitmap;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 720910
    .line 720911
    .line 720912
    move-result v7

    .line 720913
    iget-object v0, p0, Lfe1/a;->k:Landroid/graphics/Bitmap;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 720916
    .line 720917
    .line 720918
    move-result v8

    .line 720919
    iget v0, p0, Lfe1/a;->a:I

    .line 720920
    .line 720921
    if-ne v7, v0, :cond_1

    .line 720922
    .line 720923
    iget v1, p0, Lfe1/a;->b:I

    .line 720924
    .line 720925
    if-eq v8, v1, :cond_2

    .line 720926
    .line 720927
    :cond_1
    iget v1, p0, Lfe1/a;->b:I

    .line 720928
    .line 720929
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 720930
    .line 720931
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    new-instance v1, Landroid/graphics/Canvas;

    .line 720936
    .line 720937
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 720938
    .line 720939
    .line 720940
    const/4 v2, 0x0

    .line 720941
    const/4 v3, 0x0

    .line 720942
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 720943
    .line 720944
    .line 720945
    iput-object v0, p0, Lfe1/a;->k:Landroid/graphics/Bitmap;

    .line 720946
    .line 720947
    :cond_2
    mul-int v0, v7, v8

    .line 720948
    .line 720949
    new-array v9, v0, [I

    .line 720950
    .line 720951
    iget-object v1, p0, Lfe1/a;->k:Landroid/graphics/Bitmap;

    .line 720952
    .line 720953
    const/4 v3, 0x0

    .line 720954
    const/4 v5, 0x0

    .line 720955
    const/4 v6, 0x0

    .line 720956
    move-object v2, v9

    .line 720957
    move v4, v7

    .line 720958
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 720959
    .line 720960
    .line 720961
    mul-int/lit8 v1, v0, 0x3

    .line 720962
    .line 720963
    new-array v1, v1, [B

    .line 720964
    .line 720965
    iput-object v1, p0, Lfe1/a;->l:[B

    .line 720966
    .line 720967
    const/4 v1, 0x0

    .line 720968
    iput-boolean v1, p0, Lfe1/a;->w:Z

    .line 720969
    .line 720970
    const/4 v2, 0x0

    .line 720971
    const/4 v3, 0x0

    .line 720972
    const/4 v4, 0x0

    .line 720973
    :goto_0
    if-ge v2, v0, :cond_4

    .line 720974
    .line 720975
    aget v5, v9, v2

    .line 720976
    .line 720977
    if-nez v5, :cond_3

    .line 720978
    .line 720979
    add-int/lit8 v3, v3, 0x1

    .line 720980
    .line 720981
    :cond_3
    iget-object v6, p0, Lfe1/a;->l:[B

    .line 720982
    .line 720983
    add-int/lit8 v7, v4, 0x1

    .line 720984
    .line 720985
    and-int/lit16 v8, v5, 0xff

    .line 720986
    .line 720987
    int-to-byte v8, v8

    .line 720988
    aput-byte v8, v6, v4

    .line 720989
    .line 720990
    add-int/lit8 v4, v7, 0x1

    .line 720991
    .line 720992
    shr-int/lit8 v8, v5, 0x8

    .line 720993
    .line 720994
    and-int/lit16 v8, v8, 0xff

    .line 720995
    .line 720996
    int-to-byte v8, v8

    .line 720997
    aput-byte v8, v6, v7

    .line 720998
    .line 720999
    add-int/lit8 v7, v4, 0x1

    .line 721000
    .line 721001
    shr-int/lit8 v5, v5, 0x10

    .line 721002
    .line 721003
    and-int/lit16 v5, v5, 0xff

    .line 721004
    .line 721005
    int-to-byte v5, v5

    .line 721006
    aput-byte v5, v6, v4

    .line 721007
    .line 721008
    add-int/lit8 v2, v2, 0x1

    .line 721009
    .line 721010
    move v4, v7

    .line 721011
    goto :goto_0

    .line 721012
    :cond_4
    mul-int/lit8 v3, v3, 0x64

    .line 721013
    .line 721014
    int-to-double v2, v3

    .line 721015
    int-to-double v4, v0

    .line 721016
    div-double/2addr v2, v4

    .line 721017
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 721018
    .line 721019
    cmpl-double v0, v2, v4

    .line 721020
    .line 721021
    if-lez v0, :cond_5

    .line 721022
    .line 721023
    const/4 v1, 0x1

    .line 721024
    :cond_5
    iput-boolean v1, p0, Lfe1/a;->w:Z

    .line 721025
    .line 721026
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 16908288
    const-class v0, Lfe1/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    int-to-float p1, p1

    .line 16908300
    const/high16 v0, 0x41200000    # 10.0f

    .line 16908301
    .line 16908302
    div-float/2addr p1, v0

    .line 16908303
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    iput p1, p0, Lfe1/a;->h:I

    .line 16908308
    .line 16908309
    return-void
.end method

.method public final g(II)V
    .locals 0

    .line 34013184
    iput p1, p0, Lfe1/a;->a:I

    .line 34013185
    .line 34013186
    iput p2, p0, Lfe1/a;->b:I

    .line 34013187
    .line 34013188
    return-void
.end method

.method public h(Ljava/io/OutputStream;)Z
    .locals 2

    .line 16973824
    const-class v0, Lfe1/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    iput-boolean v0, p0, Lfe1/a;->s:Z

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 16973847
    .line 16973848
    :try_start_0
    const-string p1, "GIF89a"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1}, Lfe1/a;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    :catch_0
    iput-boolean v0, p0, Lfe1/a;->i:Z

    .line 16973855
    .line 16973856
    return v0
.end method

.method public final i()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    const-class v0, Lfe1/a;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393228
    .line 393229
    const/16 v1, 0x21

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393235
    .line 393236
    const/16 v1, 0xf9

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393242
    .line 393243
    const/4 v1, 0x4

    .line 393244
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lfe1/a;->e:Ljava/lang/Integer;

    .line 393248
    .line 393249
    const/4 v1, 0x2

    .line 393250
    const/4 v2, 0x0

    .line 393251
    if-nez v0, :cond_1

    .line 393252
    .line 393253
    iget-boolean v0, p0, Lfe1/a;->w:Z

    .line 393254
    .line 393255
    if-nez v0, :cond_1

    .line 393256
    .line 393257
    const/4 v0, 0x0

    .line 393258
    const/4 v3, 0x0

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v0, 0x1

    .line 393261
    const/4 v3, 0x2

    .line 393262
    :goto_0
    iget v4, p0, Lfe1/a;->r:I

    .line 393263
    .line 393264
    if-ltz v4, :cond_2

    .line 393265
    .line 393266
    and-int/lit8 v3, v4, 0x7

    .line 393267
    .line 393268
    :cond_2
    shl-int/lit8 v1, v3, 0x2

    .line 393269
    .line 393270
    iget-object v3, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393271
    .line 393272
    or-int/2addr v1, v2

    .line 393273
    or-int/2addr v1, v2

    .line 393274
    or-int/2addr v0, v1

    .line 393275
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 393276
    .line 393277
    .line 393278
    iget v0, p0, Lfe1/a;->h:I

    .line 393279
    .line 393280
    invoke-virtual {p0, v0}, Lfe1/a;->n(I)V

    .line 393281
    .line 393282
    .line 393283
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393284
    .line 393285
    iget v1, p0, Lfe1/a;->f:I

    .line 393286
    .line 393287
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393288
    .line 393289
    .line 393290
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393291
    .line 393292
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 393293
    .line 393294
    .line 393295
    return-void
.end method

.method public final j(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lfe1/a;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 34078732
    .line 34078733
    const/16 v1, 0x2c

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-virtual {p0, p1}, Lfe1/a;->n(I)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, p2}, Lfe1/a;->n(I)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget p1, p0, Lfe1/a;->a:I

    .line 34078745
    .line 34078746
    invoke-virtual {p0, p1}, Lfe1/a;->n(I)V

    .line 34078747
    .line 34078748
    .line 34078749
    iget p1, p0, Lfe1/a;->b:I

    .line 34078750
    .line 34078751
    invoke-virtual {p0, p1}, Lfe1/a;->n(I)V

    .line 34078752
    .line 34078753
    .line 34078754
    iget-boolean p1, p0, Lfe1/a;->t:Z

    .line 34078755
    .line 34078756
    if-eqz p1, :cond_1

    .line 34078757
    .line 34078758
    iget-object p1, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 34078759
    .line 34078760
    const/4 p2, 0x0

    .line 34078761
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    iget-object p1, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 34078766
    .line 34078767
    iget p2, p0, Lfe1/a;->q:I

    .line 34078768
    .line 34078769
    or-int/lit16 p2, p2, 0x80

    .line 34078770
    .line 34078771
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 34078772
    .line 34078773
    .line 34078774
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    const-class v0, Lfe1/a;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393228
    .line 393229
    const/16 v1, 0x21

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393235
    .line 393236
    const/16 v1, 0xff

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393242
    .line 393243
    const/16 v1, 0xb

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393246
    .line 393247
    .line 393248
    const-string v0, "NETSCAPE2.0"

    .line 393249
    .line 393250
    invoke-virtual {p0, v0}, Lfe1/a;->o(Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393254
    .line 393255
    const/4 v1, 0x3

    .line 393256
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393260
    .line 393261
    const/4 v1, 0x1

    .line 393262
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393263
    .line 393264
    .line 393265
    iget v0, p0, Lfe1/a;->g:I

    .line 393266
    .line 393267
    invoke-virtual {p0, v0}, Lfe1/a;->n(I)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 393271
    .line 393272
    const/4 v1, 0x0

    .line 393273
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 393274
    .line 393275
    .line 393276
    return-void
.end method

.method public final l()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lfe1/a;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 262156
    .line 262157
    iget-object v1, p0, Lfe1/a;->o:[B

    .line 262158
    .line 262159
    array-length v2, v1

    .line 262160
    const/4 v3, 0x0

    .line 262161
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lfe1/a;->o:[B

    .line 262165
    .line 262166
    array-length v0, v0

    .line 262167
    rsub-int v0, v0, 0x300

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    :goto_0
    if-ge v1, v0, :cond_1

    .line 262171
    .line 262172
    iget-object v2, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 262173
    .line 262174
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 262175
    .line 262176
    .line 262177
    add-int/lit8 v1, v1, 0x1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 720896
    const-class v0, Lfe1/a;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lfe1/b;

    .line 720908
    .line 720909
    iget v1, p0, Lfe1/a;->a:I

    .line 720910
    .line 720911
    iget v2, p0, Lfe1/a;->b:I

    .line 720912
    .line 720913
    iget-object v3, p0, Lfe1/a;->m:[B

    .line 720914
    .line 720915
    iget v4, p0, Lfe1/a;->n:I

    .line 720916
    .line 720917
    invoke-direct {v0, v1, v2, v3, v4}, Lfe1/b;-><init>(II[BI)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v1, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 720921
    .line 720922
    const-class v2, Lfe1/b;

    .line 720923
    .line 720924
    const-string v3, "5"

    .line 720925
    .line 720926
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v3

    .line 720930
    if-eqz v3, :cond_1

    .line 720931
    .line 720932
    goto/16 :goto_4

    .line 720933
    .line 720934
    :cond_1
    iget v3, v0, Lfe1/b;->d:I

    .line 720935
    .line 720936
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    .line 720937
    .line 720938
    .line 720939
    iget v3, v0, Lfe1/b;->a:I

    .line 720940
    .line 720941
    iget v4, v0, Lfe1/b;->b:I

    .line 720942
    .line 720943
    mul-int v3, v3, v4

    .line 720944
    .line 720945
    iput v3, v0, Lfe1/b;->e:I

    .line 720946
    .line 720947
    const/4 v3, 0x0

    .line 720948
    iput v3, v0, Lfe1/b;->f:I

    .line 720949
    .line 720950
    iget v4, v0, Lfe1/b;->d:I

    .line 720951
    .line 720952
    const/4 v5, 0x1

    .line 720953
    add-int/2addr v4, v5

    .line 720954
    const-string v6, "4"

    .line 720955
    .line 720956
    invoke-static {v2, v6, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v6

    .line 720960
    if-eqz v6, :cond_2

    .line 720961
    .line 720962
    goto/16 :goto_3

    .line 720963
    .line 720964
    :cond_2
    iput v4, v0, Lfe1/b;->p:I

    .line 720965
    .line 720966
    iput-boolean v3, v0, Lfe1/b;->o:Z

    .line 720967
    .line 720968
    iput v4, v0, Lfe1/b;->g:I

    .line 720969
    .line 720970
    invoke-virtual {v0, v4}, Lfe1/b;->a(I)I

    .line 720971
    .line 720972
    .line 720973
    move-result v6

    .line 720974
    iput v6, v0, Lfe1/b;->i:I

    .line 720975
    .line 720976
    sub-int/2addr v4, v5

    .line 720977
    shl-int v4, v5, v4

    .line 720978
    .line 720979
    iput v4, v0, Lfe1/b;->q:I

    .line 720980
    .line 720981
    add-int/lit8 v6, v4, 0x1

    .line 720982
    .line 720983
    iput v6, v0, Lfe1/b;->r:I

    .line 720984
    .line 720985
    add-int/lit8 v4, v4, 0x2

    .line 720986
    .line 720987
    iput v4, v0, Lfe1/b;->n:I

    .line 720988
    .line 720989
    iput v3, v0, Lfe1/b;->v:I

    .line 720990
    .line 720991
    invoke-virtual {v0}, Lfe1/b;->e()I

    .line 720992
    .line 720993
    .line 720994
    move-result v4

    .line 720995
    iget v6, v0, Lfe1/b;->m:I

    .line 720996
    .line 720997
    const/4 v7, 0x0

    .line 720998
    :goto_0
    const/high16 v8, 0x10000

    .line 720999
    .line 721000
    if-ge v6, v8, :cond_3

    .line 721001
    .line 721002
    add-int/lit8 v7, v7, 0x1

    .line 721003
    .line 721004
    mul-int/lit8 v6, v6, 0x2

    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_3
    rsub-int/lit8 v6, v7, 0x8

    .line 721008
    .line 721009
    iget v7, v0, Lfe1/b;->m:I

    .line 721010
    .line 721011
    invoke-virtual {v0, v7}, Lfe1/b;->c(I)V

    .line 721012
    .line 721013
    .line 721014
    iget v8, v0, Lfe1/b;->q:I

    .line 721015
    .line 721016
    invoke-virtual {v0, v8, v1}, Lfe1/b;->f(ILjava/io/OutputStream;)V

    .line 721017
    .line 721018
    .line 721019
    :goto_1
    invoke-virtual {v0}, Lfe1/b;->e()I

    .line 721020
    .line 721021
    .line 721022
    move-result v8

    .line 721023
    const/4 v9, -0x1

    .line 721024
    if-eq v8, v9, :cond_b

    .line 721025
    .line 721026
    iget v9, v0, Lfe1/b;->h:I

    .line 721027
    .line 721028
    shl-int v9, v8, v9

    .line 721029
    .line 721030
    add-int/2addr v9, v4

    .line 721031
    shl-int v10, v8, v6

    .line 721032
    .line 721033
    xor-int/2addr v10, v4

    .line 721034
    iget-object v11, v0, Lfe1/b;->k:[I

    .line 721035
    .line 721036
    aget v12, v11, v10

    .line 721037
    .line 721038
    if-ne v12, v9, :cond_4

    .line 721039
    .line 721040
    iget-object v4, v0, Lfe1/b;->l:[I

    .line 721041
    .line 721042
    aget v4, v4, v10

    .line 721043
    .line 721044
    goto :goto_1

    .line 721045
    :cond_4
    aget v11, v11, v10

    .line 721046
    .line 721047
    if-ltz v11, :cond_8

    .line 721048
    .line 721049
    sub-int v11, v7, v10

    .line 721050
    .line 721051
    if-nez v10, :cond_5

    .line 721052
    .line 721053
    const/4 v11, 0x1

    .line 721054
    :cond_5
    sub-int/2addr v10, v11

    .line 721055
    if-gez v10, :cond_6

    .line 721056
    .line 721057
    add-int/2addr v10, v7

    .line 721058
    :cond_6
    iget-object v12, v0, Lfe1/b;->k:[I

    .line 721059
    .line 721060
    aget v13, v12, v10

    .line 721061
    .line 721062
    if-ne v13, v9, :cond_7

    .line 721063
    .line 721064
    iget-object v4, v0, Lfe1/b;->l:[I

    .line 721065
    .line 721066
    aget v4, v4, v10

    .line 721067
    .line 721068
    goto :goto_1

    .line 721069
    :cond_7
    aget v12, v12, v10

    .line 721070
    .line 721071
    if-gez v12, :cond_5

    .line 721072
    .line 721073
    :cond_8
    invoke-virtual {v0, v4, v1}, Lfe1/b;->f(ILjava/io/OutputStream;)V

    .line 721074
    .line 721075
    .line 721076
    iget v4, v0, Lfe1/b;->n:I

    .line 721077
    .line 721078
    iget v11, v0, Lfe1/b;->j:I

    .line 721079
    .line 721080
    if-ge v4, v11, :cond_9

    .line 721081
    .line 721082
    iget-object v11, v0, Lfe1/b;->l:[I

    .line 721083
    .line 721084
    add-int/lit8 v12, v4, 0x1

    .line 721085
    .line 721086
    iput v12, v0, Lfe1/b;->n:I

    .line 721087
    .line 721088
    aput v4, v11, v10

    .line 721089
    .line 721090
    iget-object v4, v0, Lfe1/b;->k:[I

    .line 721091
    .line 721092
    aput v9, v4, v10

    .line 721093
    .line 721094
    goto :goto_2

    .line 721095
    :cond_9
    const-string v4, "3"

    .line 721096
    .line 721097
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721098
    .line 721099
    .line 721100
    move-result v4

    .line 721101
    if-eqz v4, :cond_a

    .line 721102
    .line 721103
    goto :goto_2

    .line 721104
    :cond_a
    iget v4, v0, Lfe1/b;->m:I

    .line 721105
    .line 721106
    invoke-virtual {v0, v4}, Lfe1/b;->c(I)V

    .line 721107
    .line 721108
    .line 721109
    iget v4, v0, Lfe1/b;->q:I

    .line 721110
    .line 721111
    add-int/lit8 v9, v4, 0x2

    .line 721112
    .line 721113
    iput v9, v0, Lfe1/b;->n:I

    .line 721114
    .line 721115
    iput-boolean v5, v0, Lfe1/b;->o:Z

    .line 721116
    .line 721117
    invoke-virtual {v0, v4, v1}, Lfe1/b;->f(ILjava/io/OutputStream;)V

    .line 721118
    .line 721119
    .line 721120
    :goto_2
    move v4, v8

    .line 721121
    goto :goto_1

    .line 721122
    :cond_b
    invoke-virtual {v0, v4, v1}, Lfe1/b;->f(ILjava/io/OutputStream;)V

    .line 721123
    .line 721124
    .line 721125
    iget v2, v0, Lfe1/b;->r:I

    .line 721126
    .line 721127
    invoke-virtual {v0, v2, v1}, Lfe1/b;->f(ILjava/io/OutputStream;)V

    .line 721128
    .line 721129
    .line 721130
    :goto_3
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    .line 721131
    .line 721132
    .line 721133
    :goto_4
    return-void
.end method

.method public final n(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lfe1/a;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 16908300
    .line 16908301
    and-int/lit16 v1, p1, 0xff

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 16908307
    .line 16908308
    shr-int/lit8 p1, p1, 0x8

    .line 16908309
    .line 16908310
    and-int/lit16 p1, p1, 0xff

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lfe1/a;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-ge v0, v1, :cond_1

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lfe1/a;->j:Ljava/io/OutputStream;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    int-to-byte v2, v2

    .line 16973849
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    add-int/lit8 v0, v0, 0x1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    return-void
.end method
