.class public final Lnqi/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnqi/o;


# direct methods
.method public constructor <init>(Lnqi/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnqi/o$d;->b:Lnqi/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 34603008
    const-class v0, Lnqi/o$d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    if-eqz p1, :cond_6

    .line 34603023
    .line 34603024
    iget-object p1, p0, Lnqi/o$d;->b:Lnqi/o;

    .line 34603025
    .line 34603026
    iget-boolean p2, p1, Lnqi/o;->B:Z

    .line 34603027
    .line 34603028
    if-nez p2, :cond_1

    .line 34603029
    .line 34603030
    const/4 p2, 0x1

    .line 34603031
    invoke-virtual {p1, p2}, Lnqi/o;->Ke(Z)V

    .line 34603032
    .line 34603033
    .line 34603034
    :cond_1
    iget-object p1, p0, Lnqi/o$d;->b:Lnqi/o;

    .line 34603035
    .line 34603036
    iget-boolean p1, p1, Lnqi/o;->B:Z

    .line 34603037
    .line 34603038
    if-eqz p1, :cond_6

    .line 34603039
    .line 34603040
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34603041
    .line 34603042
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603043
    .line 34603044
    .line 34603045
    iget-object p2, p0, Lnqi/o$d;->b:Lnqi/o;

    .line 34603046
    .line 34603047
    iget-object p2, p2, Lnqi/o;->x:Lmqi/c;

    .line 34603048
    .line 34603049
    if-eqz p2, :cond_2

    .line 34603050
    .line 34603051
    invoke-virtual {p2}, Lmqi/c;->K3()Ljava/util/List;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p2

    .line 34603055
    if-eqz p2, :cond_2

    .line 34603056
    .line 34603057
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p2

    .line 34603061
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v0

    .line 34603065
    if-eqz v0, :cond_2

    .line 34603066
    .line 34603067
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    check-cast v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 34603072
    .line 34603073
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v1

    .line 34603077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->a()I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_2
    iget-object p2, p0, Lnqi/o$d;->b:Lnqi/o;

    .line 34603094
    .line 34603095
    iget-object p2, p2, Lnqi/o;->z:Lnqi/o$a;

    .line 34603096
    .line 34603097
    if-eqz p2, :cond_6

    .line 34603098
    .line 34603099
    const-class v0, Lnqi/o$a;

    .line 34603100
    .line 34603101
    const-string v1, "8"

    .line 34603102
    .line 34603103
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    if-eqz v0, :cond_3

    .line 34603108
    .line 34603109
    goto :goto_2

    .line 34603110
    :cond_3
    iget-object v0, p2, Lnqi/o$a;->e:Ljava/util/List;

    .line 34603111
    .line 34603112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v1

    .line 34603120
    if-eqz v1, :cond_5

    .line 34603121
    .line 34603122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v1

    .line 34603126
    check-cast v1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 34603127
    .line 34603128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v2

    .line 34603132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v2

    .line 34603136
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v2

    .line 34603140
    check-cast v2, Ljava/lang/Integer;

    .line 34603141
    .line 34603142
    if-eqz v2, :cond_4

    .line 34603143
    .line 34603144
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v2

    .line 34603148
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603149
    .line 34603150
    const-string v4, "BatchOperateLabelsAdapter"

    .line 34603151
    .line 34603152
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v3

    .line 34603156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v5, "\u5237\u65b0\u9875\u9762 labelType: "

    .line 34603162
    .line 34603163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v5

    .line 34603170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603171
    .line 34603172
    .line 34603173
    const-string v5, " \u539f\u6765\u7684\u8ba1\u6570oldCount: "

    .line 34603174
    .line 34603175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->a()I

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v5

    .line 34603182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    const-string v5, " \u66f4\u65b0\u4e3anewCount: "

    .line 34603186
    .line 34603187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v4

    .line 34603197
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603198
    .line 34603199
    .line 34603200
    const/4 v3, 0x0

    .line 34603201
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v2

    .line 34603205
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->c(I)V

    .line 34603206
    .line 34603207
    .line 34603208
    goto :goto_1

    .line 34603209
    :cond_5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_6
    :goto_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
