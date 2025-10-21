.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/f;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/f;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851976
    .line 851977
    const-string v2, "34"

    .line 851978
    .line 851979
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    if-eqz v1, :cond_0

    .line 851984
    .line 851985
    goto/16 :goto_0

    .line 851986
    .line 851987
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 851988
    .line 851989
    if-nez v1, :cond_1

    .line 851990
    .line 851991
    goto :goto_0

    .line 851992
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->pp()I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    const-string v4, "On Clean Button Clicked, invalidCount "

    .line 852006
    .line 852007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v3

    .line 852017
    const/4 v4, 0x0

    .line 852018
    new-array v4, v4, [Ljava/lang/Object;

    .line 852019
    .line 852020
    const-string v5, "CollectionPostFragment"

    .line 852021
    .line 852022
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852023
    .line 852024
    .line 852025
    const v2, 0x79c94a4a

    .line 852026
    .line 852027
    .line 852028
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    check-cast v2, Lj4i/a;

    .line 852033
    .line 852034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v3

    .line 852038
    invoke-interface {v3}, Lqvh/i;->getCount()I

    .line 852039
    .line 852040
    .line 852041
    move-result v3

    .line 852042
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 852043
    .line 852044
    iget v4, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 852045
    .line 852046
    const/4 v5, 0x2

    .line 852047
    invoke-interface {v2, v5, v3, v4}, Lj4i/a;->i2(III)Lio/reactivex/Observable;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    new-instance v3, Lp3k/e;

    .line 852052
    .line 852053
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v2

    .line 852060
    new-instance v3, Lh4i/k;

    .line 852061
    .line 852062
    invoke-direct {v3, v0, v1}, Lh4i/k;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;I)V

    .line 852063
    .line 852064
    .line 852065
    new-instance v4, Lh4i/l;

    .line 852066
    .line 852067
    invoke-direct {v4, v0, v1}, Lh4i/l;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;I)V

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v2

    .line 852074
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->a0:Lfek/b;

    .line 852075
    .line 852076
    invoke-static {v5, v1}, Ljai/n;->e(II)V

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->up()V

    .line 852080
    .line 852081
    .line 852082
    sget-object v2, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 852083
    .line 852084
    const-string v3, "CLEANING"

    .line 852085
    .line 852086
    invoke-static {v0, v3, v2}, Ll7i/c;->m(Lkbg/o0;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v2

    .line 852093
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 852094
    .line 852095
    .line 852096
    move-result v2

    .line 852097
    if-eqz v2, :cond_2

    .line 852098
    .line 852099
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 852104
    .line 852105
    .line 852106
    goto :goto_0

    .line 852107
    :cond_2
    const/4 v2, 0x1

    .line 852108
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->yp(IZ)V

    .line 852109
    .line 852110
    .line 852111
    :goto_0
    const/4 v0, 0x0

    .line 852112
    return-object v0
.end method
