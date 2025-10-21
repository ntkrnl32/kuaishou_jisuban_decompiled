.class public Lq78/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq78/d$b;,
        Lq78/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lq78/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu78/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lq78/d$b;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu78/d;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lq78/d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-static {p1}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    iput-object p1, p0, Lq78/d;->e:Ljava/util/List;

    .line 33816595
    .line 33816596
    iput p2, p0, Lq78/d;->f:I

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public A1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu78/d;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lq78/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lq78/d;->e:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lq78/d;->e:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public B1(I)V
    .locals 7

    .line 17956864
    const-class v0, Lq78/d;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iput p1, p0, Lq78/d;->f:I

    .line 17956876
    .line 17956877
    const-string v1, "7"

    .line 17956878
    .line 17956879
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v0

    .line 17956883
    if-eqz v0, :cond_1

    .line 17956884
    .line 17956885
    goto/16 :goto_0

    .line 17956886
    .line 17956887
    :cond_1
    if-ltz p1, :cond_6

    .line 17956888
    .line 17956889
    iget-object v0, p0, Lq78/d;->e:Ljava/util/List;

    .line 17956890
    .line 17956891
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v0

    .line 17956895
    if-lt p1, v0, :cond_2

    .line 17956896
    .line 17956897
    goto/16 :goto_0

    .line 17956898
    .line 17956899
    :cond_2
    iget-object v0, p0, Lq78/d;->e:Ljava/util/List;

    .line 17956900
    .line 17956901
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    check-cast p1, Lu78/d;

    .line 17956906
    .line 17956907
    iget p1, p1, Lu78/d;->d:I

    .line 17956908
    .line 17956909
    sget-object v0, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->a:Ltek/u;

    .line 17956910
    .line 17956911
    const-class v0, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;

    .line 17956912
    .line 17956913
    const/4 v1, 0x0

    .line 17956914
    const/4 v2, 0x1

    .line 17956915
    const-string v3, "5"

    .line 17956916
    .line 17956917
    invoke-static {v0, v3, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 17956918
    .line 17956919
    .line 17956920
    move-result v0

    .line 17956921
    if-eqz v0, :cond_3

    .line 17956922
    .line 17956923
    goto/16 :goto_0

    .line 17956924
    .line 17956925
    :cond_3
    sget-object v0, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->c:Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;

    .line 17956926
    .line 17956927
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->b()Ljava/util/Map;

    .line 17956928
    .line 17956929
    .line 17956930
    move-result-object v1

    .line 17956931
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956932
    .line 17956933
    .line 17956934
    move-result-object v3

    .line 17956935
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956936
    .line 17956937
    .line 17956938
    move-result-object v1

    .line 17956939
    check-cast v1, Ljava/lang/Boolean;

    .line 17956940
    .line 17956941
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17956942
    .line 17956943
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956944
    .line 17956945
    .line 17956946
    move-result v1

    .line 17956947
    xor-int/2addr v1, v2

    .line 17956948
    const-string v4, "EmotionRedDotManager"

    .line 17956949
    .line 17956950
    if-eqz v1, :cond_4

    .line 17956951
    .line 17956952
    const-string p1, "updateShowRedDot 1"

    .line 17956953
    .line 17956954
    invoke-static {v4, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956955
    .line 17956956
    .line 17956957
    goto :goto_0

    .line 17956958
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->c()Ljava/util/Map;

    .line 17956959
    .line 17956960
    .line 17956961
    move-result-object v1

    .line 17956962
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956963
    .line 17956964
    .line 17956965
    move-result-object v5

    .line 17956966
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956967
    .line 17956968
    .line 17956969
    move-result-object v1

    .line 17956970
    check-cast v1, Ljava/lang/Boolean;

    .line 17956971
    .line 17956972
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956973
    .line 17956974
    .line 17956975
    move-result v1

    .line 17956976
    const/16 v5, 0x20

    .line 17956977
    .line 17956978
    if-eqz v1, :cond_5

    .line 17956979
    .line 17956980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956981
    .line 17956982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956983
    .line 17956984
    .line 17956985
    const-string v1, "updateShowRedDot 2 packageType="

    .line 17956986
    .line 17956987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956988
    .line 17956989
    .line 17956990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956991
    .line 17956992
    .line 17956993
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17956994
    .line 17956995
    .line 17956996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956997
    .line 17956998
    .line 17956999
    move-result-object p1

    .line 17957000
    invoke-static {v4, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957001
    .line 17957002
    .line 17957003
    goto :goto_0

    .line 17957004
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17957005
    .line 17957006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957007
    .line 17957008
    .line 17957009
    const-string v6, "updateShowRedDot 3 packageType="

    .line 17957010
    .line 17957011
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957012
    .line 17957013
    .line 17957014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17957015
    .line 17957016
    .line 17957017
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17957018
    .line 17957019
    .line 17957020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957021
    .line 17957022
    .line 17957023
    move-result-object v1

    .line 17957024
    invoke-static {v4, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957025
    .line 17957026
    .line 17957027
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->c()Ljava/util/Map;

    .line 17957028
    .line 17957029
    .line 17957030
    move-result-object v1

    .line 17957031
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17957032
    .line 17957033
    .line 17957034
    move-result-object v4

    .line 17957035
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957036
    .line 17957037
    .line 17957038
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->a(I)Ljava/lang/String;

    .line 17957039
    .line 17957040
    .line 17957041
    move-result-object p1

    .line 17957042
    invoke-static {p1, v2}, Lm88/b;->e(Ljava/lang/String;Z)V

    .line 17957043
    .line 17957044
    .line 17957045
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17957046
    .line 17957047
    .line 17957048
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 131072
    const-class v0, Lq78/d;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lq78/d;->e:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x0

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    iget-object v0, p0, Lq78/d;->e:Ljava/util/List;

    .line 131102
    .line 131103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    :goto_0
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 36372480
    check-cast p1, Lq78/d$a;

    .line 36372481
    .line 36372482
    const-class v0, Lq78/d;

    .line 36372483
    .line 36372484
    const-string v1, "4"

    .line 36372485
    .line 36372486
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_5

    .line 36372493
    .line 36372494
    :cond_0
    iget-object v0, p0, Lq78/d;->e:Ljava/util/List;

    .line 36372495
    .line 36372496
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v0

    .line 36372500
    check-cast v0, Lu78/d;

    .line 36372501
    .line 36372502
    iget v2, p0, Lq78/d;->f:I

    .line 36372503
    .line 36372504
    const/4 v3, 0x1

    .line 36372505
    const/4 v4, 0x0

    .line 36372506
    if-ne p2, v2, :cond_1

    .line 36372507
    .line 36372508
    const/4 p2, 0x1

    .line 36372509
    goto :goto_0

    .line 36372510
    :cond_1
    const/4 p2, 0x0

    .line 36372511
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372512
    .line 36372513
    .line 36372514
    const-class v2, Lq78/d$a;

    .line 36372515
    .line 36372516
    const-string v5, "2"

    .line 36372517
    .line 36372518
    invoke-static {v2, v5, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372519
    .line 36372520
    .line 36372521
    move-result v2

    .line 36372522
    if-eqz v2, :cond_2

    .line 36372523
    .line 36372524
    goto/16 :goto_5

    .line 36372525
    .line 36372526
    :cond_2
    iget-object v2, p1, Lq78/d$a;->a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36372527
    .line 36372528
    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v2

    .line 36372532
    if-eq v2, v0, :cond_4

    .line 36372533
    .line 36372534
    iget v2, v0, Lu78/d;->a:I

    .line 36372535
    .line 36372536
    if-nez v2, :cond_3

    .line 36372537
    .line 36372538
    iget-object v2, p1, Lq78/d$a;->a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36372539
    .line 36372540
    iget v5, v0, Lu78/d;->b:I

    .line 36372541
    .line 36372542
    invoke-virtual {v2, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    .line 36372543
    .line 36372544
    .line 36372545
    goto :goto_1

    .line 36372546
    :cond_3
    iget-object v2, p1, Lq78/d$a;->a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36372547
    .line 36372548
    iget-object v5, v0, Lu78/d;->c:Ljava/util/List;

    .line 36372549
    .line 36372550
    invoke-virtual {v2, v5}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->y(Ljava/util/List;)V

    .line 36372551
    .line 36372552
    .line 36372553
    :cond_4
    :goto_1
    iget-object v2, p1, Lq78/d$a;->a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36372554
    .line 36372555
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 36372556
    .line 36372557
    .line 36372558
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36372559
    .line 36372560
    invoke-virtual {v2, p2}, Landroid/view/View;->setSelected(Z)V

    .line 36372561
    .line 36372562
    .line 36372563
    iget p2, v0, Lu78/d;->d:I

    .line 36372564
    .line 36372565
    sget-object v0, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->a:Ltek/u;

    .line 36372566
    .line 36372567
    const-class v0, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;

    .line 36372568
    .line 36372569
    const/4 v2, 0x0

    .line 36372570
    invoke-static {v0, v1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v0

    .line 36372574
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372575
    .line 36372576
    if-eq v0, v1, :cond_5

    .line 36372577
    .line 36372578
    check-cast v0, Ljava/lang/Boolean;

    .line 36372579
    .line 36372580
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372581
    .line 36372582
    .line 36372583
    move-result p2

    .line 36372584
    goto/16 :goto_3

    .line 36372585
    .line 36372586
    :cond_5
    sget-object v0, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->c:Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;

    .line 36372587
    .line 36372588
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->b()Ljava/util/Map;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v1

    .line 36372592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object v2

    .line 36372596
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v1

    .line 36372600
    check-cast v1, Ljava/lang/Boolean;

    .line 36372601
    .line 36372602
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36372603
    .line 36372604
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372605
    .line 36372606
    .line 36372607
    move-result v1

    .line 36372608
    xor-int/2addr v1, v3

    .line 36372609
    if-eqz v1, :cond_6

    .line 36372610
    .line 36372611
    const/4 p2, 0x0

    .line 36372612
    goto :goto_3

    .line 36372613
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->c()Ljava/util/Map;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v1

    .line 36372617
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object v2

    .line 36372621
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36372622
    .line 36372623
    .line 36372624
    move-result v1

    .line 36372625
    const-string v2, "EmotionRedDotManager"

    .line 36372626
    .line 36372627
    if-eqz v1, :cond_8

    .line 36372628
    .line 36372629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372630
    .line 36372631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372632
    .line 36372633
    .line 36372634
    const-string v5, "canShowRedDot 1 packageType="

    .line 36372635
    .line 36372636
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372637
    .line 36372638
    .line 36372639
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372640
    .line 36372641
    .line 36372642
    const/16 v5, 0x20

    .line 36372643
    .line 36372644
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372645
    .line 36372646
    .line 36372647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372648
    .line 36372649
    .line 36372650
    move-result-object v1

    .line 36372651
    invoke-static {v2, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372652
    .line 36372653
    .line 36372654
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->c()Ljava/util/Map;

    .line 36372655
    .line 36372656
    .line 36372657
    move-result-object v0

    .line 36372658
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372659
    .line 36372660
    .line 36372661
    move-result-object p2

    .line 36372662
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372663
    .line 36372664
    .line 36372665
    move-result-object p2

    .line 36372666
    check-cast p2, Ljava/lang/Boolean;

    .line 36372667
    .line 36372668
    if-eqz p2, :cond_7

    .line 36372669
    .line 36372670
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372671
    .line 36372672
    .line 36372673
    move-result p2

    .line 36372674
    goto :goto_2

    .line 36372675
    :cond_7
    const/4 p2, 0x0

    .line 36372676
    :goto_2
    xor-int/2addr p2, v3

    .line 36372677
    goto :goto_3

    .line 36372678
    :cond_8
    invoke-virtual {v0, p2}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->a(I)Ljava/lang/String;

    .line 36372679
    .line 36372680
    .line 36372681
    move-result-object v1

    .line 36372682
    invoke-static {v1, v4}, Lm88/b;->a(Ljava/lang/String;Z)Z

    .line 36372683
    .line 36372684
    .line 36372685
    move-result v1

    .line 36372686
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->c()Ljava/util/Map;

    .line 36372687
    .line 36372688
    .line 36372689
    move-result-object v0

    .line 36372690
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372691
    .line 36372692
    .line 36372693
    move-result-object v5

    .line 36372694
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372695
    .line 36372696
    .line 36372697
    move-result-object v6

    .line 36372698
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372699
    .line 36372700
    .line 36372701
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372702
    .line 36372703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372704
    .line 36372705
    .line 36372706
    const-string v5, "canShowRedDot 2 packageType="

    .line 36372707
    .line 36372708
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372709
    .line 36372710
    .line 36372711
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372712
    .line 36372713
    .line 36372714
    const-string p2, " result="

    .line 36372715
    .line 36372716
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372717
    .line 36372718
    .line 36372719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372720
    .line 36372721
    .line 36372722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372723
    .line 36372724
    .line 36372725
    move-result-object p2

    .line 36372726
    invoke-static {v2, p2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372727
    .line 36372728
    .line 36372729
    xor-int/lit8 p2, v1, 0x1

    .line 36372730
    .line 36372731
    :goto_3
    iget-object p1, p1, Lq78/d$a;->b:Landroid/view/View;

    .line 36372732
    .line 36372733
    if-eqz p2, :cond_9

    .line 36372734
    .line 36372735
    goto :goto_4

    .line 36372736
    :cond_9
    const/16 v4, 0x8

    .line 36372737
    .line 36372738
    :goto_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36372739
    .line 36372740
    .line 36372741
    :goto_5
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33816576
    const-class v0, Lq78/d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lq78/d$a;

    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    const v0, 0x7f0c0321

    .line 33816600
    .line 33816601
    .line 33816602
    const/4 v1, 0x0

    .line 33816603
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    new-instance p2, Lq78/d$a;

    .line 33816608
    .line 33816609
    iget-object v0, p0, Lq78/d;->g:Lq78/d$b;

    .line 33816610
    .line 33816611
    invoke-direct {p2, p1, v0}, Lq78/d$a;-><init>(Landroid/view/View;Lq78/d$b;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :goto_0
    return-object p2
.end method
