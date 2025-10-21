.class public final Lvkh/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvkh/a;-><init>(Ldkh/a;Landroidx/lifecycle/MutableLiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvkh/a;


# direct methods
.method public constructor <init>(Lvkh/a;)V
    .locals 0

    iput-object p1, p0, Lvkh/a$c;->b:Lvkh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 851968
    const-class v0, Lvkh/a$c;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    iget-object v0, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 851980
    .line 851981
    iget-object v0, v0, Lvkh/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/4 v1, 0x1

    .line 851988
    if-eqz v0, :cond_9

    .line 851989
    .line 851990
    iget-object v0, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 851991
    .line 851992
    iget-object v0, v0, Lvkh/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 851999
    .line 852000
    const/4 v2, 0x0

    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    move-object v0, v2

    .line 852009
    :goto_0
    const/4 v3, 0x0

    .line 852010
    if-eqz v0, :cond_3

    .line 852011
    .line 852012
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 852013
    .line 852014
    .line 852015
    move-result v4

    .line 852016
    if-eqz v4, :cond_2

    .line 852017
    .line 852018
    goto :goto_1

    .line 852019
    :cond_2
    const/4 v4, 0x0

    .line 852020
    goto :goto_2

    .line 852021
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 852022
    :goto_2
    if-eqz v4, :cond_5

    .line 852023
    .line 852024
    iget-object v0, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 852025
    .line 852026
    iget-object v0, v0, Lvkh/a;->v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852027
    .line 852028
    if-nez v0, :cond_4

    .line 852029
    .line 852030
    const-string v0, "mFragment"

    .line 852031
    .line 852032
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    goto :goto_3

    .line 852036
    :cond_4
    move-object v2, v0

    .line 852037
    :goto_3
    const-string v0, "Page\'s structure cannot be null or empty !"

    .line 852038
    .line 852039
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Uo(Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    goto/16 :goto_7

    .line 852043
    .line 852044
    :cond_5
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v4

    .line 852048
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852051
    .line 852052
    .line 852053
    const-string v6, "initView by mRootViewTreeObserver isCache =  "

    .line 852054
    .line 852055
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    iget-object v6, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 852059
    .line 852060
    iget-object v6, v6, Lvkh/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 852061
    .line 852062
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v6

    .line 852066
    check-cast v6, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852067
    .line 852068
    if-eqz v6, :cond_6

    .line 852069
    .line 852070
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMIsCache()Z

    .line 852071
    .line 852072
    .line 852073
    move-result v6

    .line 852074
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v6

    .line 852078
    goto :goto_4

    .line 852079
    :cond_6
    move-object v6, v2

    .line 852080
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    const/16 v6, 0x20

    .line 852084
    .line 852085
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v5

    .line 852092
    new-array v3, v3, [Ljava/lang/Object;

    .line 852093
    .line 852094
    const-string v6, "MortisePageInitPresenter"

    .line 852095
    .line 852096
    invoke-virtual {v4, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852097
    .line 852098
    .line 852099
    iget-object v3, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 852100
    .line 852101
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v4

    .line 852105
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v4

    .line 852109
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852110
    .line 852111
    .line 852112
    move-result v5

    .line 852113
    if-eqz v5, :cond_7

    .line 852114
    .line 852115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v5

    .line 852119
    check-cast v5, Ljava/util/Map$Entry;

    .line 852120
    .line 852121
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v6

    .line 852125
    check-cast v6, Ljava/lang/String;

    .line 852126
    .line 852127
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v5

    .line 852131
    check-cast v5, Ljava/util/List;

    .line 852132
    .line 852133
    invoke-virtual {v3, v6, v5}, Lvkh/a;->Le(Ljava/lang/String;Ljava/util/List;)V

    .line 852134
    .line 852135
    .line 852136
    goto :goto_5

    .line 852137
    :cond_7
    iget-object v3, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 852138
    .line 852139
    iget-object v3, v3, Lvkh/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 852140
    .line 852141
    if-nez v3, :cond_8

    .line 852142
    .line 852143
    const-string v3, "mMortiseComponentListPublishSubject"

    .line 852144
    .line 852145
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852146
    .line 852147
    .line 852148
    goto :goto_6

    .line 852149
    :cond_8
    move-object v2, v3

    .line 852150
    :goto_6
    iget-object v3, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 852151
    .line 852152
    iget-object v3, v3, Lvkh/a;->x:Ljava/util/List;

    .line 852153
    .line 852154
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852155
    .line 852156
    .line 852157
    iget-object v2, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 852158
    .line 852159
    iput-object v0, v2, Lvkh/a;->D:Ljava/util/Map;

    .line 852160
    .line 852161
    :cond_9
    :goto_7
    iget-object v0, p0, Lvkh/a$c;->b:Lvkh/a;

    .line 852162
    .line 852163
    iput-boolean v1, v0, Lvkh/a;->z:Z

    .line 852164
    .line 852165
    return-void
.end method
