.class public Llph/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 51118080
    const-class v4, Llph/c;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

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
    check-cast v0, Lydi/f;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    iget v0, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 51118100
    .line 51118101
    const/16 v1, 0x8

    .line 51118102
    .line 51118103
    if-eq v0, v1, :cond_2

    .line 51118104
    .line 51118105
    const/16 v1, 0x2ad

    .line 51118106
    .line 51118107
    if-ne v0, v1, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    const/4 v0, 0x0

    .line 51118111
    goto :goto_1

    .line 51118112
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51118113
    :goto_1
    if-nez v0, :cond_4

    .line 51118114
    .line 51118115
    iget v0, p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 51118116
    .line 51118117
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v0

    .line 51118121
    if-eqz v0, :cond_3

    .line 51118122
    .line 51118123
    goto :goto_2

    .line 51118124
    :cond_3
    const v0, 0x7f0c069d

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    goto :goto_3

    .line 51118132
    :cond_4
    :goto_2
    const v0, 0x7f0c069e

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p2

    .line 51118139
    :goto_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118140
    .line 51118141
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51118142
    .line 51118143
    .line 51118144
    new-instance v1, Loq7/j;

    .line 51118145
    .line 51118146
    invoke-direct {v1}, Loq7/j;-><init>()V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118150
    .line 51118151
    .line 51118152
    new-instance v1, Loq7/n;

    .line 51118153
    .line 51118154
    invoke-direct {v1}, Loq7/n;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118158
    .line 51118159
    .line 51118160
    new-instance v1, Lpph/c0;

    .line 51118161
    .line 51118162
    iget v2, p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 51118163
    .line 51118164
    iget v3, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 51118165
    .line 51118166
    invoke-direct {v1, v2, v3}, Lpph/c0;-><init>(II)V

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118170
    .line 51118171
    .line 51118172
    new-instance v1, Lpph/x;

    .line 51118173
    .line 51118174
    invoke-direct {v1}, Lpph/x;-><init>()V

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118178
    .line 51118179
    .line 51118180
    new-instance v1, Lpph/q;

    .line 51118181
    .line 51118182
    iget v2, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 51118183
    .line 51118184
    invoke-direct {v1, v2}, Lpph/q;-><init>(I)V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118188
    .line 51118189
    .line 51118190
    iget p1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 51118191
    .line 51118192
    const/16 v1, 0x9

    .line 51118193
    .line 51118194
    if-ne p1, v1, :cond_5

    .line 51118195
    .line 51118196
    new-instance p1, Lpph/z;

    .line 51118197
    .line 51118198
    invoke-direct {p1}, Lpph/z;-><init>()V

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118202
    .line 51118203
    .line 51118204
    :cond_5
    new-instance p1, Lydi/f;

    .line 51118205
    .line 51118206
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p2

    .line 51118210
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 51118211
    .line 51118212
    .line 51118213
    return-object p1
.end method
