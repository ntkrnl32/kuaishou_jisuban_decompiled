.class public final synthetic Lir9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/region/c;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/c;IILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir9/n;->b:Lcom/kwai/kcube/ext/actionbar/region/c;

    iput p2, p0, Lir9/n;->c:I

    iput p3, p0, Lir9/n;->d:I

    iput-object p4, p0, Lir9/n;->e:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18350080
    iget-object v0, p0, Lir9/n;->b:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18350081
    .line 18350082
    iget v1, p0, Lir9/n;->c:I

    .line 18350083
    .line 18350084
    iget v2, p0, Lir9/n;->d:I

    .line 18350085
    .line 18350086
    iget-object v3, p0, Lir9/n;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350087
    .line 18350088
    check-cast p1, Lhr9/g;

    .line 18350089
    .line 18350090
    const-class v4, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18350091
    .line 18350092
    const-string v5, "17"

    .line 18350093
    .line 18350094
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result v6

    .line 18350098
    const/4 v7, 0x2

    .line 18350099
    const/4 v8, 0x0

    .line 18350100
    if-eqz v6, :cond_0

    .line 18350101
    .line 18350102
    const/4 v6, 0x5

    .line 18350103
    new-array v6, v6, [Ljava/lang/Object;

    .line 18350104
    .line 18350105
    aput-object v0, v6, v8

    .line 18350106
    .line 18350107
    const/4 v9, 0x1

    .line 18350108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v10

    .line 18350112
    aput-object v10, v6, v9

    .line 18350113
    .line 18350114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v9

    .line 18350118
    aput-object v9, v6, v7

    .line 18350119
    .line 18350120
    const/4 v9, 0x3

    .line 18350121
    aput-object v3, v6, v9

    .line 18350122
    .line 18350123
    const/4 v9, 0x4

    .line 18350124
    aput-object p1, v6, v9

    .line 18350125
    .line 18350126
    const/4 v9, 0x0

    .line 18350127
    invoke-static {v6, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v6

    .line 18350131
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350132
    .line 18350133
    if-eq v6, v9, :cond_0

    .line 18350134
    .line 18350135
    check-cast v6, Ltek/q1;

    .line 18350136
    .line 18350137
    goto :goto_0

    .line 18350138
    :cond_0
    const-string v6, "this$0"

    .line 18350139
    .line 18350140
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v6, "$childLeft"

    .line 18350144
    .line 18350145
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350146
    .line 18350147
    .line 18350148
    const-string v6, "element"

    .line 18350149
    .line 18350150
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v6

    .line 18350157
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v9

    .line 18350161
    const/16 v10, 0x8

    .line 18350162
    .line 18350163
    if-ne v9, v10, :cond_2

    .line 18350164
    .line 18350165
    invoke-static {}, Ln5k/d;->l()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v9

    .line 18350169
    if-nez v9, :cond_1

    .line 18350170
    .line 18350171
    iget-object v9, v0, Lcom/kwai/kcube/ext/actionbar/region/c;->d:Lgr9/b;

    .line 18350172
    .line 18350173
    invoke-virtual {v9}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v9

    .line 18350177
    invoke-virtual {v9}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v9

    .line 18350181
    if-eqz v9, :cond_2

    .line 18350182
    .line 18350183
    :cond_1
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 18350184
    .line 18350185
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350186
    .line 18350187
    .line 18350188
    goto :goto_0

    .line 18350189
    :cond_2
    sub-int v9, v1, v2

    .line 18350190
    .line 18350191
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v10

    .line 18350195
    sub-int/2addr v9, v10

    .line 18350196
    div-int/2addr v9, v7

    .line 18350197
    const v7, 0x7f092618

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {p1, v7}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v10

    .line 18350204
    instance-of v10, v10, Ljava/lang/Integer;

    .line 18350205
    .line 18350206
    if-eqz v10, :cond_3

    .line 18350207
    .line 18350208
    invoke-virtual {p1, v7}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    .line 18350213
    .line 18350214
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    check-cast p1, Ljava/lang/Integer;

    .line 18350218
    .line 18350219
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v8

    .line 18350223
    :cond_3
    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350224
    .line 18350225
    add-int/2addr v2, v9

    .line 18350226
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v7

    .line 18350230
    add-int/2addr v7, p1

    .line 18350231
    add-int/2addr v7, v8

    .line 18350232
    sub-int/2addr v1, v9

    .line 18350233
    invoke-virtual {v6, p1, v2, v7, v1}, Landroid/view/View;->layout(IIII)V

    .line 18350234
    .line 18350235
    .line 18350236
    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350237
    .line 18350238
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v1

    .line 18350242
    sub-int/2addr v1, v8

    .line 18350243
    add-int/2addr p1, v1

    .line 18350244
    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350245
    .line 18350246
    iget v0, v0, Lcom/kwai/kcube/ext/actionbar/region/c;->m:I

    .line 18350247
    .line 18350248
    add-int/2addr p1, v0

    .line 18350249
    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350250
    .line 18350251
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 18350252
    .line 18350253
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    :goto_0
    return-object v6
.end method
