.class public final Lxei/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method public constructor <init>(FIIIIZZIZI)V
    .locals 4

    .line 170917888
    const-class v0, Lxei/b;

    .line 170917889
    .line 170917890
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170917891
    .line 170917892
    .line 170917893
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170917894
    .line 170917895
    .line 170917896
    move-result v1

    .line 170917897
    if-eqz v1, :cond_0

    .line 170917898
    .line 170917899
    const/16 v1, 0xa

    .line 170917900
    .line 170917901
    new-array v1, v1, [Ljava/lang/Object;

    .line 170917902
    .line 170917903
    const/4 v2, 0x0

    .line 170917904
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170917905
    .line 170917906
    .line 170917907
    move-result-object v3

    .line 170917908
    aput-object v3, v1, v2

    .line 170917909
    .line 170917910
    const/4 v2, 0x1

    .line 170917911
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917912
    .line 170917913
    .line 170917914
    move-result-object v3

    .line 170917915
    aput-object v3, v1, v2

    .line 170917916
    .line 170917917
    const/4 v2, 0x2

    .line 170917918
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917919
    .line 170917920
    .line 170917921
    move-result-object v3

    .line 170917922
    aput-object v3, v1, v2

    .line 170917923
    .line 170917924
    const/4 v2, 0x3

    .line 170917925
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917926
    .line 170917927
    .line 170917928
    move-result-object v3

    .line 170917929
    aput-object v3, v1, v2

    .line 170917930
    .line 170917931
    const/4 v2, 0x4

    .line 170917932
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917933
    .line 170917934
    .line 170917935
    move-result-object v3

    .line 170917936
    aput-object v3, v1, v2

    .line 170917937
    .line 170917938
    const/4 v2, 0x5

    .line 170917939
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917940
    .line 170917941
    .line 170917942
    move-result-object v3

    .line 170917943
    aput-object v3, v1, v2

    .line 170917944
    .line 170917945
    const/4 v2, 0x6

    .line 170917946
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917947
    .line 170917948
    .line 170917949
    move-result-object v3

    .line 170917950
    aput-object v3, v1, v2

    .line 170917951
    .line 170917952
    const/4 v2, 0x7

    .line 170917953
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917954
    .line 170917955
    .line 170917956
    move-result-object v3

    .line 170917957
    aput-object v3, v1, v2

    .line 170917958
    .line 170917959
    const/16 v2, 0x8

    .line 170917960
    .line 170917961
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917962
    .line 170917963
    .line 170917964
    move-result-object v3

    .line 170917965
    aput-object v3, v1, v2

    .line 170917966
    .line 170917967
    const/16 v2, 0x9

    .line 170917968
    .line 170917969
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917970
    .line 170917971
    .line 170917972
    move-result-object v3

    .line 170917973
    aput-object v3, v1, v2

    .line 170917974
    .line 170917975
    const-string v2, "1"

    .line 170917976
    .line 170917977
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170917978
    .line 170917979
    .line 170917980
    move-result v0

    .line 170917981
    if-eqz v0, :cond_0

    .line 170917982
    .line 170917983
    return-void

    .line 170917984
    :cond_0
    iput p1, p0, Lxei/b;->a:F

    .line 170917985
    .line 170917986
    iput p2, p0, Lxei/b;->b:I

    .line 170917987
    .line 170917988
    iput p3, p0, Lxei/b;->c:I

    .line 170917989
    .line 170917990
    iput p4, p0, Lxei/b;->d:I

    .line 170917991
    .line 170917992
    iput p5, p0, Lxei/b;->e:I

    .line 170917993
    .line 170917994
    iput-boolean p6, p0, Lxei/b;->f:Z

    .line 170917995
    .line 170917996
    iput-boolean p7, p0, Lxei/b;->g:Z

    .line 170917997
    .line 170917998
    iput p8, p0, Lxei/b;->h:I

    .line 170917999
    .line 170918000
    iput-boolean p9, p0, Lxei/b;->i:Z

    .line 170918001
    .line 170918002
    iput p10, p0, Lxei/b;->j:I

    .line 170918003
    .line 170918004
    return-void
.end method

.method public synthetic constructor <init>(FIIIIZZIZIILrfk/u;)V
    .locals 12

    .line 203423744
    move/from16 v0, p11

    .line 203423745
    .line 203423746
    and-int/lit16 v0, v0, 0x200

    .line 203423747
    .line 203423748
    if-eqz v0, :cond_0

    .line 203423749
    .line 203423750
    const/4 v0, 0x0

    .line 203423751
    const/4 v11, 0x0

    .line 203423752
    goto :goto_0

    .line 203423753
    :cond_0
    move/from16 v11, p10

    .line 203423754
    .line 203423755
    :goto_0
    move-object v1, p0

    .line 203423756
    move v2, p1

    .line 203423757
    move v3, p2

    .line 203423758
    move v4, p3

    .line 203423759
    move/from16 v5, p4

    .line 203423760
    .line 203423761
    move/from16 v6, p5

    .line 203423762
    .line 203423763
    move/from16 v7, p6

    .line 203423764
    .line 203423765
    move/from16 v8, p7

    .line 203423766
    .line 203423767
    move/from16 v9, p8

    .line 203423768
    .line 203423769
    move/from16 v10, p9

    .line 203423770
    .line 203423771
    invoke-direct/range {v1 .. v11}, Lxei/b;-><init>(FIIIIZZIZI)V

    .line 203423772
    .line 203423773
    .line 203423774
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lxei/b;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lxei/b;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lxei/b;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lxei/b;->a:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lxei/b;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lxei/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lxei/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lxei/b;

    iget v1, p0, Lxei/b;->a:F

    iget v3, p1, Lxei/b;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lxei/b;->b:I

    iget v3, p1, Lxei/b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lxei/b;->c:I

    iget v3, p1, Lxei/b;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lxei/b;->d:I

    iget v3, p1, Lxei/b;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lxei/b;->e:I

    iget v3, p1, Lxei/b;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lxei/b;->f:Z

    iget-boolean v3, p1, Lxei/b;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lxei/b;->g:Z

    iget-boolean v3, p1, Lxei/b;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lxei/b;->h:I

    iget v3, p1, Lxei/b;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lxei/b;->i:Z

    iget-boolean v3, p1, Lxei/b;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lxei/b;->j:I

    iget p1, p1, Lxei/b;->j:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lxei/b;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxei/b;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lxei/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lxei/b;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxei/b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxei/b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxei/b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxei/b;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxei/b;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxei/b;->g:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxei/b;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxei/b;->i:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxei/b;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lxei/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BigCardSizeParam(scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxei/b;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxei/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxei/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", containerHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxei/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cardMarginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxei/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSmallPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxei/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSmallScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxei/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxei/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hideCardCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxei/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", marginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxei/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
