.class public Lcom/yxcorp/gifshow/widget/scroll/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/widget/scroll/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

.field public c:Lcom/yxcorp/gifshow/widget/scroll/a;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/util/HashSet;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->d:Ljava/util/Set;

    .line 17235995
    .line 17235996
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 17235997
    .line 17235998
    const-string p1, "2"

    .line 17235999
    .line 17236000
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    if-eqz p1, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 17236008
    .line 17236009
    const-string v0, "0123456789"

    .line 17236010
    .line 17236011
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/widget/scroll/a;-><init>(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->c:Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 17236015
    .line 17236016
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 17236017
    .line 17236018
    const-string v2, "3"

    .line 17236019
    .line 17236020
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236025
    .line 17236026
    if-eq v0, v2, :cond_2

    .line 17236027
    .line 17236028
    check-cast v0, Ljava/util/Set;

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/scroll/a;->c:Ljava/util/Map;

    .line 17236032
    .line 17236033
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_1
    return-void
.end method


# virtual methods
.method public a()F
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    const/4 v1, 0x0

    .line 851989
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 851990
    .line 851991
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 851992
    .line 851993
    .line 851994
    move-result v2

    .line 851995
    :goto_0
    if-ge v1, v2, :cond_1

    .line 851996
    .line 851997
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 851998
    .line 851999
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    check-cast v3, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 852004
    .line 852005
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/scroll/b;->c()F

    .line 852006
    .line 852007
    .line 852008
    move-result v3

    .line 852009
    add-float/2addr v0, v3

    .line 852010
    add-int/lit8 v1, v1, 0x1

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    return v0
.end method

.method public b()V
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const/4 v0, 0x0

    .line 917516
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 917517
    .line 917518
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 917519
    .line 917520
    .line 917521
    move-result v1

    .line 917522
    :goto_0
    if-ge v0, v1, :cond_2

    .line 917523
    .line 917524
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 917525
    .line 917526
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v2

    .line 917530
    check-cast v2, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 917531
    .line 917532
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    const-class v3, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 917536
    .line 917537
    const-string v4, "6"

    .line 917538
    .line 917539
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917540
    .line 917541
    .line 917542
    move-result v3

    .line 917543
    if-eqz v3, :cond_1

    .line 917544
    .line 917545
    goto :goto_1

    .line 917546
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/scroll/b;->a()V

    .line 917547
    .line 917548
    .line 917549
    iget v3, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->l:F

    .line 917550
    .line 917551
    iput v3, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->n:F

    .line 917552
    .line 917553
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 917554
    .line 917555
    goto :goto_0

    .line 917556
    :cond_2
    return-void
.end method

.method public c(F)V
    .locals 9

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x0

    .line 17825804
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 17825805
    .line 17825806
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v1

    .line 17825810
    :goto_0
    if-ge v0, v1, :cond_3

    .line 17825811
    .line 17825812
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/c;->a:Ljava/util/ArrayList;

    .line 17825813
    .line 17825814
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v2

    .line 17825818
    check-cast v2, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 17825819
    .line 17825820
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825821
    .line 17825822
    .line 17825823
    const-class v3, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 17825824
    .line 17825825
    const-string v4, "8"

    .line 17825826
    .line 17825827
    invoke-static {v3, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v3

    .line 17825831
    if-eqz v3, :cond_1

    .line 17825832
    .line 17825833
    goto :goto_1

    .line 17825834
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17825835
    .line 17825836
    cmpl-float v4, p1, v3

    .line 17825837
    .line 17825838
    if-nez v4, :cond_2

    .line 17825839
    .line 17825840
    iget-char v4, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->d:C

    .line 17825841
    .line 17825842
    iput-char v4, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->c:C

    .line 17825843
    .line 17825844
    const/4 v4, 0x0

    .line 17825845
    iput v4, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->o:F

    .line 17825846
    .line 17825847
    iput v4, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->p:F

    .line 17825848
    .line 17825849
    :cond_2
    iget-object v4, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 17825850
    .line 17825851
    iget v4, v4, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->a:F

    .line 17825852
    .line 17825853
    iget v5, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->g:I

    .line 17825854
    .line 17825855
    iget v6, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->f:I

    .line 17825856
    .line 17825857
    sub-int/2addr v5, v6

    .line 17825858
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v5

    .line 17825862
    int-to-float v5, v5

    .line 17825863
    mul-float v5, v5, v4

    .line 17825864
    .line 17825865
    mul-float v5, v5, p1

    .line 17825866
    .line 17825867
    div-float/2addr v5, v4

    .line 17825868
    float-to-int v6, v5

    .line 17825869
    int-to-float v7, v6

    .line 17825870
    sub-float/2addr v5, v7

    .line 17825871
    iget v7, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->p:F

    .line 17825872
    .line 17825873
    sub-float/2addr v3, p1

    .line 17825874
    mul-float v7, v7, v3

    .line 17825875
    .line 17825876
    mul-float v5, v5, v4

    .line 17825877
    .line 17825878
    iget v3, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->q:I

    .line 17825879
    .line 17825880
    int-to-float v8, v3

    .line 17825881
    mul-float v5, v5, v8

    .line 17825882
    .line 17825883
    add-float/2addr v5, v7

    .line 17825884
    iput v5, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->i:F

    .line 17825885
    .line 17825886
    iget v5, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->f:I

    .line 17825887
    .line 17825888
    mul-int v6, v6, v3

    .line 17825889
    .line 17825890
    add-int/2addr v5, v6

    .line 17825891
    iput v5, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->h:I

    .line 17825892
    .line 17825893
    iput v4, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->j:F

    .line 17825894
    .line 17825895
    iget v3, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->k:F

    .line 17825896
    .line 17825897
    iget v4, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->m:F

    .line 17825898
    .line 17825899
    sub-float/2addr v4, v3

    .line 17825900
    mul-float v4, v4, p1

    .line 17825901
    .line 17825902
    add-float/2addr v3, v4

    .line 17825903
    iput v3, v2, Lcom/yxcorp/gifshow/widget/scroll/b;->l:F

    .line 17825904
    .line 17825905
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17825906
    .line 17825907
    goto :goto_0

    .line 17825908
    :cond_3
    return-void
.end method
