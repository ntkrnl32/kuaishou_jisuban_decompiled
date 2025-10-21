.class public Lcom/yxcorp/gifshow/homepage/kcube/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/kcube/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lszf/h;

.field public final c:Landroid/view/View;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqq9/h;

.field public final f:Lcom/yxcorp/gifshow/homepage/kcube/g$a;


# direct methods
.method public constructor <init>(Lqq9/h;Lszf/h;Landroid/view/View;Ljava/util/List;Lcom/yxcorp/gifshow/homepage/kcube/g$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/h;",
            "Lszf/h;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcom/yxcorp/gifshow/homepage/kcube/g$a;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/g;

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
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x3

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x4

    .line 84803611
    aput-object p5, v1, v2

    .line 84803612
    .line 84803613
    const-string v2, "1"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->e:Lqq9/h;

    .line 84803623
    .line 84803624
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->b:Lszf/h;

    .line 84803625
    .line 84803626
    iput-object p3, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->c:Landroid/view/View;

    .line 84803627
    .line 84803628
    iput-object p4, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->d:Ljava/util/List;

    .line 84803629
    .line 84803630
    iput-object p5, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->f:Lcom/yxcorp/gifshow/homepage/kcube/g$a;

    .line 84803631
    .line 84803632
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 84803633
    .line 84803634
    .line 84803635
    move-result p1

    .line 84803636
    invoke-static {p1}, Lcom/google/common/collect/Maps;->s(I)Ljava/util/HashMap;

    .line 84803637
    .line 84803638
    .line 84803639
    move-result-object p1

    .line 84803640
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->a:Ljava/util/Map;

    .line 84803641
    .line 84803642
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/g;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851980
    .line 851981
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->d:Ljava/util/List;

    .line 851982
    .line 851983
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 851988
    .line 851989
    .line 851990
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->d:Ljava/util/List;

    .line 851991
    .line 851992
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v2

    .line 852000
    if-eqz v2, :cond_2

    .line 852001
    .line 852002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 852007
    .line 852008
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->e:Lqq9/h;

    .line 852009
    .line 852010
    invoke-interface {v3, v2}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v3

    .line 852014
    if-eqz v3, :cond_1

    .line 852015
    .line 852016
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852017
    .line 852018
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 852019
    .line 852020
    .line 852021
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->f:Lcom/yxcorp/gifshow/homepage/kcube/g$a;

    .line 852022
    .line 852023
    invoke-interface {v4, v2, v3}, Lcom/yxcorp/gifshow/homepage/kcube/g$a;->a(Lcom/kwai/kcube/TabIdentifier;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852027
    .line 852028
    .line 852029
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->a:Ljava/util/Map;

    .line 852030
    .line 852031
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    goto :goto_0

    .line 852035
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852040
    .line 852041
    .line 852042
    move-result v1

    .line 852043
    if-eqz v1, :cond_3

    .line 852044
    .line 852045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852050
    .line 852051
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->c:Landroid/view/View;

    .line 852052
    .line 852053
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 852054
    .line 852055
    .line 852056
    const/4 v2, 0x1

    .line 852057
    new-array v2, v2, [Ljava/lang/Object;

    .line 852058
    .line 852059
    const/4 v3, 0x0

    .line 852060
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/g;->b:Lszf/h;

    .line 852061
    .line 852062
    aput-object v4, v2, v3

    .line 852063
    .line 852064
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852065
    .line 852066
    .line 852067
    goto :goto_1

    .line 852068
    :cond_3
    return-void
.end method
