.class public Lc/t/m/g/y4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile e:Lc/t/m/g/y4;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lc/t/m/g/y4;->a:F

    .line 65541
    .line 65542
    iput v0, p0, Lc/t/m/g/y4;->b:F

    .line 65543
    .line 65544
    const/high16 v0, 0x42c80000    # 100.0f

    .line 65545
    .line 65546
    iput v0, p0, Lc/t/m/g/y4;->c:F

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    iput-boolean v0, p0, Lc/t/m/g/y4;->d:Z

    .line 65550
    .line 65551
    return-void
.end method

.method public static a()Lc/t/m/g/y4;
    .locals 2

    .line 65536
    sget-object v0, Lc/t/m/g/y4;->e:Lc/t/m/g/y4;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lc/t/m/g/y4;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lc/t/m/g/y4;->e:Lc/t/m/g/y4;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lc/t/m/g/y4;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lc/t/m/g/y4;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lc/t/m/g/y4;->e:Lc/t/m/g/y4;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Lc/t/m/g/y4;->e:Lc/t/m/g/y4;

    .line 65560
    .line 65561
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)Z"
        }
    .end annotation

    .line 37879808
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result p2

    .line 37879812
    const/4 v0, 0x5

    .line 37879813
    if-ge p2, v0, :cond_0

    .line 37879814
    .line 37879815
    goto :goto_3

    .line 37879816
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879817
    .line 37879818
    .line 37879819
    move-result p2

    .line 37879820
    new-array v1, p2, [F

    .line 37879821
    .line 37879822
    const/4 v2, 0x0

    .line 37879823
    const/4 v3, 0x0

    .line 37879824
    :goto_0
    const/4 v4, 0x0

    .line 37879825
    if-ge v3, p2, :cond_2

    .line 37879826
    .line 37879827
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v5

    .line 37879831
    check-cast v5, Ljava/lang/Float;

    .line 37879832
    .line 37879833
    if-nez v5, :cond_1

    .line 37879834
    .line 37879835
    goto :goto_1

    .line 37879836
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v4

    .line 37879840
    :goto_1
    aput v4, v1, v3

    .line 37879841
    .line 37879842
    add-int/lit8 v3, v3, 0x1

    .line 37879843
    .line 37879844
    goto :goto_0

    .line 37879845
    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    .line 37879846
    .line 37879847
    .line 37879848
    new-array p1, v0, [F

    .line 37879849
    .line 37879850
    const/4 v3, 0x0

    .line 37879851
    :goto_2
    const/4 v5, 0x1

    .line 37879852
    if-ge v3, v0, :cond_3

    .line 37879853
    .line 37879854
    add-int/lit8 v5, p2, -0x1

    .line 37879855
    .line 37879856
    sub-int/2addr v5, v3

    .line 37879857
    aget v5, v1, v5

    .line 37879858
    .line 37879859
    aput v5, p1, v3

    .line 37879860
    .line 37879861
    aget v5, p1, v3

    .line 37879862
    .line 37879863
    add-float/2addr v4, v5

    .line 37879864
    add-int/lit8 v3, v3, 0x1

    .line 37879865
    .line 37879866
    goto :goto_2

    .line 37879867
    :cond_3
    const/high16 p2, 0x40a00000    # 5.0f

    .line 37879868
    .line 37879869
    div-float/2addr v4, p2

    .line 37879870
    aget p1, p1, v2

    .line 37879871
    .line 37879872
    const/high16 p1, 0x41b00000    # 22.0f

    .line 37879873
    .line 37879874
    cmpg-float p1, v4, p1

    .line 37879875
    .line 37879876
    iget p2, p0, Lc/t/m/g/y4;->b:F

    .line 37879877
    .line 37879878
    cmpg-float p2, p2, v4

    .line 37879879
    .line 37879880
    if-gez p2, :cond_4

    .line 37879881
    .line 37879882
    iput v4, p0, Lc/t/m/g/y4;->b:F

    .line 37879883
    .line 37879884
    :cond_4
    iget p2, p0, Lc/t/m/g/y4;->c:F

    .line 37879885
    .line 37879886
    cmpl-float p2, p2, v4

    .line 37879887
    .line 37879888
    if-lez p2, :cond_5

    .line 37879889
    .line 37879890
    iput v4, p0, Lc/t/m/g/y4;->c:F

    .line 37879891
    .line 37879892
    :cond_5
    iput v4, p0, Lc/t/m/g/y4;->a:F

    .line 37879893
    .line 37879894
    sub-float p2, v4, v4

    .line 37879895
    .line 37879896
    const/high16 v0, 0x40000000    # 2.0f

    .line 37879897
    .line 37879898
    cmpl-float p2, p2, v0

    .line 37879899
    .line 37879900
    if-lez p2, :cond_6

    .line 37879901
    .line 37879902
    iput-boolean v2, p0, Lc/t/m/g/y4;->d:Z

    .line 37879903
    .line 37879904
    :cond_6
    iget p2, p0, Lc/t/m/g/y4;->b:F

    .line 37879905
    .line 37879906
    iget v1, p0, Lc/t/m/g/y4;->c:F

    .line 37879907
    .line 37879908
    add-float/2addr p2, v1

    .line 37879909
    div-float/2addr p2, v0

    .line 37879910
    cmpl-float p2, v4, p2

    .line 37879911
    .line 37879912
    if-lez p2, :cond_7

    .line 37879913
    .line 37879914
    iput-boolean v5, p0, Lc/t/m/g/y4;->d:Z

    .line 37879915
    .line 37879916
    goto :goto_3

    .line 37879917
    :cond_7
    if-gez p1, :cond_8

    .line 37879918
    .line 37879919
    iput-boolean v2, p0, Lc/t/m/g/y4;->d:Z

    .line 37879920
    .line 37879921
    :cond_8
    :goto_3
    iget-boolean p1, p0, Lc/t/m/g/y4;->d:Z

    .line 37879922
    .line 37879923
    return p1
.end method
