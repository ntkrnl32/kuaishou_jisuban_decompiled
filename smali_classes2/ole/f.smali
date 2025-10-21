.class public final Lole/f;
.super Lox7/m1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lmwe/k;

.field public final b:Lmwe/l;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 33816576
    const-string v0, "callerContext"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "pageConfig"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Lox7/m1$a;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lole/f;->a:Lmwe/k;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lole/f;->b:Lmwe/l;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lole/f;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/util/List;

    .line 1835021
    .line 1835022
    return-object v0

    .line 1835023
    :cond_0
    const/16 v0, 0xf

    .line 1835024
    .line 1835025
    new-array v0, v0, [Lox7/n1;

    .line 1835026
    .line 1835027
    const/4 v1, 0x0

    .line 1835028
    new-instance v2, Lple/h1;

    .line 1835029
    .line 1835030
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835031
    .line 1835032
    iget-object v4, p0, Lole/f;->b:Lmwe/l;

    .line 1835033
    .line 1835034
    invoke-direct {v2, v3, v4}, Lple/h1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835035
    .line 1835036
    .line 1835037
    aput-object v2, v0, v1

    .line 1835038
    .line 1835039
    const/4 v1, 0x1

    .line 1835040
    new-instance v2, Lple/l0;

    .line 1835041
    .line 1835042
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835043
    .line 1835044
    iget-object v4, p0, Lole/f;->b:Lmwe/l;

    .line 1835045
    .line 1835046
    invoke-direct {v2, v3, v4}, Lple/l0;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835047
    .line 1835048
    .line 1835049
    aput-object v2, v0, v1

    .line 1835050
    .line 1835051
    new-instance v1, Lple/q1;

    .line 1835052
    .line 1835053
    iget-object v2, p0, Lole/f;->a:Lmwe/k;

    .line 1835054
    .line 1835055
    iget-object v3, p0, Lole/f;->b:Lmwe/l;

    .line 1835056
    .line 1835057
    invoke-direct {v1, v2, v3}, Lple/q1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835058
    .line 1835059
    .line 1835060
    const/4 v2, 0x2

    .line 1835061
    aput-object v1, v0, v2

    .line 1835062
    .line 1835063
    const/4 v1, 0x3

    .line 1835064
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;

    .line 1835065
    .line 1835066
    iget-object v4, p0, Lole/f;->a:Lmwe/k;

    .line 1835067
    .line 1835068
    iget-object v5, p0, Lole/f;->b:Lmwe/l;

    .line 1835069
    .line 1835070
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835071
    .line 1835072
    .line 1835073
    aput-object v3, v0, v1

    .line 1835074
    .line 1835075
    const/4 v1, 0x4

    .line 1835076
    new-instance v3, Lple/m1;

    .line 1835077
    .line 1835078
    iget-object v4, p0, Lole/f;->a:Lmwe/k;

    .line 1835079
    .line 1835080
    iget-object v5, p0, Lole/f;->b:Lmwe/l;

    .line 1835081
    .line 1835082
    invoke-direct {v3, v4, v5}, Lple/m1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835083
    .line 1835084
    .line 1835085
    aput-object v3, v0, v1

    .line 1835086
    .line 1835087
    const/4 v1, 0x5

    .line 1835088
    new-instance v3, Lple/t1;

    .line 1835089
    .line 1835090
    iget-object v4, p0, Lole/f;->a:Lmwe/k;

    .line 1835091
    .line 1835092
    iget-object v5, p0, Lole/f;->b:Lmwe/l;

    .line 1835093
    .line 1835094
    invoke-direct {v3, v4, v5}, Lple/t1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835095
    .line 1835096
    .line 1835097
    aput-object v3, v0, v1

    .line 1835098
    .line 1835099
    const/4 v1, 0x6

    .line 1835100
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 1835101
    .line 1835102
    iget-object v4, p0, Lole/f;->a:Lmwe/k;

    .line 1835103
    .line 1835104
    const/4 v5, 0x0

    .line 1835105
    invoke-direct {v3, v4, v5, v2, v5}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;-><init>(Lmwe/k;Lole/h;ILrfk/u;)V

    .line 1835106
    .line 1835107
    .line 1835108
    aput-object v3, v0, v1

    .line 1835109
    .line 1835110
    const/4 v1, 0x7

    .line 1835111
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;

    .line 1835112
    .line 1835113
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835114
    .line 1835115
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;-><init>(Lmwe/k;)V

    .line 1835116
    .line 1835117
    .line 1835118
    aput-object v2, v0, v1

    .line 1835119
    .line 1835120
    const/16 v1, 0x8

    .line 1835121
    .line 1835122
    new-instance v2, Lple/j2;

    .line 1835123
    .line 1835124
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835125
    .line 1835126
    invoke-direct {v2, v3}, Lple/j2;-><init>(Lmwe/k;)V

    .line 1835127
    .line 1835128
    .line 1835129
    aput-object v2, v0, v1

    .line 1835130
    .line 1835131
    const/16 v1, 0x9

    .line 1835132
    .line 1835133
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

    .line 1835134
    .line 1835135
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835136
    .line 1835137
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;-><init>(Lmwe/k;)V

    .line 1835138
    .line 1835139
    .line 1835140
    aput-object v2, v0, v1

    .line 1835141
    .line 1835142
    const/16 v1, 0xa

    .line 1835143
    .line 1835144
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 1835145
    .line 1835146
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835147
    .line 1835148
    iget-object v4, p0, Lole/f;->b:Lmwe/l;

    .line 1835149
    .line 1835150
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835151
    .line 1835152
    .line 1835153
    aput-object v2, v0, v1

    .line 1835154
    .line 1835155
    const/16 v1, 0xb

    .line 1835156
    .line 1835157
    new-instance v2, Lple/c1;

    .line 1835158
    .line 1835159
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835160
    .line 1835161
    iget-object v4, p0, Lole/f;->b:Lmwe/l;

    .line 1835162
    .line 1835163
    invoke-direct {v2, v3, v4}, Lple/c1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835164
    .line 1835165
    .line 1835166
    aput-object v2, v0, v1

    .line 1835167
    .line 1835168
    const/16 v1, 0xc

    .line 1835169
    .line 1835170
    new-instance v2, Lple/w1;

    .line 1835171
    .line 1835172
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835173
    .line 1835174
    invoke-direct {v2, v3}, Lple/w1;-><init>(Lmwe/k;)V

    .line 1835175
    .line 1835176
    .line 1835177
    aput-object v2, v0, v1

    .line 1835178
    .line 1835179
    const/16 v1, 0xd

    .line 1835180
    .line 1835181
    new-instance v2, Lple/c2;

    .line 1835182
    .line 1835183
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835184
    .line 1835185
    invoke-direct {v2, v3}, Lple/c2;-><init>(Lmwe/k;)V

    .line 1835186
    .line 1835187
    .line 1835188
    aput-object v2, v0, v1

    .line 1835189
    .line 1835190
    const/16 v1, 0xe

    .line 1835191
    .line 1835192
    new-instance v2, Lple/z0;

    .line 1835193
    .line 1835194
    iget-object v3, p0, Lole/f;->a:Lmwe/k;

    .line 1835195
    .line 1835196
    invoke-direct {v2, v3}, Lple/z0;-><init>(Lmwe/k;)V

    .line 1835197
    .line 1835198
    .line 1835199
    aput-object v2, v0, v1

    .line 1835200
    .line 1835201
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    return-object v0
.end method

.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;)",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lole/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "fitter"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 17367061
    .line 17367062
    iget-object v1, p0, Lole/f;->a:Lmwe/k;

    .line 17367063
    .line 17367064
    const/4 v2, 0x1

    .line 17367065
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;-><init>(Lmwe/k;I)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->k0()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    const/4 v1, 0x3

    .line 17367075
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-object p1
.end method
