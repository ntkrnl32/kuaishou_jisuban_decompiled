.class public Lakj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 17825792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const-class v0, Lakj/a;

    .line 17825796
    .line 17825797
    const-string v1, "1"

    .line 17825798
    .line 17825799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v0

    .line 17825803
    if-eqz v0, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v0

    .line 17825810
    if-eqz v0, :cond_1

    .line 17825811
    .line 17825812
    return-void

    .line 17825813
    :cond_1
    const-string v0, ";"

    .line 17825814
    .line 17825815
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object p1

    .line 17825819
    array-length v1, p1

    .line 17825820
    const/4 v2, 0x0

    .line 17825821
    const/4 v3, 0x0

    .line 17825822
    move-object v4, v3

    .line 17825823
    :goto_0
    if-ge v2, v1, :cond_7

    .line 17825824
    .line 17825825
    aget-object v5, p1, v2

    .line 17825826
    .line 17825827
    if-eqz v4, :cond_2

    .line 17825828
    .line 17825829
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17825830
    .line 17825831
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825832
    .line 17825833
    .line 17825834
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v5

    .line 17825847
    move-object v4, v3

    .line 17825848
    :cond_2
    const-string v6, "}"

    .line 17825849
    .line 17825850
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v6

    .line 17825854
    if-gez v6, :cond_3

    .line 17825855
    .line 17825856
    move-object v4, v5

    .line 17825857
    goto :goto_1

    .line 17825858
    :cond_3
    const-string v6, "resultStatus"

    .line 17825859
    .line 17825860
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v7

    .line 17825864
    if-eqz v7, :cond_4

    .line 17825865
    .line 17825866
    invoke-virtual {p0, v5, v6}, Lakj/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v6

    .line 17825870
    iput-object v6, p0, Lakj/a;->a:Ljava/lang/String;

    .line 17825871
    .line 17825872
    :cond_4
    const-string v6, "result"

    .line 17825873
    .line 17825874
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v7

    .line 17825878
    if-eqz v7, :cond_5

    .line 17825879
    .line 17825880
    invoke-virtual {p0, v5, v6}, Lakj/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v6

    .line 17825884
    iput-object v6, p0, Lakj/a;->b:Ljava/lang/String;

    .line 17825885
    .line 17825886
    :cond_5
    const-string v6, "memo"

    .line 17825887
    .line 17825888
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v7

    .line 17825892
    if-eqz v7, :cond_6

    .line 17825893
    .line 17825894
    invoke-virtual {p0, v5, v6}, Lakj/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v5

    .line 17825898
    iput-object v5, p0, Lakj/a;->c:Ljava/lang/String;

    .line 17825899
    .line 17825900
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17825901
    .line 17825902
    goto :goto_0

    .line 17825903
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-class v0, Lakj/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    const-string p2, "={"

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p2

    .line 33751080
    add-int/2addr v0, p2

    .line 33751081
    const-string p2, "}"

    .line 33751082
    .line 33751083
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p2

    .line 33751087
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p1

    .line 33751091
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    const-class v0, Lakj/a;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917520
    .line 917521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917522
    .line 917523
    .line 917524
    const-string v1, "resultStatus={"

    .line 917525
    .line 917526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    .line 917529
    iget-object v1, p0, Lakj/a;->a:Ljava/lang/String;

    .line 917530
    .line 917531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917532
    .line 917533
    .line 917534
    const-string v1, "};memo={"

    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917537
    .line 917538
    .line 917539
    iget-object v1, p0, Lakj/a;->c:Ljava/lang/String;

    .line 917540
    .line 917541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917542
    .line 917543
    .line 917544
    const-string v1, "};result={"

    .line 917545
    .line 917546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917547
    .line 917548
    .line 917549
    iget-object v1, p0, Lakj/a;->b:Ljava/lang/String;

    .line 917550
    .line 917551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    const-string v1, "}"

    .line 917555
    .line 917556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917557
    .line 917558
    .line 917559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917560
    .line 917561
    .line 917562
    move-result-object v0

    .line 917563
    return-object v0
.end method
