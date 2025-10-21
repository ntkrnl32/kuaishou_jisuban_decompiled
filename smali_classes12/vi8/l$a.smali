.class public final Lvi8/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi8/l;-><init>(Lcf8/g;Lif8/d;Lwf8/b;ZLqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lvi8/k;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvi8/l;


# direct methods
.method public constructor <init>(Lqfk/l;Lvi8/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lvi8/k;",
            "Ltek/q1;",
            ">;",
            "Lvi8/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lvi8/l$a;->b:Lqfk/l;

    iput-object p2, p0, Lvi8/l$a;->c:Lvi8/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 19791872
    check-cast p1, Lwf8/b$a;

    .line 19791873
    .line 19791874
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791875
    .line 19791876
    const-class v1, Lvi8/l;

    .line 19791877
    .line 19791878
    const-class v2, Lvi8/l$a;

    .line 19791879
    .line 19791880
    const-string v3, "1"

    .line 19791881
    .line 19791882
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791883
    .line 19791884
    .line 19791885
    move-result v2

    .line 19791886
    if-eqz v2, :cond_0

    .line 19791887
    .line 19791888
    goto/16 :goto_4

    .line 19791889
    .line 19791890
    :cond_0
    instance-of v2, p1, Lwf8/b$a$c;

    .line 19791891
    .line 19791892
    if-eqz v2, :cond_1

    .line 19791893
    .line 19791894
    iget-object v0, p0, Lvi8/l$a;->b:Lqfk/l;

    .line 19791895
    .line 19791896
    new-instance v1, Lvi8/k;

    .line 19791897
    .line 19791898
    sget-object v2, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;->RTC:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    .line 19791899
    .line 19791900
    check-cast p1, Lwf8/b$a$c;

    .line 19791901
    .line 19791902
    invoke-virtual {p1}, Lwf8/b$a$c;->b()Landroid/graphics/Rect;

    .line 19791903
    .line 19791904
    .line 19791905
    move-result-object p1

    .line 19791906
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 19791907
    .line 19791908
    invoke-direct {v1, v2, p1}, Lvi8/k;-><init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;I)V

    .line 19791909
    .line 19791910
    .line 19791911
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791912
    .line 19791913
    .line 19791914
    goto/16 :goto_4

    .line 19791915
    .line 19791916
    :cond_1
    instance-of p1, p1, Lwf8/b$a$a;

    .line 19791917
    .line 19791918
    if-eqz p1, :cond_10

    .line 19791919
    .line 19791920
    iget-object p1, p0, Lvi8/l$a;->c:Lvi8/l;

    .line 19791921
    .line 19791922
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791923
    .line 19791924
    .line 19791925
    const-string v2, "3"

    .line 19791926
    .line 19791927
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791928
    .line 19791929
    .line 19791930
    move-result-object v2

    .line 19791931
    if-eq v2, v0, :cond_2

    .line 19791932
    .line 19791933
    check-cast v2, Ljava/lang/Boolean;

    .line 19791934
    .line 19791935
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791936
    .line 19791937
    .line 19791938
    move-result p1

    .line 19791939
    goto :goto_0

    .line 19791940
    :cond_2
    iget-boolean v2, p1, Lvi8/l;->c:Z

    .line 19791941
    .line 19791942
    if-eqz v2, :cond_3

    .line 19791943
    .line 19791944
    iget-object p1, p1, Lvi8/l;->b:Lif8/d;

    .line 19791945
    .line 19791946
    sget-object v2, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->VOICE_PARTY_VIDEO:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 19791947
    .line 19791948
    invoke-interface {p1, v2}, Lif8/d;->m7(Lif8/a;)Z

    .line 19791949
    .line 19791950
    .line 19791951
    move-result p1

    .line 19791952
    goto :goto_0

    .line 19791953
    :cond_3
    iget-object p1, p1, Lvi8/l;->b:Lif8/d;

    .line 19791954
    .line 19791955
    sget-object v2, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY_VIDEO:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 19791956
    .line 19791957
    invoke-interface {p1, v2}, Lif8/d;->m7(Lif8/a;)Z

    .line 19791958
    .line 19791959
    .line 19791960
    move-result p1

    .line 19791961
    :goto_0
    if-eqz p1, :cond_4

    .line 19791962
    .line 19791963
    iget-object p1, p0, Lvi8/l$a;->b:Lqfk/l;

    .line 19791964
    .line 19791965
    new-instance v0, Lvi8/k;

    .line 19791966
    .line 19791967
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;->VoicePartyFullScreen:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    .line 19791968
    .line 19791969
    const/high16 v2, 0x43400000    # 192.0f

    .line 19791970
    .line 19791971
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19791972
    .line 19791973
    .line 19791974
    move-result v2

    .line 19791975
    invoke-direct {v0, v1, v2}, Lvi8/k;-><init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;I)V

    .line 19791976
    .line 19791977
    .line 19791978
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791979
    .line 19791980
    .line 19791981
    goto/16 :goto_4

    .line 19791982
    .line 19791983
    :cond_4
    iget-object p1, p0, Lvi8/l$a;->c:Lvi8/l;

    .line 19791984
    .line 19791985
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791986
    .line 19791987
    .line 19791988
    const-string v2, "2"

    .line 19791989
    .line 19791990
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791991
    .line 19791992
    .line 19791993
    move-result-object v2

    .line 19791994
    if-eq v2, v0, :cond_5

    .line 19791995
    .line 19791996
    check-cast v2, Ljava/lang/Boolean;

    .line 19791997
    .line 19791998
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791999
    .line 19792000
    .line 19792001
    move-result p1

    .line 19792002
    goto :goto_1

    .line 19792003
    :cond_5
    iget-boolean v2, p1, Lvi8/l;->c:Z

    .line 19792004
    .line 19792005
    if-eqz v2, :cond_6

    .line 19792006
    .line 19792007
    iget-object p1, p1, Lvi8/l;->b:Lif8/d;

    .line 19792008
    .line 19792009
    sget-object v2, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->VOICE_PARTY_THEATER_FULL_SCREEN:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 19792010
    .line 19792011
    invoke-interface {p1, v2}, Lif8/d;->m7(Lif8/a;)Z

    .line 19792012
    .line 19792013
    .line 19792014
    move-result p1

    .line 19792015
    goto :goto_1

    .line 19792016
    :cond_6
    iget-object p1, p1, Lvi8/l;->b:Lif8/d;

    .line 19792017
    .line 19792018
    sget-object v2, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY_THEATER_PORTRAIT_FULL_SCREEN:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 19792019
    .line 19792020
    invoke-interface {p1, v2}, Lif8/d;->m7(Lif8/a;)Z

    .line 19792021
    .line 19792022
    .line 19792023
    move-result p1

    .line 19792024
    :goto_1
    const/high16 v2, 0x431b0000    # 155.0f

    .line 19792025
    .line 19792026
    if-eqz p1, :cond_7

    .line 19792027
    .line 19792028
    iget-object p1, p0, Lvi8/l$a;->b:Lqfk/l;

    .line 19792029
    .line 19792030
    new-instance v0, Lvi8/k;

    .line 19792031
    .line 19792032
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;->VoicePartyFullScreen:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    .line 19792033
    .line 19792034
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19792035
    .line 19792036
    .line 19792037
    move-result v2

    .line 19792038
    invoke-direct {v0, v1, v2}, Lvi8/k;-><init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;I)V

    .line 19792039
    .line 19792040
    .line 19792041
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792042
    .line 19792043
    .line 19792044
    goto/16 :goto_4

    .line 19792045
    .line 19792046
    :cond_7
    iget-object p1, p0, Lvi8/l$a;->c:Lvi8/l;

    .line 19792047
    .line 19792048
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792049
    .line 19792050
    .line 19792051
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792052
    .line 19792053
    .line 19792054
    move-result-object v1

    .line 19792055
    const/4 v3, 0x2

    .line 19792056
    const/4 v4, 0x0

    .line 19792057
    const/4 v5, 0x1

    .line 19792058
    if-eq v1, v0, :cond_8

    .line 19792059
    .line 19792060
    check-cast v1, Ljava/lang/Boolean;

    .line 19792061
    .line 19792062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792063
    .line 19792064
    .line 19792065
    move-result v4

    .line 19792066
    goto/16 :goto_3

    .line 19792067
    .line 19792068
    :cond_8
    iget-boolean v0, p1, Lvi8/l;->c:Z

    .line 19792069
    .line 19792070
    const/4 v1, 0x3

    .line 19792071
    const/4 v6, 0x4

    .line 19792072
    if-eqz v0, :cond_b

    .line 19792073
    .line 19792074
    new-array v0, v6, [Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 19792075
    .line 19792076
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->LIVE_LINE:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 19792077
    .line 19792078
    aput-object v6, v0, v4

    .line 19792079
    .line 19792080
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->LIVE_MULTI_LINE:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 19792081
    .line 19792082
    aput-object v6, v0, v5

    .line 19792083
    .line 19792084
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->PK:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 19792085
    .line 19792086
    aput-object v6, v0, v3

    .line 19792087
    .line 19792088
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->LIVE_MULTI_PK:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 19792089
    .line 19792090
    aput-object v6, v0, v1

    .line 19792091
    .line 19792092
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 19792093
    .line 19792094
    .line 19792095
    move-result-object v0

    .line 19792096
    instance-of v1, v0, Ljava/util/Collection;

    .line 19792097
    .line 19792098
    if-eqz v1, :cond_9

    .line 19792099
    .line 19792100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19792101
    .line 19792102
    .line 19792103
    move-result v1

    .line 19792104
    if-eqz v1, :cond_9

    .line 19792105
    .line 19792106
    goto :goto_3

    .line 19792107
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v0

    .line 19792111
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792112
    .line 19792113
    .line 19792114
    move-result v1

    .line 19792115
    if-eqz v1, :cond_e

    .line 19792116
    .line 19792117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792118
    .line 19792119
    .line 19792120
    move-result-object v1

    .line 19792121
    check-cast v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 19792122
    .line 19792123
    iget-object v6, p1, Lvi8/l;->b:Lif8/d;

    .line 19792124
    .line 19792125
    invoke-interface {v6, v1}, Lif8/d;->m7(Lif8/a;)Z

    .line 19792126
    .line 19792127
    .line 19792128
    move-result v1

    .line 19792129
    if-eqz v1, :cond_a

    .line 19792130
    .line 19792131
    goto :goto_2

    .line 19792132
    :cond_b
    new-array v0, v6, [Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 19792133
    .line 19792134
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_LINE:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 19792135
    .line 19792136
    aput-object v6, v0, v4

    .line 19792137
    .line 19792138
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_MULTI_LINE:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 19792139
    .line 19792140
    aput-object v6, v0, v5

    .line 19792141
    .line 19792142
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->PK:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 19792143
    .line 19792144
    aput-object v6, v0, v3

    .line 19792145
    .line 19792146
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_MULTI_PK:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 19792147
    .line 19792148
    aput-object v6, v0, v1

    .line 19792149
    .line 19792150
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 19792151
    .line 19792152
    .line 19792153
    move-result-object v0

    .line 19792154
    instance-of v1, v0, Ljava/util/Collection;

    .line 19792155
    .line 19792156
    if-eqz v1, :cond_c

    .line 19792157
    .line 19792158
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19792159
    .line 19792160
    .line 19792161
    move-result v1

    .line 19792162
    if-eqz v1, :cond_c

    .line 19792163
    .line 19792164
    goto :goto_3

    .line 19792165
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792166
    .line 19792167
    .line 19792168
    move-result-object v0

    .line 19792169
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792170
    .line 19792171
    .line 19792172
    move-result v1

    .line 19792173
    if-eqz v1, :cond_e

    .line 19792174
    .line 19792175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792176
    .line 19792177
    .line 19792178
    move-result-object v1

    .line 19792179
    check-cast v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 19792180
    .line 19792181
    iget-object v6, p1, Lvi8/l;->b:Lif8/d;

    .line 19792182
    .line 19792183
    invoke-interface {v6, v1}, Lif8/d;->m7(Lif8/a;)Z

    .line 19792184
    .line 19792185
    .line 19792186
    move-result v1

    .line 19792187
    if-eqz v1, :cond_d

    .line 19792188
    .line 19792189
    :goto_2
    const/4 v4, 0x1

    .line 19792190
    :cond_e
    :goto_3
    if-nez v4, :cond_10

    .line 19792191
    .line 19792192
    iget-object p1, p0, Lvi8/l$a;->c:Lvi8/l;

    .line 19792193
    .line 19792194
    iget-object p1, p1, Lvi8/l;->a:Lcf8/g;

    .line 19792195
    .line 19792196
    invoke-interface {p1}, Lcf8/g;->G1()I

    .line 19792197
    .line 19792198
    .line 19792199
    move-result p1

    .line 19792200
    if-ne p1, v3, :cond_f

    .line 19792201
    .line 19792202
    iget-object p1, p0, Lvi8/l$a;->b:Lqfk/l;

    .line 19792203
    .line 19792204
    new-instance v0, Lvi8/k;

    .line 19792205
    .line 19792206
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;->AudioLive:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    .line 19792207
    .line 19792208
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19792209
    .line 19792210
    .line 19792211
    move-result v2

    .line 19792212
    invoke-direct {v0, v1, v2}, Lvi8/k;-><init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;I)V

    .line 19792213
    .line 19792214
    .line 19792215
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792216
    .line 19792217
    .line 19792218
    goto :goto_4

    .line 19792219
    :cond_f
    iget-object p1, p0, Lvi8/l$a;->b:Lqfk/l;

    .line 19792220
    .line 19792221
    new-instance v0, Lvi8/k;

    .line 19792222
    .line 19792223
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;->ShowLive:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;

    .line 19792224
    .line 19792225
    const/4 v2, -0x1

    .line 19792226
    invoke-direct {v0, v1, v2}, Lvi8/k;-><init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantScene;I)V

    .line 19792227
    .line 19792228
    .line 19792229
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792230
    .line 19792231
    .line 19792232
    :cond_10
    :goto_4
    return-void
.end method
