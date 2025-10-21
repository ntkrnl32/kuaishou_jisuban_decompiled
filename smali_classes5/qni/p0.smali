.class public final Lqni/p0;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqni/p0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Lqni/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lqni/p0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lqni/p0;->c:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 5

    .line 34603008
    check-cast p1, Lqni/o0;

    .line 34603009
    .line 34603010
    const-class v0, Lqni/p0;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_3

    .line 34603021
    .line 34603022
    :cond_0
    const-string v0, "conf"

    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-string v0, "log"

    .line 34603028
    .line 34603029
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Lqni/o0;->R()Lcom/kwai/framework/model/user/User;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p1

    .line 34603036
    const/4 v0, 0x3

    .line 34603037
    iput v0, p2, Lc37/d;->d:I

    .line 34603038
    .line 34603039
    const/4 v0, 0x4

    .line 34603040
    iput v0, p2, Lc37/d;->g:I

    .line 34603041
    .line 34603042
    invoke-static {}, Luy/u4;->q()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v0

    .line 34603046
    const-string v1, ""

    .line 34603047
    .line 34603048
    if-nez v0, :cond_1

    .line 34603049
    .line 34603050
    move-object v0, v1

    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    const-string v2, "FeedUtil.getLastFeedPhotoInfo() ?: \"\""

    .line 34603053
    .line 34603054
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    if-nez v2, :cond_2

    .line 34603062
    .line 34603063
    iput-object v0, p2, Lc37/d;->y:Ljava/lang/String;

    .line 34603064
    .line 34603065
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34603066
    .line 34603067
    if-nez v0, :cond_3

    .line 34603068
    .line 34603069
    move-object v0, v1

    .line 34603070
    :cond_3
    iput-object v0, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34603071
    .line 34603072
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    const/4 v2, 0x1

    .line 34603077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v3

    .line 34603081
    const-string v4, "share_with_sdk"

    .line 34603082
    .line 34603083
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603084
    .line 34603085
    .line 34603086
    iget v3, p0, Lqni/p0;->c:I

    .line 34603087
    .line 34603088
    const/4 v4, -0x1

    .line 34603089
    if-ne v3, v4, :cond_4

    .line 34603090
    .line 34603091
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v3

    .line 34603095
    const-string v4, "is_client_share_id"

    .line 34603096
    .line 34603097
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603098
    .line 34603099
    .line 34603100
    :cond_4
    invoke-virtual {p0, p1}, Lqni/p0;->u(Lcom/kwai/framework/model/user/User;)I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v3

    .line 34603104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v3

    .line 34603108
    const-string v4, "is_follow_author"

    .line 34603109
    .line 34603110
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {p0, p1}, Lqni/p0;->v(Lcom/kwai/framework/model/user/User;)I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p1

    .line 34603117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    const-string v3, "is_special_follow"

    .line 34603122
    .line 34603123
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603124
    .line 34603125
    .line 34603126
    iget p1, p0, Lqni/p0;->c:I

    .line 34603127
    .line 34603128
    if-ge p1, v2, :cond_5

    .line 34603129
    .line 34603130
    goto :goto_1

    .line 34603131
    :cond_5
    const/4 v2, 0x0

    .line 34603132
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    const-string v2, "evoked_by_prefetch"

    .line 34603137
    .line 34603138
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    if-nez p1, :cond_6

    .line 34603146
    .line 34603147
    goto :goto_2

    .line 34603148
    :cond_6
    move-object v1, p1

    .line 34603149
    :goto_2
    iput-object v1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34603150
    .line 34603151
    :goto_3
    return-void
.end method

