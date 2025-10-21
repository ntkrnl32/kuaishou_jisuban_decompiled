.class public Lcom/kwai/component/tabs/panel/m$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/component/tabs/panel/m;",
        ">",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
    }
.end annotation


# instance fields
.field public t:Landroid/widget/LinearLayout;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public w:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

.field public x:Landroid/view/View$OnClickListener;

.field public y:Landroid/view/View$OnClickListener;

.field public z:Lcom/kwai/component/tabs/panel/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 17104900
    .line 17104901
    const-string v1, "13"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lcom/kwai/component/tabs/panel/m$b$a;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0}, Lcom/kwai/component/tabs/panel/m$b$a;-><init>(Lcom/kwai/component/tabs/panel/m$b;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->y:Landroid/view/View$OnClickListener;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m$b;->z:Lcom/kwai/component/tabs/panel/m;

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public Je()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ke()Landroid/widget/ImageView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/ImageView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Me()Landroid/view/View;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    const v1, 0x7f091d2b

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    check-cast v0, Landroid/widget/ImageView;

    .line 131101
    .line 131102
    return-object v0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    return-object v0
.end method

.method public Le()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->u:Ljava/util/List;

    .line 131092
    .line 131093
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/m$b;->z:Lcom/kwai/component/tabs/panel/m;

    .line 131094
    .line 131095
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public Me()Landroid/view/View;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Le()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    if-ltz v0, :cond_0

    .line 131077
    .line 131078
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/m$b;->t:Landroid/widget/LinearLayout;

    .line 131079
    .line 131080
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 131081
    .line 131082
    .line 131083
    move-result v1

    .line 131084
    if-le v1, v0, :cond_0

    .line 131085
    .line 131086
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/m$b;->t:Landroid/widget/LinearLayout;

    .line 131087
    .line 131088
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    return-object v0

    .line 131093
    :cond_0
    const/4 v0, 0x0

    .line 131094
    return-object v0
.end method

.method public Ne(JLjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/component/tabs/panel/m$b;

    .line 51118083
    .line 51118084
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118085
    .line 51118086
    .line 51118087
    move-result v1

    .line 51118088
    if-eqz v1, :cond_0

    .line 51118089
    .line 51118090
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v2

    .line 51118094
    const-class v6, Lcom/kwai/component/tabs/panel/m$b;

    .line 51118095
    .line 51118096
    const-string v7, "8"

    .line 51118097
    .line 51118098
    move-object v3, p3

    .line 51118099
    move-object v4, p4

    .line 51118100
    move-object v5, p0

    .line 51118101
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v1

    .line 51118105
    if-eq v1, v0, :cond_0

    .line 51118106
    .line 51118107
    check-cast v1, Ljava/lang/CharSequence;

    .line 51118108
    .line 51118109
    return-object v1

    .line 51118110
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Je()Ljava/lang/CharSequence;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v1

    .line 51118114
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Oe()Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v2

    .line 51118118
    if-eqz v2, :cond_2

    .line 51118119
    .line 51118120
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v2

    .line 51118124
    if-nez v2, :cond_2

    .line 51118125
    .line 51118126
    const-string p4, ""

    .line 51118127
    .line 51118128
    if-eqz v1, :cond_1

    .line 51118129
    .line 51118130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p1

    .line 51118151
    return-object p1

    .line 51118152
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p1

    .line 51118170
    return-object p1

    .line 51118171
    :cond_2
    const-wide/16 v2, 0x0

    .line 51118172
    .line 51118173
    cmp-long p3, p1, v2

    .line 51118174
    .line 51118175
    if-gtz p3, :cond_3

    .line 51118176
    .line 51118177
    move-wide p1, v2

    .line 51118178
    :cond_3
    const/high16 p3, 0x40000000    # 2.0f

    .line 51118179
    .line 51118180
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p3

    .line 51118184
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/m$b;->w:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 51118185
    .line 51118186
    iget-wide v2, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->n:J

    .line 51118187
    .line 51118188
    sget-boolean v4, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 51118189
    .line 51118190
    const-class v4, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 51118191
    .line 51118192
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result v5

    .line 51118196
    if-eqz v5, :cond_4

    .line 51118197
    .line 51118198
    const/4 v5, 0x5

    .line 51118199
    new-array v5, v5, [Ljava/lang/Object;

    .line 51118200
    .line 51118201
    const/4 v6, 0x0

    .line 51118202
    aput-object p4, v5, v6

    .line 51118203
    .line 51118204
    const/4 v6, 0x1

    .line 51118205
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object v7

    .line 51118209
    aput-object v7, v5, v6

    .line 51118210
    .line 51118211
    const/4 v6, 0x2

    .line 51118212
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object v7

    .line 51118216
    aput-object v7, v5, v6

    .line 51118217
    .line 51118218
    const/4 v6, 0x3

    .line 51118219
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object v7

    .line 51118223
    aput-object v7, v5, v6

    .line 51118224
    .line 51118225
    const/4 v6, 0x4

    .line 51118226
    aput-object v1, v5, v6

    .line 51118227
    .line 51118228
    const/4 v6, 0x0

    .line 51118229
    const-string v7, "9"

    .line 51118230
    .line 51118231
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object v4

    .line 51118235
    if-eq v4, v0, :cond_4

    .line 51118236
    .line 51118237
    check-cast v4, Ljava/lang/CharSequence;

    .line 51118238
    .line 51118239
    goto :goto_1

    .line 51118240
    :cond_4
    cmp-long v0, p1, v2

    .line 51118241
    .line 51118242
    if-ltz v0, :cond_5

    .line 51118243
    .line 51118244
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 51118245
    .line 51118246
    .line 51118247
    move-result-object p1

    .line 51118248
    goto :goto_0

    .line 51118249
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object p1

    .line 51118253
    :goto_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 51118254
    .line 51118255
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51118256
    .line 51118257
    .line 51118258
    invoke-virtual {v4, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51118259
    .line 51118260
    .line 51118261
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51118262
    .line 51118263
    .line 51118264
    if-eqz v1, :cond_6

    .line 51118265
    .line 51118266
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51118267
    .line 51118268
    .line 51118269
    :cond_6
    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    .line 51118270
    .line 51118271
    const p2, 0x3f5c28f6    # 0.86f

    .line 51118272
    .line 51118273
    .line 51118274
    invoke-direct {p1, p2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 51118275
    .line 51118276
    .line 51118277
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 51118278
    .line 51118279
    .line 51118280
    move-result p2

    .line 51118281
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51118282
    .line 51118283
    .line 51118284
    move-result v0

    .line 51118285
    const/16 v1, 0x12

    .line 51118286
    .line 51118287
    invoke-virtual {v4, p1, p2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51118288
    .line 51118289
    .line 51118290
    new-instance p1, Lf18/w;

    .line 51118291
    .line 51118292
    invoke-direct {p1, p3}, Lf18/w;-><init>(I)V

    .line 51118293
    .line 51118294
    .line 51118295
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 51118296
    .line 51118297
    .line 51118298
    move-result p2

    .line 51118299
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51118300
    .line 51118301
    .line 51118302
    move-result p3

    .line 51118303
    invoke-virtual {v4, p1, p2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51118304
    .line 51118305
    .line 51118306
    :goto_1
    return-object v4
.end method

.method public Oe()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->u:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    const/4 v1, 0x1

    .line 131098
    if-ne v0, v1, :cond_1

    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v1, 0x0

    .line 131102
    :goto_0
    return v1
.end method

.method public Qe()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->v:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->v:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Le()I

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    if-ne v0, v1, :cond_1

    .line 524330
    .line 524331
    const/4 v0, 0x1

    .line 524332
    goto :goto_0

    .line 524333
    :cond_1
    const/4 v0, 0x0

    .line 524334
    :goto_0
    return v0
.end method

.method public Re(JLjava/lang/CharSequence;)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/component/tabs/panel/m$b;->Se(JLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public Se(JLjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    const-class v5, Lcom/kwai/component/tabs/panel/m$b;

    .line 51118093
    .line 51118094
    const-string v6, "7"

    .line 51118095
    .line 51118096
    move-object v2, p3

    .line 51118097
    move-object v3, p4

    .line 51118098
    move-object v4, p0

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/component/tabs/panel/m$b;->Ne(JLjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/m$b;->Xe(Ljava/lang/CharSequence;)V

    .line 51118111
    .line 51118112
    .line 51118113
    return-void
.end method

.method public Ve(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Oe()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/m$b;->Xe(Ljava/lang/CharSequence;)V

    .line 33816594
    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/component/tabs/panel/m$b;->Xe(Ljava/lang/CharSequence;)V

    .line 33816598
    .line 33816599
    .line 33816600
    :goto_0
    return-void
.end method

.method public We(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m$b;->x:Landroid/view/View$OnClickListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Xe(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Me()Landroid/view/View;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    instance-of v0, v0, Landroid/widget/TextView;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Me()Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Me()Landroid/view/View;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Me()Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const v1, 0x7f091d49

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    check-cast v0, Landroid/widget/TextView;

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    :goto_0
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->v:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Le()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-ltz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->v:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Le()I

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 524324
    .line 524325
    .line 524326
    const-string v0, "FeedCommentSwitchMutiTab"

    .line 524327
    .line 524328
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Landroid/widget/LinearLayout;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Landroid/widget/LinearLayout;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->t:Landroid/widget/LinearLayout;

    .line 524308
    .line 524309
    const-class v0, Ljava/util/List;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/util/List;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->u:Ljava/util/List;

    .line 524318
    .line 524319
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->v:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524328
    .line 524329
    const-string v0, "COMMENT_PANEL_PANEL_CONFIG"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 524336
    .line 524337
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/m$b;->w:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 524338
    .line 524339
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m$b;->Me()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/m$b;->y:Landroid/view/View$OnClickListener;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
