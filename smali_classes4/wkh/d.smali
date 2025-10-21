.class public final Lwkh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ldkh/a;)Lbkh/a;
    .locals 6

    .line 51118080
    const-class v4, Lwkh/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lbkh/a;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "<this>"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "componentModel"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-nez v0, :cond_1

    .line 51118115
    .line 51118116
    return-object v1

    .line 51118117
    :cond_1
    sget-object v2, Lwkh/b;->a:Lwkh/b;

    .line 51118118
    .line 51118119
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v3

    .line 51118123
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v4

    .line 51118127
    invoke-virtual {v2, v0, v3, v4}, Lwkh/b;->g(Ljava/lang/String;ILjava/lang/String;)Lbkh/a;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v0

    .line 51118131
    if-nez v0, :cond_2

    .line 51118132
    .line 51118133
    return-object v1

    .line 51118134
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v1

    .line 51118138
    const-string v2, "context"

    .line 51118139
    .line 51118140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    const/4 v2, 0x0

    .line 51118144
    invoke-virtual {v0, p1, v1, p2, v2}, Lbkh/a;->o(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Landroid/content/Context;Ldkh/a;Z)V

    .line 51118145
    .line 51118146
    .line 51118147
    new-instance p2, Ljava/util/ArrayList;

    .line 51118148
    .line 51118149
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p1

    .line 51118156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p1

    .line 51118160
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118161
    .line 51118162
    .line 51118163
    move-result v1

    .line 51118164
    if-eqz v1, :cond_5

    .line 51118165
    .line 51118166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v1

    .line 51118170
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 51118171
    .line 51118172
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v1

    .line 51118176
    if-nez v1, :cond_3

    .line 51118177
    .line 51118178
    goto :goto_0

    .line 51118179
    :cond_3
    sget-object v2, Lwkh/b;->a:Lwkh/b;

    .line 51118180
    .line 51118181
    invoke-virtual {v2, v1}, Lwkh/b;->f(Ljava/lang/String;)Lbkh/b;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object v1

    .line 51118185
    if-nez v1, :cond_4

    .line 51118186
    .line 51118187
    goto :goto_0

    .line 51118188
    :cond_4
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118189
    .line 51118190
    .line 51118191
    goto :goto_0

    .line 51118192
    :cond_5
    invoke-virtual {v0, p2}, Lbkh/a;->b(Ljava/util/List;)V

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {v0}, Lbkh/a;->m()Landroid/view/View;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p1

    .line 51118199
    const/4 p2, -0x1

    .line 51118200
    invoke-virtual {p0, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 51118201
    .line 51118202
    .line 51118203
    return-object v0
.end method