.method public i(Ljjb/l;Ljava/util/HashMap;)V
    .locals 3

    .line 34209792
    check-cast p1, Lqni/o0;

    .line 34209793
    .line 34209794
    const-class v0, Lqni/p0;

    .line 34209795
    .line 34209796
    const-string v1, "10"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_2

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "logMap"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lqni/o0;->Q()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    const-string v1, ""

    .line 34209820
    .line 34209821
    if-nez v0, :cond_1

    .line 34209822
    .line 34209823
    move-object v0, v1

    .line 34209824
    :cond_1
    const-string v2, "expTag"

    .line 34209825
    .line 34209826
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {}, Luy/u4;->q()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    if-nez v0, :cond_2

    .line 34209834
    .line 34209835
    move-object v0, v1

    .line 34209836
    :cond_2
    const-string v2, "sharePhotoInfo"

    .line 34209837
    .line 34209838
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lqni/o0;->R()Lcom/kwai/framework/model/user/User;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    if-eqz v0, :cond_3

    .line 34209846
    .line 34209847
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_3
    const/4 v0, 0x0

    .line 34209851
    :goto_0
    if-nez v0, :cond_4

    .line 34209852
    .line 34209853
    goto :goto_1

    .line 34209854
    :cond_4
    move-object v1, v0

    .line 34209855
    :goto_1
    const-string v0, "authorId"

    .line 34209856
    .line 34209857
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Lqni/o0;->R()Lcom/kwai/framework/model/user/User;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v0

    .line 34209864
    invoke-virtual {p0, v0}, Lqni/p0;->u(Lcom/kwai/framework/model/user/User;)I

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v0

    .line 34209868
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    const-string v1, "is_follow_author"

    .line 34209873
    .line 34209874
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p1}, Lqni/o0;->R()Lcom/kwai/framework/model/user/User;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-virtual {p0, p1}, Lqni/p0;->v(Lcom/kwai/framework/model/user/User;)I

    .line 34209882
    .line 34209883
    .line 34209884
    move-result p1

    .line 34209885
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    const-string v0, "is_special_follow"

    .line 34209890
    .line 34209891
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209892
    .line 34209893
    .line 34209894
    :goto_2
    return-void
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    check-cast p1, Lqni/o0;

    .line 34209793
    .line 34209794
    const-class v0, Lqni/p0;

    .line 34209795
    .line 34209796
    const-string v1, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const/4 p2, 0x3

    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    invoke-virtual {p0, p1, p2, v0}, Lqni/p0;->w(Lqni/o0;ILjava/lang/Throwable;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_0
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    check-cast p1, Lqni/o0;

    .line 51249153
    .line 51249154
    const-class v4, Lqni/p0;

    .line 51249155
    .line 51249156
    const-string v5, "5"

    .line 51249157
    .line 51249158
    move-object v0, p1

    .line 51249159
    move-object v1, p2

    .line 51249160
    move-object v2, p3

    .line 51249161
    move-object v3, p0

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    if-eqz v0, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    const-string v0, "conf"

    .line 51249170
    .line 51249171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string v0, "panelElement"

    .line 51249175
    .line 51249176
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p2, "err"

    .line 51249180
    .line 51249181
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249182
    .line 51249183
    .line 51249184
    const/4 p2, 0x4

    .line 51249185
    invoke-virtual {p0, p1, p2, p3}, Lqni/p0;->w(Lqni/o0;ILjava/lang/Throwable;)V

    .line 51249186
    .line 51249187
    .line 51249188
    :goto_0
    return-void
.end method

.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    check-cast p1, Lqni/o0;

    .line 34209793
    .line 34209794
    const-class v0, Lqni/p0;

    .line 34209795
    .line 34209796
    const-string v1, "3"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const/4 p2, 0x1

    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    invoke-virtual {p0, p1, p2, v0}, Lqni/p0;->w(Lqni/o0;ILjava/lang/Throwable;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_0
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    check-cast p1, Lqni/o0;

    .line 34209793
    .line 34209794
    const-class v0, Lqni/p0;

    .line 34209795
    .line 34209796
    const-string v1, "6"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const/4 p2, 0x2

    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    invoke-virtual {p0, p1, p2, v0}, Lqni/p0;->w(Lqni/o0;ILjava/lang/Throwable;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_0
    return-void
.end method

.method public final u(Lcom/kwai/framework/model/user/User;)I
    .locals 4

    .line 16908288
    const-class v0, Lqni/p0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x3

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    return v1

    .line 16908315
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908316
    .line 16908317
    if-nez p1, :cond_2

    .line 16908318
    .line 16908319
    const/4 p1, -0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    sget-object v0, Lqni/p0$a;->a:[I

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    aget p1, v0, p1

    .line 16908328
    .line 16908329
    :goto_0
    const/4 v0, 0x0

    .line 16908330
    const/4 v2, 0x2

    .line 16908331
    const/4 v3, 0x1

    .line 16908332
    if-eq p1, v3, :cond_5

    .line 16908333
    .line 16908334
    if-eq p1, v2, :cond_4

    .line 16908335
    .line 16908336
    if-eq p1, v1, :cond_3

    .line 16908337
    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_3
    const/4 v0, 0x2

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_4
    const/4 v0, 0x1

    .line 16908342
    :cond_5
    :goto_1
    return v0
.end method

.method public final v(Lcom/kwai/framework/model/user/User;)I
    .locals 2

    .line 16908288
    const-class v0, Lqni/p0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x3

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public final w(Lqni/o0;ILjava/lang/Throwable;)V
    .locals 18

    .line 53411840
    move/from16 v6, p2

    .line 53411841
    .line 53411842
    const-class v0, Lqni/p0;

    .line 53411843
    .line 53411844
    const-string v1, "9"

    .line 53411845
    .line 53411846
    move-object/from16 v2, p0

    .line 53411847
    .line 53411848
    move-object/from16 v3, p1

    .line 53411849
    .line 53411850
    move/from16 v4, p2

    .line 53411851
    .line 53411852
    move-object/from16 v5, p3

    .line 53411853
    .line 53411854
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53411855
    .line 53411856
    .line 53411857
    move-result v0

    .line 53411858
    if-eqz v0, :cond_0

    .line 53411859
    .line 53411860
    return-void

    .line 53411861
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lqni/o0;->R()Lcom/kwai/framework/model/user/User;

    .line 53411862
    .line 53411863
    .line 53411864
    move-result-object v0

    .line 53411865
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->s()Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result v1

    .line 53411869
    const/4 v2, 0x1

    .line 53411870
    const/4 v3, 0x2

    .line 53411871
    const/4 v4, 0x0

    .line 53411872
    if-eqz v1, :cond_1

    .line 53411873
    .line 53411874
    if-ne v6, v3, :cond_1

    .line 53411875
    .line 53411876
    const/4 v1, 0x1

    .line 53411877
    goto :goto_0

    .line 53411878
    :cond_1
    const/4 v1, 0x0

    .line 53411879
    :goto_0
    if-eqz v1, :cond_17

    .line 53411880
    .line 53411881
    const-string v1, ""

    .line 53411882
    .line 53411883
    if-eqz p3, :cond_2

    .line 53411884
    .line 53411885
    invoke-static/range {p3 .. p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object v5

    .line 53411889
    if-nez v5, :cond_3

    .line 53411890
    .line 53411891
    :cond_2
    move-object v5, v1

    .line 53411892
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 53411893
    .line 53411894
    .line 53411895
    move-result-object v7

    .line 53411896
    if-eqz v7, :cond_4

    .line 53411897
    .line 53411898
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 53411899
    .line 53411900
    if-eqz v7, :cond_4

    .line 53411901
    .line 53411902
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 53411903
    .line 53411904
    goto :goto_1

    .line 53411905
    :cond_4
    const/4 v7, 0x0

    .line 53411906
    :goto_1
    const/4 v10, 0x4

    .line 53411907
    const/4 v12, 0x5

    .line 53411908
    const/4 v13, 0x3

    .line 53411909
    if-eqz v7, :cond_c

    .line 53411910
    .line 53411911
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 53411912
    .line 53411913
    .line 53411914
    move-result v14

    .line 53411915
    sparse-switch v14, :sswitch_data_0

    .line 53411916
    .line 53411917
    .line 53411918
    goto/16 :goto_2

    .line 53411919
    .line 53411920
    :sswitch_0
    const-string v14, "wechatWow"

    .line 53411921
    .line 53411922
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411923
    .line 53411924
    .line 53411925
    move-result v7

    .line 53411926
    if-nez v7, :cond_a

    .line 53411927
    .line 53411928
    goto :goto_2

    .line 53411929
    :sswitch_1
    const-string v14, "weibo"

    .line 53411930
    .line 53411931
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411932
    .line 53411933
    .line 53411934
    move-result v7

    .line 53411935
    if-nez v7, :cond_5

    .line 53411936
    .line 53411937
    goto :goto_2

    .line 53411938
    :cond_5
    const/4 v7, 0x7

    .line 53411939
    goto :goto_3

    .line 53411940
    :sswitch_2
    const-string v14, "qzone"

    .line 53411941
    .line 53411942
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411943
    .line 53411944
    .line 53411945
    move-result v7

    .line 53411946
    if-nez v7, :cond_6

    .line 53411947
    .line 53411948
    goto :goto_2

    .line 53411949
    :cond_6
    const/4 v7, 0x4

    .line 53411950
    goto :goto_3

    .line 53411951
    :sswitch_3
    const-string v14, "more"

    .line 53411952
    .line 53411953
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411954
    .line 53411955
    .line 53411956
    move-result v7

    .line 53411957
    if-nez v7, :cond_7

    .line 53411958
    .line 53411959
    goto :goto_2

    .line 53411960
    :cond_7
    const/16 v7, 0x1c

    .line 53411961
    .line 53411962
    goto :goto_3

    .line 53411963
    :sswitch_4
    const-string v14, "qq"

    .line 53411964
    .line 53411965
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411966
    .line 53411967
    .line 53411968
    move-result v7

    .line 53411969
    if-nez v7, :cond_8

    .line 53411970
    .line 53411971
    goto :goto_2

    .line 53411972
    :cond_8
    const/4 v7, 0x6

    .line 53411973
    goto :goto_3

    .line 53411974
    :sswitch_5
    const-string v14, "copyLink"

    .line 53411975
    .line 53411976
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411977
    .line 53411978
    .line 53411979
    move-result v7

    .line 53411980
    if-nez v7, :cond_9

    .line 53411981
    .line 53411982
    goto :goto_2

    .line 53411983
    :cond_9
    const/16 v7, 0x17

    .line 53411984
    .line 53411985
    goto :goto_3

    .line 53411986
    :sswitch_6
    const-string v14, "wechat"

    .line 53411987
    .line 53411988
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411989
    .line 53411990
    .line 53411991
    move-result v7

    .line 53411992
    if-nez v7, :cond_a

    .line 53411993
    .line 53411994
    goto :goto_2

    .line 53411995
    :cond_a
    const/4 v7, 0x5

    .line 53411996
    goto :goto_3

    .line 53411997
    :sswitch_7
    const-string v14, "wechatMoments"

    .line 53411998
    .line 53411999
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412000
    .line 53412001
    .line 53412002
    move-result v7

    .line 53412003
    if-nez v7, :cond_b

    .line 53412004
    .line 53412005
    goto :goto_2

    .line 53412006
    :cond_b
    const/4 v7, 0x3

    .line 53412007
    goto :goto_3

    .line 53412008
    :cond_c
    :goto_2
    const/4 v7, 0x0

    .line 53412009
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object v14

    .line 53412013
    if-eqz v14, :cond_d

    .line 53412014
    .line 53412015
    iget-object v14, v14, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 53412016
    .line 53412017
    if-eqz v14, :cond_d

    .line 53412018
    .line 53412019
    iget-object v14, v14, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 53412020
    .line 53412021
    goto :goto_4

    .line 53412022
    :cond_d
    const/4 v14, 0x0

    .line 53412023
    :goto_4
    if-eqz v14, :cond_12

    .line 53412024
    .line 53412025
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 53412026
    .line 53412027
    .line 53412028
    move-result v15

    .line 53412029
    sparse-switch v15, :sswitch_data_1

    .line 53412030
    .line 53412031
    .line 53412032
    goto :goto_5

    .line 53412033
    :sswitch_8
    const-string v15, "MINI_PROGRAM"

    .line 53412034
    .line 53412035
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412036
    .line 53412037
    .line 53412038
    move-result v14

    .line 53412039
    if-nez v14, :cond_e

    .line 53412040
    .line 53412041
    goto :goto_5

    .line 53412042
    :cond_e
    const/4 v14, 0x1

    .line 53412043
    goto :goto_6

    .line 53412044
    :sswitch_9
    const-string v15, "PICTURE"

    .line 53412045
    .line 53412046
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412047
    .line 53412048
    .line 53412049
    move-result v14

    .line 53412050
    if-nez v14, :cond_f

    .line 53412051
    .line 53412052
    goto :goto_5

    .line 53412053
    :cond_f
    const/4 v14, 0x6

    .line 53412054
    goto :goto_6

    .line 53412055
    :sswitch_a
    const-string v15, "TOKEN"

    .line 53412056
    .line 53412057
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412058
    .line 53412059
    .line 53412060
    move-result v14

    .line 53412061
    if-nez v14, :cond_10

    .line 53412062
    .line 53412063
    goto :goto_5

    .line 53412064
    :cond_10
    const/4 v14, 0x2

    .line 53412065
    goto :goto_6

    .line 53412066
    :sswitch_b
    const-string v15, "TEXT"

    .line 53412067
    .line 53412068
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412069
    .line 53412070
    .line 53412071
    move-result v14

    .line 53412072
    if-nez v14, :cond_11

    .line 53412073
    .line 53412074
    goto :goto_5

    .line 53412075
    :cond_11
    const/4 v14, 0x3

    .line 53412076
    goto :goto_6

    .line 53412077
    :sswitch_c
    const-string v15, "CARD"

    .line 53412078
    .line 53412079
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412080
    .line 53412081
    .line 53412082
    move-result v14

    .line 53412083
    if-eqz v14, :cond_12

    .line 53412084
    .line 53412085
    const/4 v14, 0x4

    .line 53412086
    goto :goto_6

    .line 53412087
    :cond_12
    :goto_5
    const/4 v14, 0x0

    .line 53412088
    :goto_6
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412089
    .line 53412090
    .line 53412091
    move-result-object v0

    .line 53412092
    const-string v15, "user.id"

    .line 53412093
    .line 53412094
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412095
    .line 53412096
    .line 53412097
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 53412098
    .line 53412099
    .line 53412100
    move-result-object v15

    .line 53412101
    if-eqz v15, :cond_13

    .line 53412102
    .line 53412103
    iget-object v15, v15, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 53412104
    .line 53412105
    if-eqz v15, :cond_13

    .line 53412106
    .line 53412107
    iget-object v15, v15, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 53412108
    .line 53412109
    if-eqz v15, :cond_13

    .line 53412110
    .line 53412111
    iget-object v15, v15, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 53412112
    .line 53412113
    goto :goto_7

    .line 53412114
    :cond_13
    const/4 v15, 0x0

    .line 53412115
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lqni/o0;->Q()Ljava/lang/String;

    .line 53412116
    .line 53412117
    .line 53412118
    move-result-object v16

    .line 53412119
    invoke-static {}, Luy/u4;->q()Ljava/lang/String;

    .line 53412120
    .line 53412121
    .line 53412122
    move-result-object v8

    .line 53412123
    const-class v9, Lqni/z2;

    .line 53412124
    .line 53412125
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53412126
    .line 53412127
    .line 53412128
    move-result v17

    .line 53412129
    if-eqz v17, :cond_14

    .line 53412130
    .line 53412131
    const/16 v11, 0xa

    .line 53412132
    .line 53412133
    new-array v11, v11, [Ljava/lang/Object;

    .line 53412134
    .line 53412135
    aput-object v0, v11, v4

    .line 53412136
    .line 53412137
    aput-object v15, v11, v2

    .line 53412138
    .line 53412139
    aput-object v1, v11, v3

    .line 53412140
    .line 53412141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412142
    .line 53412143
    .line 53412144
    move-result-object v2

    .line 53412145
    aput-object v2, v11, v13

    .line 53412146
    .line 53412147
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412148
    .line 53412149
    .line 53412150
    move-result-object v2

    .line 53412151
    aput-object v2, v11, v10

    .line 53412152
    .line 53412153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412154
    .line 53412155
    .line 53412156
    move-result-object v2

    .line 53412157
    aput-object v2, v11, v12

    .line 53412158
    .line 53412159
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412160
    .line 53412161
    .line 53412162
    move-result-object v2

    .line 53412163
    const/4 v3, 0x6

    .line 53412164
    aput-object v2, v11, v3

    .line 53412165
    .line 53412166
    const/4 v2, 0x7

    .line 53412167
    aput-object v5, v11, v2

    .line 53412168
    .line 53412169
    const/16 v2, 0x8

    .line 53412170
    .line 53412171
    aput-object v16, v11, v2

    .line 53412172
    .line 53412173
    const/16 v2, 0x9

    .line 53412174
    .line 53412175
    aput-object v8, v11, v2

    .line 53412176
    .line 53412177
    const-string v2, "2"

    .line 53412178
    .line 53412179
    const/4 v3, 0x0

    .line 53412180
    invoke-static {v11, v3, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412181
    .line 53412182
    .line 53412183
    move-result-object v2

    .line 53412184
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 53412185
    .line 53412186
    if-eq v2, v3, :cond_14

    .line 53412187
    .line 53412188
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 53412189
    .line 53412190
    goto :goto_8

    .line 53412191
    :cond_14
    const-string v2, "uid"

    .line 53412192
    .line 53412193
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412194
    .line 53412195
    .line 53412196
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 53412197
    .line 53412198
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;-><init>()V

    .line 53412199
    .line 53412200
    .line 53412201
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

    .line 53412202
    .line 53412203
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 53412204
    .line 53412205
    iput v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 53412206
    .line 53412207
    iput v7, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 53412208
    .line 53412209
    iput v14, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 53412210
    .line 53412211
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53412212
    .line 53412213
    .line 53412214
    move-result-object v3

    .line 53412215
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 53412216
    .line 53412217
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53412218
    .line 53412219
    .line 53412220
    move-result-object v3

    .line 53412221
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 53412222
    .line 53412223
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53412224
    .line 53412225
    .line 53412226
    move-result-object v3

    .line 53412227
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

    .line 53412228
    .line 53412229
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53412230
    .line 53412231
    .line 53412232
    move-result-object v0

    .line 53412233
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->authorId:Ljava/lang/String;

    .line 53412234
    .line 53412235
    if-nez v16, :cond_15

    .line 53412236
    .line 53412237
    const-string v16, "_"

    .line 53412238
    .line 53412239
    :cond_15
    move-object/from16 v0, v16

    .line 53412240
    .line 53412241
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag0:Ljava/lang/String;

    .line 53412242
    .line 53412243
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412244
    .line 53412245
    .line 53412246
    move-result v0

    .line 53412247
    if-nez v0, :cond_16

    .line 53412248
    .line 53412249
    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoInfo:Ljava/lang/String;

    .line 53412250
    .line 53412251
    :cond_16
    :goto_8
    invoke-static {v2}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 53412252
    .line 53412253
    .line 53412254
    :cond_17
    return-void

    .line 53412255
    nop

    .line 53412256
    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_7
        -0x2f3174da -> :sswitch_6
        -0x1e2beef1 -> :sswitch_5
        0xe20 -> :sswitch_4
        0x333b55 -> :sswitch_3
        0x671839d -> :sswitch_2
        0x6bc6ce8 -> :sswitch_1
        0x13b42f99 -> :sswitch_0
    .end sparse-switch

    .line 53412257
    .line 53412258
    .line 53412259
    .line 53412260
    .line 53412261
    .line 53412262
    .line 53412263
    .line 53412264
    .line 53412265
    .line 53412266
    .line 53412267
    .line 53412268
    .line 53412269
    .line 53412270
    .line 53412271
    .line 53412272
    .line 53412273
    .line 53412274
    .line 53412275
    .line 53412276
    .line 53412277
    .line 53412278
    .line 53412279
    .line 53412280
    .line 53412281
    .line 53412282
    .line 53412283
    .line 53412284
    .line 53412285
    .line 53412286
    .line 53412287
    .line 53412288
    .line 53412289
    .line 53412290
    :sswitch_data_1
    .sparse-switch
        0x1f7310 -> :sswitch_c
        0x273d2d -> :sswitch_b
        0x4c4c1d9 -> :sswitch_a
        0x85be8de -> :sswitch_9
        0x2074267c -> :sswitch_8
    .end sparse-switch
.end method
