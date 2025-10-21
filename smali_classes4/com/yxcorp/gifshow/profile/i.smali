.class public Lcom/yxcorp/gifshow/profile/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Lcom/kwai/framework/model/user/User;

.field public c:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public i:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Le5i/c;

.field public o:I
    .annotation build Landroid/support/annotation/DimenRes;
    .end annotation
.end field

.field public p:Lq9i/a;

.field public q:F

.field public r:I

.field public s:Z

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lvai/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lq9i/a;Le5i/c;ZZ)V
    .locals 6

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/profile/i;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    const/4 v2, 0x1

    .line 84803594
    const/4 v3, 0x0

    .line 84803595
    if-eqz v1, :cond_0

    .line 84803596
    .line 84803597
    const/4 v1, 0x5

    .line 84803598
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    aput-object p1, v1, v3

    .line 84803601
    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v4, 0x2

    .line 84803605
    aput-object p3, v1, v4

    .line 84803606
    .line 84803607
    const/4 v4, 0x3

    .line 84803608
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v5

    .line 84803612
    aput-object v5, v1, v4

    .line 84803613
    .line 84803614
    const/4 v4, 0x4

    .line 84803615
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803616
    .line 84803617
    .line 84803618
    move-result-object v5

    .line 84803619
    aput-object v5, v1, v4

    .line 84803620
    .line 84803621
    const-string v4, "1"

    .line 84803622
    .line 84803623
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803624
    .line 84803625
    .line 84803626
    move-result v0

    .line 84803627
    if-eqz v0, :cond_0

    .line 84803628
    .line 84803629
    return-void

    .line 84803630
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/h;->a:Lcom/yxcorp/gifshow/profile/h;

    .line 84803631
    .line 84803632
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/i;->d:Lg5k/b;

    .line 84803633
    .line 84803634
    const v0, 0x7f050179

    .line 84803635
    .line 84803636
    .line 84803637
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 84803638
    .line 84803639
    .line 84803640
    move-result v1

    .line 84803641
    iput v1, p0, Lcom/yxcorp/gifshow/profile/i;->h:I

    .line 84803642
    .line 84803643
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 84803644
    .line 84803645
    .line 84803646
    move-result v0

    .line 84803647
    iput v0, p0, Lcom/yxcorp/gifshow/profile/i;->i:I

    .line 84803648
    .line 84803649
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/i;->k:Z

    .line 84803650
    .line 84803651
    iput v3, p0, Lcom/yxcorp/gifshow/profile/i;->m:I

    .line 84803652
    .line 84803653
    const v0, 0x7f06005c

    .line 84803654
    .line 84803655
    .line 84803656
    iput v0, p0, Lcom/yxcorp/gifshow/profile/i;->o:I

    .line 84803657
    .line 84803658
    const/high16 v0, 0x3f400000    # 0.75f

    .line 84803659
    .line 84803660
    iput v0, p0, Lcom/yxcorp/gifshow/profile/i;->q:F

    .line 84803661
    .line 84803662
    const/16 v0, 0x9

    .line 84803663
    .line 84803664
    iput v0, p0, Lcom/yxcorp/gifshow/profile/i;->r:I

    .line 84803665
    .line 84803666
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/i;->s:Z

    .line 84803667
    .line 84803668
    const-wide/16 v0, 0x0

    .line 84803669
    .line 84803670
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/i;->t:J

    .line 84803671
    .line 84803672
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/i;->u:Z

    .line 84803673
    .line 84803674
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/i;->v:Z

    .line 84803675
    .line 84803676
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 84803677
    .line 84803678
    .line 84803679
    move-result-object v0

    .line 84803680
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/i;->w:Lpek/a;

    .line 84803681
    .line 84803682
    new-instance v0, Ljava/util/HashMap;

    .line 84803683
    .line 84803684
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84803685
    .line 84803686
    .line 84803687
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/i;->x:Ljava/util/HashMap;

    .line 84803688
    .line 84803689
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 84803690
    .line 84803691
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/i;->p:Lq9i/a;

    .line 84803692
    .line 84803693
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/i;->n:Le5i/c;

    .line 84803694
    .line 84803695
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/i;->f:Z

    .line 84803696
    .line 84803697
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/profile/i;->l:Z

    .line 84803698
    .line 84803699
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/i;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li3i/s1;

    invoke-direct {p1}, Li3i/s1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/i;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li3i/s1;

    invoke-direct {p1}, Li3i/s1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/i;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "ProfileCommonPageParam:  userId: "

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    const-string v1, " enableAppBarLoadMore: "

    .line 852003
    .line 852004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/i;->f:Z

    .line 852008
    .line 852009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    const-string v1, " enableItemAttachLoadMore: "

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/i;->g:Z

    .line 852018
    .line 852019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    const-string v1, " showEmptyStatus: "

    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/i;->j:Z

    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    const-string v1, " uploadByItemAttached: "

    .line 852033
    .line 852034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/i;->k:Z

    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    .line 852042
    const-string v1, " mIsHeightWrapContent: "

    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/i;->l:Z

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    const-string v1, " mPageMaxHeight: "

    .line 852053
    .line 852054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    iget v1, p0, Lcom/yxcorp/gifshow/profile/i;->m:I

    .line 852058
    .line 852059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    .line 852062
    const-string v1, " mItemCardSpace: "

    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    .line 852067
    iget v1, p0, Lcom/yxcorp/gifshow/profile/i;->o:I

    .line 852068
    .line 852069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    const-string v1, " mCardAspectRatio: "

    .line 852073
    .line 852074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852075
    .line 852076
    .line 852077
    iget v1, p0, Lcom/yxcorp/gifshow/profile/i;->q:F

    .line 852078
    .line 852079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 852080
    .line 852081
    .line 852082
    const-string v1, " mPreLoadOffset: "

    .line 852083
    .line 852084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852085
    .line 852086
    .line 852087
    iget v1, p0, Lcom/yxcorp/gifshow/profile/i;->r:I

    .line 852088
    .line 852089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852090
    .line 852091
    .line 852092
    const-string v1, " mProfileFeedCoverSlidePrefetchByDisk: "

    .line 852093
    .line 852094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852095
    .line 852096
    .line 852097
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/i;->u:Z

    .line 852098
    .line 852099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852100
    .line 852101
    .line 852102
    const-string v1, " mEnableProfileImageIndependentCache: "

    .line 852103
    .line 852104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852105
    .line 852106
    .line 852107
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/i;->v:Z

    .line 852108
    .line 852109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852110
    .line 852111
    .line 852112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v0

    .line 852116
    return-object v0
.end method
