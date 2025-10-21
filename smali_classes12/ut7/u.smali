.class public Lut7/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RxJavaEmptyErrorConsumer"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/reddot/model/RedDot;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lut7/u;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lut7/u;->a:Ljava/util/Set;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/HashSet;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lut7/u;->b:Ljava/util/Set;

    .line 131099
    .line 131100
    new-instance v0, Ljava/util/HashSet;

    .line 131101
    .line 131102
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lut7/u;->c:Ljava/util/Set;

    .line 131106
    .line 131107
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ly4k/t$b;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            "Ly4k/t$b<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34668544
    const-class v0, Lut7/u;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "11"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v1, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/util/Set;

    .line 34668558
    .line 34668559
    return-object v0

    .line 34668560
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 34668561
    .line 34668562
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34668563
    .line 34668564
    .line 34668565
    if-eqz p0, :cond_5

    .line 34668566
    .line 34668567
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 34668568
    .line 34668569
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34668570
    .line 34668571
    .line 34668572
    move-result v1

    .line 34668573
    if-eqz v1, :cond_1

    .line 34668574
    .line 34668575
    goto :goto_1

    .line 34668576
    :cond_1
    new-instance v1, Ljava/util/LinkedList;

    .line 34668577
    .line 34668578
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 34668579
    .line 34668580
    invoke-direct {v1, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 34668581
    .line 34668582
    .line 34668583
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 34668584
    .line 34668585
    .line 34668586
    move-result p0

    .line 34668587
    if-nez p0, :cond_5

    .line 34668588
    .line 34668589
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 34668590
    .line 34668591
    .line 34668592
    move-result-object p0

    .line 34668593
    check-cast p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34668594
    .line 34668595
    if-nez p0, :cond_3

    .line 34668596
    .line 34668597
    goto :goto_0

    .line 34668598
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 34668599
    .line 34668600
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34668601
    .line 34668602
    .line 34668603
    move-result v2

    .line 34668604
    if-nez v2, :cond_4

    .line 34668605
    .line 34668606
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 34668607
    .line 34668608
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 34668609
    .line 34668610
    .line 34668611
    goto :goto_0

    .line 34668612
    :cond_4
    invoke-interface {p1, p0}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 34668613
    .line 34668614
    .line 34668615
    move-result v2

    .line 34668616
    if-eqz v2, :cond_2

    .line 34668617
    .line 34668618
    iget p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 34668619
    .line 34668620
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668621
    .line 34668622
    .line 34668623
    move-result-object p0

    .line 34668624
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34668625
    .line 34668626
    .line 34668627
    goto :goto_0

    .line 34668628
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lut7/u;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "10"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/util/Set;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    sget-object v0, Lcom/kwai/component/menudot/e;->a:Lcom/kwai/component/menudot/e;

    .line 17104913
    .line 17104914
    invoke-static {p0, v0}, Lut7/u;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ly4k/t$b;)Ljava/util/Set;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    return-object p0
.end method

