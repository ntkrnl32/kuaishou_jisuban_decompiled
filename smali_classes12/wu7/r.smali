.class public final Lwu7/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwu7/r;

.field public static final b:Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lwu7/r;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lwu7/r;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lwu7/r;->a:Lwu7/r;

    .line 131078
    .line 131079
    new-instance v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    .line 131080
    .line 131081
    const v1, 0x3ee0c49c    # 0.439f

    .line 131082
    .line 131083
    .line 131084
    const v2, 0x3f59999a    # 0.85f

    .line 131085
    .line 131086
    .line 131087
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;-><init>(FF)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v0, Lwu7/r;->b:Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    .line 131091
    .line 131092
    sget-object v0, Lcom/kwai/component/photo/detail/core/p;->b:Lcom/kwai/component/photo/detail/core/p;

    .line 131093
    .line 131094
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    sput-object v0, Lwu7/r;->c:Ltek/u;

    .line 131099
    .line 131100
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c(II)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    if-lez p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float p0, p0

    mul-float p0, p0, v1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3f249249

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_1

    const p1, 0x3faaaaab

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static final d(II)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lwu7/r;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Ljava/lang/Boolean;

    .line 36175886
    .line 36175887
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175888
    .line 36175889
    .line 36175890
    move-result p0

    .line 36175891
    return p0

    .line 36175892
    :cond_0
    const/4 v0, 0x0

    .line 36175893
    if-lez p0, :cond_3

    .line 36175894
    .line 36175895
    if-gtz p1, :cond_1

    .line 36175896
    .line 36175897
    goto :goto_0

    .line 36175898
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36175899
    .line 36175900
    int-to-float v2, p0

    .line 36175901
    mul-float v2, v2, v1

    .line 36175902
    .line 36175903
    int-to-float v1, p1

    .line 36175904
    div-float/2addr v2, v1

    .line 36175905
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object v1

    .line 36175909
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175910
    .line 36175911
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175912
    .line 36175913
    .line 36175914
    const-string v4, "isSpecialScreenPhoneModel: "

    .line 36175915
    .line 36175916
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175917
    .line 36175918
    .line 36175919
    sget-object v4, Lwu7/r;->a:Lwu7/r;

    .line 36175920
    .line 36175921
    invoke-virtual {v4}, Lwu7/r;->b()Z

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v5

    .line 36175925
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    const-string v5, ", width: "

    .line 36175929
    .line 36175930
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    .line 36175933
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175934
    .line 36175935
    .line 36175936
    const-string p0, ", height: "

    .line 36175937
    .line 36175938
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175939
    .line 36175940
    .line 36175941
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175942
    .line 36175943
    .line 36175944
    const-string p0, ", ratio:"

    .line 36175945
    .line 36175946
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175947
    .line 36175948
    .line 36175949
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36175950
    .line 36175951
    .line 36175952
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object p0

    .line 36175956
    new-array p1, v0, [Ljava/lang/Object;

    .line 36175957
    .line 36175958
    const-string v3, "FoldScreenUtil"

    .line 36175959
    .line 36175960
    invoke-virtual {v1, v3, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175961
    .line 36175962
    .line 36175963
    invoke-virtual {v4}, Lwu7/r;->b()Z

    .line 36175964
    .line 36175965
    .line 36175966
    move-result p0

    .line 36175967
    if-nez p0, :cond_2

    .line 36175968
    .line 36175969
    sget-object p0, Lwu7/r;->b:Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    .line 36175970
    .line 36175971
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->getMin()F

    .line 36175972
    .line 36175973
    .line 36175974
    move-result p1

    .line 36175975
    cmpg-float p1, v2, p1

    .line 36175976
    .line 36175977
    if-lez p1, :cond_2

    .line 36175978
    .line 36175979
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->getMax()F

    .line 36175980
    .line 36175981
    .line 36175982
    move-result p0

    .line 36175983
    cmpl-float p0, v2, p0

    .line 36175984
    .line 36175985
    if-ltz p0, :cond_3

    .line 36175986
    .line 36175987
    :cond_2
    const/4 v0, 0x1

    .line 36175988
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final a([I[I)[Ljava/lang/Integer;
    .locals 4

    .line 34668544
    const-class v0, Lwu7/r;

    .line 34668545
    .line 34668546
    const-string v1, "3"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, [Ljava/lang/Integer;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    const-string v0, "imageSize"

    .line 34668560
    .line 34668561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668562
    .line 34668563
    .line 34668564
    const-string v0, "containerSize"

    .line 34668565
    .line 34668566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668567
    .line 34668568
    .line 34668569
    const/4 v0, 0x0

    .line 34668570
    aget v1, p1, v0

    .line 34668571
    .line 34668572
    const/4 v2, 0x1

    .line 34668573
    if-eqz v1, :cond_1

    .line 34668574
    .line 34668575
    aget v1, p1, v2

    .line 34668576
    .line 34668577
    :cond_1
    aget v1, p2, v0

    .line 34668578
    .line 34668579
    if-eqz v1, :cond_2

    .line 34668580
    .line 34668581
    aget v1, p2, v2

    .line 34668582
    .line 34668583
    :cond_2
    aget v1, p1, v0

    .line 34668584
    .line 34668585
    int-to-float v1, v1

    .line 34668586
    aget p1, p1, v2

    .line 34668587
    .line 34668588
    int-to-float p1, p1

    .line 34668589
    div-float/2addr v1, p1

    .line 34668590
    aget p1, p2, v0

    .line 34668591
    .line 34668592
    int-to-float p1, p1

    .line 34668593
    aget v3, p2, v2

    .line 34668594
    .line 34668595
    int-to-float v3, v3

    .line 34668596
    div-float/2addr p1, v3

    .line 34668597
    cmpl-float p1, v1, p1

    .line 34668598
    .line 34668599
    if-lez p1, :cond_3

    .line 34668600
    .line 34668601
    aget p1, p2, v0

    .line 34668602
    .line 34668603
    int-to-float p2, p1

    .line 34668604
    div-float/2addr p2, v1

    .line 34668605
    float-to-int p2, p2

    .line 34668606
    goto :goto_0

    .line 34668607
    :cond_3
    aget p2, p2, v2

    .line 34668608
    .line 34668609
    int-to-float p1, p2

    .line 34668610
    mul-float p1, p1, v1

    .line 34668611
    .line 34668612
    float-to-int p1, p1

    .line 34668613
    :goto_0
    const/4 v1, 0x2

    .line 34668614
    new-array v1, v1, [Ljava/lang/Integer;

    .line 34668615
    .line 34668616
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668617
    .line 34668618
    .line 34668619
    move-result-object p1

    .line 34668620
    aput-object p1, v1, v0

    .line 34668621
    .line 34668622
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668623
    .line 34668624
    .line 34668625
    move-result-object p1

    .line 34668626
    aput-object p1, v1, v2

    .line 34668627
    .line 34668628
    return-object v1
.end method

.method public final b()Z
    .locals 2

    .line 131072
    const-class v0, Lwu7/r;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lwu7/r;->c:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method
