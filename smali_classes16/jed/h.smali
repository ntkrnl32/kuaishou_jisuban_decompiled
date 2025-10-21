.class public final Ljed/h;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljed/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljed/i;",
        ">",
        "Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;"
    }
.end annotation


# static fields
.field public static final h:Ljed/h$a;


# instance fields
.field public d:Ljed/g;

.field public final e:Ljed/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljed/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljed/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljed/h;->h:Ljed/h$a;

    return-void
.end method

.method public constructor <init>(Ljed/g;Ljed/i;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljed/g;",
            "TT;Z)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "mTkBridgeContext"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "mBridgeSeed"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Ljed/h;->d:Ljed/g;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Ljed/h;->e:Ljed/i;

    .line 51445776
    .line 51445777
    iput-boolean p3, p0, Ljed/h;->f:Z

    .line 51445778
    .line 51445779
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51445780
    .line 51445781
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    iput-object p1, p0, Ljed/h;->g:Ljava/util/Map;

    .line 51445785
    .line 51445786
    iget-object p1, p0, Ljed/h;->d:Ljed/g;

    .line 51445787
    .line 51445788
    invoke-virtual {p1}, Ljed/g;->A()Ljava/util/List;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51445793
    .line 51445794
    .line 51445795
    move-result p1

    .line 51445796
    if-nez p1, :cond_2

    .line 51445797
    .line 51445798
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445801
    .line 51445802
    .line 51445803
    iget-object p2, p0, Ljed/h;->d:Ljed/g;

    .line 51445804
    .line 51445805
    invoke-virtual {p2}, Ljed/g;->A()Ljava/util/List;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object p2

    .line 51445809
    if-eqz p2, :cond_1

    .line 51445810
    .line 51445811
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p2

    .line 51445815
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51445816
    .line 51445817
    .line 51445818
    move-result p3

    .line 51445819
    if-eqz p3, :cond_1

    .line 51445820
    .line 51445821
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p3

    .line 51445825
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445826
    .line 51445827
    iget-object v0, p0, Ljed/h;->d:Ljed/g;

    .line 51445828
    .line 51445829
    invoke-virtual {v0}, Ljed/l;->a()Ljed/l;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object v0

    .line 51445833
    iput-object p3, v0, Ljed/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445834
    .line 51445835
    iget-object v1, p0, Ljed/h;->e:Ljed/i;

    .line 51445836
    .line 51445837
    iget-object v2, p0, Ljed/h;->d:Ljed/g;

    .line 51445838
    .line 51445839
    invoke-virtual {v1, v2}, Ljed/i;->c(Ljed/l;)Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object v1

    .line 51445843
    const-string v2, "null cannot be cast to non-null type T of com.yxcorp.gifshow.ad.tachikoma.bridge.core.MultiFeedBridgeWrapper._init_$lambda$0"

    .line 51445844
    .line 51445845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445846
    .line 51445847
    .line 51445848
    check-cast v1, Ljed/i;

    .line 51445849
    .line 51445850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445851
    .line 51445852
    .line 51445853
    const-class v2, Ljed/i;

    .line 51445854
    .line 51445855
    const-string v3, "3"

    .line 51445856
    .line 51445857
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445858
    .line 51445859
    .line 51445860
    move-result v2

    .line 51445861
    if-eqz v2, :cond_0

    .line 51445862
    .line 51445863
    goto :goto_1

    .line 51445864
    :cond_0
    const-string v2, "newContext"

    .line 51445865
    .line 51445866
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445867
    .line 51445868
    .line 51445869
    iput-object v0, v1, Ljed/i;->d:Ljed/l;

    .line 51445870
    .line 51445871
    :goto_1
    iget-object v0, p0, Ljed/h;->g:Ljava/util/Map;

    .line 51445872
    .line 51445873
    iget-object v2, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445874
    .line 51445875
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object v2

    .line 51445879
    const-string v3, "it.mEntity.id"

    .line 51445880
    .line 51445881
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445882
    .line 51445883
    .line 51445884
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445885
    .line 51445886
    .line 51445887
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445888
    .line 51445889
    invoke-virtual {p3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p3

    .line 51445893
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445894
    .line 51445895
    .line 51445896
    const-string p3, ","

    .line 51445897
    .line 51445898
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445899
    .line 51445900
    .line 51445901
    goto :goto_0

    .line 51445902
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445903
    .line 51445904
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445905
    .line 51445906
    .line 51445907
    const-string p3, "adPhotos is not null, bridgeName : "

    .line 51445908
    .line 51445909
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445910
    .line 51445911
    .line 51445912
    iget-object p3, p0, Ljed/h;->e:Ljed/i;

    .line 51445913
    .line 51445914
    invoke-interface {p3}, Ljed/d;->a()Ljava/lang/String;

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-object p3

    .line 51445918
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445919
    .line 51445920
    .line 51445921
    const-string p3, ", use adPhotos. ids: "

    .line 51445922
    .line 51445923
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445924
    .line 51445925
    .line 51445926
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445927
    .line 51445928
    .line 51445929
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object p1

    .line 51445933
    const/4 p2, 0x0

    .line 51445934
    new-array p2, p2, [Ljava/lang/Object;

    .line 51445935
    .line 51445936
    const-string p3, "MultiFeedBridgeWrapper"

    .line 51445937
    .line 51445938
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445939
    .line 51445940
    .line 51445941
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ljed/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljed/h;->e:Ljed/i;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljed/d;->a()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 4

    .line 34603008
    const-class v0, Ljed/h;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object v0

    .line 34603021
    :cond_0
    const-string v0, "data"

    .line 34603022
    .line 34603023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v0, "feedId"

    .line 34603027
    .line 34603028
    const-string v1, ""

    .line 34603029
    .line 34603030
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v0

    .line 34603034
    iget-object v1, p0, Ljed/h;->d:Ljed/g;

    .line 34603035
    .line 34603036
    invoke-virtual {v1}, Ljed/g;->B()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v1

    .line 34603040
    const/4 v2, -0x1

    .line 34603041
    const/4 v3, 0x0

    .line 34603042
    if-le v1, v2, :cond_1

    .line 34603043
    .line 34603044
    iget-object v1, p0, Ljed/h;->g:Ljava/util/Map;

    .line 34603045
    .line 34603046
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v0

    .line 34603050
    move-object v3, v0

    .line 34603051
    check-cast v3, Ljed/i;

    .line 34603052
    .line 34603053
    goto :goto_1

    .line 34603054
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v1

    .line 34603058
    if-nez v1, :cond_3

    .line 34603059
    .line 34603060
    iget-object v1, p0, Ljed/h;->e:Ljed/i;

    .line 34603061
    .line 34603062
    invoke-virtual {v1}, Ljed/i;->l()Ljed/l;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v1

    .line 34603066
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v1

    .line 34603070
    if-eqz v1, :cond_2

    .line 34603071
    .line 34603072
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603073
    .line 34603074
    if-eqz v1, :cond_2

    .line 34603075
    .line 34603076
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_2
    move-object v1, v3

    .line 34603082
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v0

    .line 34603086
    if-eqz v0, :cond_4

    .line 34603087
    .line 34603088
    :cond_3
    iget-object v3, p0, Ljed/h;->e:Ljed/i;

    .line 34603089
    .line 34603090
    :cond_4
    :goto_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v0

    .line 34603094
    if-eqz v0, :cond_5

    .line 34603095
    .line 34603096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    const-string v1, "invokeBridgeFunction, isMultiFeedScene = "

    .line 34603102
    .line 34603103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    iget-object v1, p0, Ljed/h;->d:Ljed/g;

    .line 34603107
    .line 34603108
    invoke-virtual {v1}, Ljed/g;->B()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v1

    .line 34603112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v1, ",bridge = "

    .line 34603116
    .line 34603117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    const-string v1, ",name = "

    .line 34603124
    .line 34603125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object v1, p0, Ljed/h;->e:Ljed/i;

    .line 34603129
    .line 34603130
    invoke-interface {v1}, Ljed/d;->a()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v1

    .line 34603134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    const-string v1, ",data = "

    .line 34603138
    .line 34603139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    const/4 v1, 0x0

    .line 34603150
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603151
    .line 34603152
    const-string v2, "MultiFeedBridgeWrapper"

    .line 34603153
    .line 34603154
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603155
    .line 34603156
    .line 34603157
    :cond_5
    if-eqz v3, :cond_6

    .line 34603158
    .line 34603159
    invoke-interface {v3, p1, p2}, Ljed/d;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    if-nez p1, :cond_7

    .line 34603164
    .line 34603165
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    :cond_7
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Ljed/h;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ljed/h;->g:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/util/Map$Entry;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Ljed/i;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Ljed/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ljed/h;->g:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/util/Map$Entry;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Ljed/i;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ljed/h;->f:Z

    .line 131073
    .line 131074
    return v0
.end method