.method public static f(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V
    .locals 7

    .line 33816576
    const-class v0, Lut7/u;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lvt7/a;->a()Lvt7/b;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 33816593
    .line 33816594
    const/4 v0, 0x0

    .line 33816595
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    const/4 v3, 0x0

    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_1
    invoke-static {p0}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    move v3, p1

    .line 33816604
    :goto_0
    iget-wide v4, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 33816605
    .line 33816606
    iget p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 33816607
    .line 33816608
    const/4 p1, 0x1

    .line 33816609
    if-ne p0, p1, :cond_2

    .line 33816610
    .line 33816611
    const/4 v6, 0x1

    .line 33816612
    goto :goto_1

    .line 33816613
    :cond_2
    const/4 v6, 0x0

    .line 33816614
    :goto_1
    invoke-interface/range {v1 .. v6}, Lvt7/b;->a(IIJZ)Lio/reactivex/Observable;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p0

    .line 33816618
    new-instance p1, Lp3k/e;

    .line 33816619
    .line 33816620
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p0

    .line 33816627
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 33816628
    .line 33816629
    .line 33816630
    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 2555904
    const-class v0, Lut7/u;

    .line 2555905
    .line 2555906
    const-string v1, "3"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lut7/u;->d:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 2555916
    .line 2555917
    if-eqz v0, :cond_d

    .line 2555918
    .line 2555919
    iget-object v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 2555920
    .line 2555921
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v0

    .line 2555925
    if-eqz v0, :cond_1

    .line 2555926
    .line 2555927
    goto/16 :goto_4

    .line 2555928
    .line 2555929
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 2555930
    .line 2555931
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2555932
    .line 2555933
    .line 2555934
    new-instance v1, Ljava/util/HashSet;

    .line 2555935
    .line 2555936
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2555937
    .line 2555938
    .line 2555939
    iget-object v2, p0, Lut7/u;->d:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 2555940
    .line 2555941
    iget-object v2, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 2555942
    .line 2555943
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2555944
    .line 2555945
    .line 2555946
    move-result-object v2

    .line 2555947
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2555948
    .line 2555949
    .line 2555950
    move-result v3

    .line 2555951
    if-eqz v3, :cond_8

    .line 2555952
    .line 2555953
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555954
    .line 2555955
    .line 2555956
    move-result-object v3

    .line 2555957
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 2555958
    .line 2555959
    invoke-static {v3}, Lut7/e;->l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 2555960
    .line 2555961
    .line 2555962
    move-result v4

    .line 2555963
    if-nez v4, :cond_3

    .line 2555964
    .line 2555965
    goto :goto_0

    .line 2555966
    :cond_3
    iget-object v4, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 2555967
    .line 2555968
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2555969
    .line 2555970
    .line 2555971
    move-result v4

    .line 2555972
    if-eqz v4, :cond_4

    .line 2555973
    .line 2555974
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 2555975
    .line 2555976
    .line 2555977
    move-result v4

    .line 2555978
    if-nez v4, :cond_2

    .line 2555979
    .line 2555980
    iget v3, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 2555981
    .line 2555982
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555983
    .line 2555984
    .line 2555985
    move-result-object v3

    .line 2555986
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2555987
    .line 2555988
    .line 2555989
    goto :goto_0

    .line 2555990
    :cond_4
    invoke-static {v3}, Lut7/u;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/util/Set;

    .line 2555991
    .line 2555992
    .line 2555993
    move-result-object v4

    .line 2555994
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 2555995
    .line 2555996
    .line 2555997
    move-result v3

    .line 2555998
    if-nez v3, :cond_5

    .line 2555999
    .line 2556000
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2556001
    .line 2556002
    .line 2556003
    goto :goto_0

    .line 2556004
    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v3

    .line 2556008
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2556009
    .line 2556010
    .line 2556011
    move-result v5

    .line 2556012
    if-eqz v5, :cond_7

    .line 2556013
    .line 2556014
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556015
    .line 2556016
    .line 2556017
    move-result-object v5

    .line 2556018
    check-cast v5, Ljava/lang/Integer;

    .line 2556019
    .line 2556020
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2556021
    .line 2556022
    .line 2556023
    move-result v5

    .line 2556024
    invoke-static {v5}, Lut7/e;->d(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v5

    .line 2556028
    if-eqz v5, :cond_6

    .line 2556029
    .line 2556030
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 2556031
    .line 2556032
    .line 2556033
    move-result v5

    .line 2556034
    if-eqz v5, :cond_6

    .line 2556035
    .line 2556036
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 2556037
    .line 2556038
    .line 2556039
    goto :goto_1

    .line 2556040
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2556041
    .line 2556042
    .line 2556043
    goto :goto_0

    .line 2556044
    :cond_8
    new-instance v2, Ljava/util/HashSet;

    .line 2556045
    .line 2556046
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2556047
    .line 2556048
    .line 2556049
    new-instance v3, Ljava/util/HashSet;

    .line 2556050
    .line 2556051
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2556052
    .line 2556053
    .line 2556054
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-object v0

    .line 2556058
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556059
    .line 2556060
    .line 2556061
    move-result v4

    .line 2556062
    if-eqz v4, :cond_a

    .line 2556063
    .line 2556064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v4

    .line 2556068
    check-cast v4, Ljava/lang/Integer;

    .line 2556069
    .line 2556070
    iget-object v5, p0, Lut7/u;->b:Ljava/util/Set;

    .line 2556071
    .line 2556072
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2556073
    .line 2556074
    .line 2556075
    move-result v5

    .line 2556076
    if-eqz v5, :cond_9

    .line 2556077
    .line 2556078
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2556079
    .line 2556080
    .line 2556081
    goto :goto_2

    .line 2556082
    :cond_a
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2556083
    .line 2556084
    .line 2556085
    move-result-object v0

    .line 2556086
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556087
    .line 2556088
    .line 2556089
    move-result v1

    .line 2556090
    if-eqz v1, :cond_c

    .line 2556091
    .line 2556092
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556093
    .line 2556094
    .line 2556095
    move-result-object v1

    .line 2556096
    check-cast v1, Ljava/lang/Integer;

    .line 2556097
    .line 2556098
    iget-object v4, p0, Lut7/u;->a:Ljava/util/Set;

    .line 2556099
    .line 2556100
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2556101
    .line 2556102
    .line 2556103
    move-result v4

    .line 2556104
    if-eqz v4, :cond_b

    .line 2556105
    .line 2556106
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2556107
    .line 2556108
    .line 2556109
    goto :goto_3

    .line 2556110
    :cond_c
    iget-object v0, p0, Lut7/u;->a:Ljava/util/Set;

    .line 2556111
    .line 2556112
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 2556113
    .line 2556114
    .line 2556115
    iget-object v0, p0, Lut7/u;->a:Ljava/util/Set;

    .line 2556116
    .line 2556117
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2556118
    .line 2556119
    .line 2556120
    iget-object v0, p0, Lut7/u;->b:Ljava/util/Set;

    .line 2556121
    .line 2556122
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 2556123
    .line 2556124
    .line 2556125
    iget-object v0, p0, Lut7/u;->b:Ljava/util/Set;

    .line 2556126
    .line 2556127
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2556128
    .line 2556129
    .line 2556130
    const/4 v0, 0x0

    .line 2556131
    const/4 v1, 0x1

    .line 2556132
    invoke-virtual {p0, v2, v3, v0, v1}, Lut7/u;->e(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    .line 2556133
    .line 2556134
    .line 2556135
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 2556136
    .line 2556137
    .line 2556138
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 2556139
    .line 2556140
    .line 2556141
    :cond_d
    :goto_4
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 8

    .line 19791872
    const-class v0, Lut7/u;

    .line 19791873
    .line 19791874
    const-string v1, "2"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    if-eqz p1, :cond_15

    .line 19791884
    .line 19791885
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19791886
    .line 19791887
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19791888
    .line 19791889
    .line 19791890
    move-result v0

    .line 19791891
    if-eqz v0, :cond_1

    .line 19791892
    .line 19791893
    goto/16 :goto_7

    .line 19791894
    .line 19791895
    :cond_1
    iput-object p1, p0, Lut7/u;->d:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19791896
    .line 19791897
    new-instance v0, Ljava/util/HashSet;

    .line 19791898
    .line 19791899
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19791900
    .line 19791901
    .line 19791902
    new-instance v1, Ljava/util/HashSet;

    .line 19791903
    .line 19791904
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19791905
    .line 19791906
    .line 19791907
    new-instance v2, Ljava/util/HashSet;

    .line 19791908
    .line 19791909
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19791910
    .line 19791911
    .line 19791912
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19791913
    .line 19791914
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19791915
    .line 19791916
    .line 19791917
    move-result-object p1

    .line 19791918
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19791919
    .line 19791920
    .line 19791921
    move-result v3

    .line 19791922
    if-eqz v3, :cond_8

    .line 19791923
    .line 19791924
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791925
    .line 19791926
    .line 19791927
    move-result-object v3

    .line 19791928
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19791929
    .line 19791930
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 19791931
    .line 19791932
    if-nez v4, :cond_2

    .line 19791933
    .line 19791934
    goto :goto_0

    .line 19791935
    :cond_2
    iget-object v4, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19791936
    .line 19791937
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19791938
    .line 19791939
    .line 19791940
    move-result v4

    .line 19791941
    if-eqz v4, :cond_4

    .line 19791942
    .line 19791943
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 19791944
    .line 19791945
    .line 19791946
    move-result v4

    .line 19791947
    if-eqz v4, :cond_3

    .line 19791948
    .line 19791949
    iget v3, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19791950
    .line 19791951
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791952
    .line 19791953
    .line 19791954
    move-result-object v3

    .line 19791955
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19791956
    .line 19791957
    .line 19791958
    goto :goto_0

    .line 19791959
    :cond_3
    iget v3, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19791960
    .line 19791961
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791962
    .line 19791963
    .line 19791964
    move-result-object v3

    .line 19791965
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19791966
    .line 19791967
    .line 19791968
    goto :goto_0

    .line 19791969
    :cond_4
    invoke-static {v3}, Lut7/u;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/util/Set;

    .line 19791970
    .line 19791971
    .line 19791972
    move-result-object v4

    .line 19791973
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 19791974
    .line 19791975
    .line 19791976
    move-result v3

    .line 19791977
    if-nez v3, :cond_5

    .line 19791978
    .line 19791979
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19791980
    .line 19791981
    .line 19791982
    goto :goto_0

    .line 19791983
    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19791984
    .line 19791985
    .line 19791986
    move-result-object v3

    .line 19791987
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19791988
    .line 19791989
    .line 19791990
    move-result v5

    .line 19791991
    if-eqz v5, :cond_7

    .line 19791992
    .line 19791993
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791994
    .line 19791995
    .line 19791996
    move-result-object v5

    .line 19791997
    check-cast v5, Ljava/lang/Integer;

    .line 19791998
    .line 19791999
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19792000
    .line 19792001
    .line 19792002
    move-result v6

    .line 19792003
    invoke-static {v6}, Lut7/e;->d(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19792004
    .line 19792005
    .line 19792006
    move-result-object v6

    .line 19792007
    if-eqz v6, :cond_6

    .line 19792008
    .line 19792009
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 19792010
    .line 19792011
    .line 19792012
    move-result v6

    .line 19792013
    if-eqz v6, :cond_6

    .line 19792014
    .line 19792015
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19792016
    .line 19792017
    .line 19792018
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 19792019
    .line 19792020
    .line 19792021
    goto :goto_1

    .line 19792022
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19792023
    .line 19792024
    .line 19792025
    goto :goto_0

    .line 19792026
    :cond_8
    new-instance p1, Ljava/util/HashSet;

    .line 19792027
    .line 19792028
    iget-object v3, p0, Lut7/u;->c:Ljava/util/Set;

    .line 19792029
    .line 19792030
    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19792031
    .line 19792032
    .line 19792033
    new-instance v3, Ljava/util/HashSet;

    .line 19792034
    .line 19792035
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19792036
    .line 19792037
    .line 19792038
    invoke-interface {p1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 19792039
    .line 19792040
    .line 19792041
    iget-object v4, p0, Lut7/u;->c:Ljava/util/Set;

    .line 19792042
    .line 19792043
    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 19792044
    .line 19792045
    .line 19792046
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19792047
    .line 19792048
    .line 19792049
    move-result-object v4

    .line 19792050
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19792051
    .line 19792052
    .line 19792053
    move-result v5

    .line 19792054
    if-eqz v5, :cond_a

    .line 19792055
    .line 19792056
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792057
    .line 19792058
    .line 19792059
    move-result-object v5

    .line 19792060
    check-cast v5, Ljava/lang/Integer;

    .line 19792061
    .line 19792062
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19792063
    .line 19792064
    .line 19792065
    move-result v6

    .line 19792066
    invoke-static {v6}, Lut7/e;->d(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19792067
    .line 19792068
    .line 19792069
    move-result-object v6

    .line 19792070
    invoke-static {v6}, Lut7/e;->g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 19792071
    .line 19792072
    .line 19792073
    move-result v6

    .line 19792074
    if-nez v6, :cond_9

    .line 19792075
    .line 19792076
    iget-object v6, p0, Lut7/u;->c:Ljava/util/Set;

    .line 19792077
    .line 19792078
    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19792079
    .line 19792080
    .line 19792081
    goto :goto_2

    .line 19792082
    :cond_a
    iget-object v4, p0, Lut7/u;->c:Ljava/util/Set;

    .line 19792083
    .line 19792084
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19792085
    .line 19792086
    .line 19792087
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 19792088
    .line 19792089
    .line 19792090
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 19792091
    .line 19792092
    .line 19792093
    iget-object p1, p0, Lut7/u;->a:Ljava/util/Set;

    .line 19792094
    .line 19792095
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792096
    .line 19792097
    .line 19792098
    move-result-object p1

    .line 19792099
    :cond_b
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792100
    .line 19792101
    .line 19792102
    move-result v2

    .line 19792103
    if-eqz v2, :cond_c

    .line 19792104
    .line 19792105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792106
    .line 19792107
    .line 19792108
    move-result-object v2

    .line 19792109
    check-cast v2, Ljava/lang/Integer;

    .line 19792110
    .line 19792111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19792112
    .line 19792113
    .line 19792114
    move-result v2

    .line 19792115
    invoke-static {v2}, Lut7/e;->k(I)Z

    .line 19792116
    .line 19792117
    .line 19792118
    move-result v2

    .line 19792119
    if-nez v2, :cond_b

    .line 19792120
    .line 19792121
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 19792122
    .line 19792123
    .line 19792124
    goto :goto_3

    .line 19792125
    :cond_c
    iget-object p1, p0, Lut7/u;->b:Ljava/util/Set;

    .line 19792126
    .line 19792127
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object p1

    .line 19792131
    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792132
    .line 19792133
    .line 19792134
    move-result v2

    .line 19792135
    if-eqz v2, :cond_e

    .line 19792136
    .line 19792137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object v2

    .line 19792141
    check-cast v2, Ljava/lang/Integer;

    .line 19792142
    .line 19792143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19792144
    .line 19792145
    .line 19792146
    move-result v2

    .line 19792147
    invoke-static {v2}, Lut7/e;->k(I)Z

    .line 19792148
    .line 19792149
    .line 19792150
    move-result v2

    .line 19792151
    if-nez v2, :cond_d

    .line 19792152
    .line 19792153
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 19792154
    .line 19792155
    .line 19792156
    goto :goto_4

    .line 19792157
    :cond_e
    new-instance p1, Ljava/util/HashSet;

    .line 19792158
    .line 19792159
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19792160
    .line 19792161
    .line 19792162
    new-instance v2, Ljava/util/HashSet;

    .line 19792163
    .line 19792164
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19792165
    .line 19792166
    .line 19792167
    new-instance v4, Ljava/util/HashSet;

    .line 19792168
    .line 19792169
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 19792170
    .line 19792171
    .line 19792172
    new-instance v5, Ljava/util/HashSet;

    .line 19792173
    .line 19792174
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 19792175
    .line 19792176
    .line 19792177
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19792178
    .line 19792179
    .line 19792180
    move-result-object v0

    .line 19792181
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792182
    .line 19792183
    .line 19792184
    move-result v6

    .line 19792185
    if-eqz v6, :cond_11

    .line 19792186
    .line 19792187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792188
    .line 19792189
    .line 19792190
    move-result-object v6

    .line 19792191
    check-cast v6, Ljava/lang/Integer;

    .line 19792192
    .line 19792193
    iget-object v7, p0, Lut7/u;->a:Ljava/util/Set;

    .line 19792194
    .line 19792195
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19792196
    .line 19792197
    .line 19792198
    move-result v7

    .line 19792199
    if-eqz v7, :cond_f

    .line 19792200
    .line 19792201
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 19792202
    .line 19792203
    .line 19792204
    goto :goto_5

    .line 19792205
    :cond_f
    iget-object v7, p0, Lut7/u;->b:Ljava/util/Set;

    .line 19792206
    .line 19792207
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19792208
    .line 19792209
    .line 19792210
    move-result v7

    .line 19792211
    if-eqz v7, :cond_10

    .line 19792212
    .line 19792213
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19792214
    .line 19792215
    .line 19792216
    goto :goto_5

    .line 19792217
    :cond_10
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19792218
    .line 19792219
    .line 19792220
    goto :goto_5

    .line 19792221
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19792222
    .line 19792223
    .line 19792224
    move-result-object v0

    .line 19792225
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792226
    .line 19792227
    .line 19792228
    move-result v1

    .line 19792229
    if-eqz v1, :cond_14

    .line 19792230
    .line 19792231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792232
    .line 19792233
    .line 19792234
    move-result-object v1

    .line 19792235
    check-cast v1, Ljava/lang/Integer;

    .line 19792236
    .line 19792237
    iget-object v6, p0, Lut7/u;->b:Ljava/util/Set;

    .line 19792238
    .line 19792239
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19792240
    .line 19792241
    .line 19792242
    move-result v6

    .line 19792243
    if-eqz v6, :cond_12

    .line 19792244
    .line 19792245
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 19792246
    .line 19792247
    .line 19792248
    goto :goto_6

    .line 19792249
    :cond_12
    iget-object v6, p0, Lut7/u;->a:Ljava/util/Set;

    .line 19792250
    .line 19792251
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19792252
    .line 19792253
    .line 19792254
    move-result v6

    .line 19792255
    if-eqz v6, :cond_13

    .line 19792256
    .line 19792257
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19792258
    .line 19792259
    .line 19792260
    goto :goto_6

    .line 19792261
    :cond_13
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19792262
    .line 19792263
    .line 19792264
    goto :goto_6

    .line 19792265
    :cond_14
    iget-object v0, p0, Lut7/u;->a:Ljava/util/Set;

    .line 19792266
    .line 19792267
    invoke-interface {v0, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 19792268
    .line 19792269
    .line 19792270
    iget-object v0, p0, Lut7/u;->a:Ljava/util/Set;

    .line 19792271
    .line 19792272
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19792273
    .line 19792274
    .line 19792275
    iget-object v0, p0, Lut7/u;->a:Ljava/util/Set;

    .line 19792276
    .line 19792277
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19792278
    .line 19792279
    .line 19792280
    iget-object v0, p0, Lut7/u;->b:Ljava/util/Set;

    .line 19792281
    .line 19792282
    invoke-interface {v0, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 19792283
    .line 19792284
    .line 19792285
    iget-object v0, p0, Lut7/u;->b:Ljava/util/Set;

    .line 19792286
    .line 19792287
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19792288
    .line 19792289
    .line 19792290
    iget-object v0, p0, Lut7/u;->b:Ljava/util/Set;

    .line 19792291
    .line 19792292
    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19792293
    .line 19792294
    .line 19792295
    const/4 v0, 0x0

    .line 19792296
    invoke-virtual {p0, p1, v2, v3, v0}, Lut7/u;->e(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    .line 19792297
    .line 19792298
    .line 19792299
    const/4 v0, 0x0

    .line 19792300
    const/4 v1, 0x1

    .line 19792301
    invoke-virtual {p0, v4, v5, v0, v1}, Lut7/u;->e(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    .line 19792302
    .line 19792303
    .line 19792304
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 19792305
    .line 19792306
    .line 19792307
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 19792308
    .line 19792309
    .line 19792310
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 19792311
    .line 19792312
    .line 19792313
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 19792314
    .line 19792315
    .line 19792316
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 19792317
    .line 19792318
    .line 19792319
    :cond_15
    :goto_7
    return-void
.end method

.method public final e(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lut7/u;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lut7/u;

    .line 68747277
    .line 68747278
    const-string v7, "4"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68747292
    .line 68747293
    .line 68747294
    move-result v0

    .line 68747295
    if-eqz v0, :cond_1

    .line 68747296
    .line 68747297
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result v0

    .line 68747301
    if-eqz v0, :cond_1

    .line 68747302
    .line 68747303
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68747304
    .line 68747305
    .line 68747306
    move-result v0

    .line 68747307
    if-nez v0, :cond_2

    .line 68747308
    .line 68747309
    :cond_1
    invoke-static {}, Lvt7/a;->a()Lvt7/b;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v0

    .line 68747313
    const/16 v1, 0x2c

    .line 68747314
    .line 68747315
    invoke-static {p1, v1}, Lut7/e;->a(Ljava/util/Set;C)Ljava/lang/String;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p1

    .line 68747319
    invoke-static {p2, v1}, Lut7/e;->a(Ljava/util/Set;C)Ljava/lang/String;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p2

    .line 68747323
    invoke-static {p3, v1}, Lut7/e;->a(Ljava/util/Set;C)Ljava/lang/String;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object p3

    .line 68747327
    invoke-interface {v0, p1, p2, p3, p4}, Lvt7/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p1

    .line 68747331
    new-instance p2, Lp3k/e;

    .line 68747332
    .line 68747333
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 68747334
    .line 68747335
    .line 68747336
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p1

    .line 68747340
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 68747341
    .line 68747342
    .line 68747343
    :cond_2
    return-void
.end method
