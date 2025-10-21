.class public final synthetic Lir9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/region/c;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/c;Lkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir9/o;->b:Lcom/kwai/kcube/ext/actionbar/region/c;

    iput-object p2, p0, Lir9/o;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lir9/o;->d:I

    iput p4, p0, Lir9/o;->e:I

    iput-object p5, p0, Lir9/o;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lir9/o;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lir9/o;->h:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18350080
    iget-object v0, p0, Lir9/o;->b:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lir9/o;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350083
    .line 18350084
    iget v2, p0, Lir9/o;->d:I

    .line 18350085
    .line 18350086
    iget v3, p0, Lir9/o;->e:I

    .line 18350087
    .line 18350088
    iget-object v4, p0, Lir9/o;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350089
    .line 18350090
    iget-object v5, p0, Lir9/o;->g:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350091
    .line 18350092
    iget-object v6, p0, Lir9/o;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350093
    .line 18350094
    check-cast p1, Lhr9/g;

    .line 18350095
    .line 18350096
    const-class v7, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18350097
    .line 18350098
    const-string v8, "16"

    .line 18350099
    .line 18350100
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v9

    .line 18350104
    const/16 v10, 0x8

    .line 18350105
    .line 18350106
    if-eqz v9, :cond_0

    .line 18350107
    .line 18350108
    new-array v9, v10, [Ljava/lang/Object;

    .line 18350109
    .line 18350110
    const/4 v11, 0x0

    .line 18350111
    aput-object v0, v9, v11

    .line 18350112
    .line 18350113
    const/4 v11, 0x1

    .line 18350114
    aput-object v1, v9, v11

    .line 18350115
    .line 18350116
    const/4 v11, 0x2

    .line 18350117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v12

    .line 18350121
    aput-object v12, v9, v11

    .line 18350122
    .line 18350123
    const/4 v11, 0x3

    .line 18350124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v12

    .line 18350128
    aput-object v12, v9, v11

    .line 18350129
    .line 18350130
    const/4 v11, 0x4

    .line 18350131
    aput-object v4, v9, v11

    .line 18350132
    .line 18350133
    const/4 v11, 0x5

    .line 18350134
    aput-object v5, v9, v11

    .line 18350135
    .line 18350136
    const/4 v11, 0x6

    .line 18350137
    aput-object v6, v9, v11

    .line 18350138
    .line 18350139
    const/4 v11, 0x7

    .line 18350140
    aput-object p1, v9, v11

    .line 18350141
    .line 18350142
    const/4 v11, 0x0

    .line 18350143
    invoke-static {v9, v11, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v9

    .line 18350147
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18350148
    .line 18350149
    if-eq v9, v11, :cond_0

    .line 18350150
    .line 18350151
    check-cast v9, Ltek/q1;

    .line 18350152
    .line 18350153
    goto :goto_0

    .line 18350154
    :cond_0
    const-string v9, "this$0"

    .line 18350155
    .line 18350156
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350157
    .line 18350158
    .line 18350159
    const-string v9, "$maxWidth"

    .line 18350160
    .line 18350161
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    const-string v9, "$childState"

    .line 18350165
    .line 18350166
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v9, "$width"

    .line 18350170
    .line 18350171
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    const-string v9, "$height"

    .line 18350175
    .line 18350176
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350177
    .line 18350178
    .line 18350179
    const-string v9, "element"

    .line 18350180
    .line 18350181
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v9

    .line 18350192
    if-ne v9, v10, :cond_2

    .line 18350193
    .line 18350194
    invoke-static {}, Ln5k/d;->l()Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v9

    .line 18350198
    if-nez v9, :cond_1

    .line 18350199
    .line 18350200
    iget-object v9, v0, Lcom/kwai/kcube/ext/actionbar/region/c;->d:Lgr9/b;

    .line 18350201
    .line 18350202
    invoke-virtual {v9}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v9

    .line 18350206
    invoke-virtual {v9}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v9

    .line 18350210
    if-eqz v9, :cond_2

    .line 18350211
    .line 18350212
    :cond_1
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 18350213
    .line 18350214
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    goto :goto_0

    .line 18350218
    :cond_2
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/c;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18350219
    .line 18350220
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350221
    .line 18350222
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v2

    .line 18350226
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v1

    .line 18350230
    invoke-virtual {v0, p1, v1, v3}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->measureChild(Landroid/view/View;II)V

    .line 18350231
    .line 18350232
    .line 18350233
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350234
    .line 18350235
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v1

    .line 18350239
    invoke-static {v0, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v0

    .line 18350243
    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350244
    .line 18350245
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350246
    .line 18350247
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v1

    .line 18350251
    add-int/2addr v0, v1

    .line 18350252
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350253
    .line 18350254
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350255
    .line 18350256
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18350257
    .line 18350258
    .line 18350259
    move-result p1

    .line 18350260
    invoke-static {v0, p1}, Lagk/u;->u(II)I

    .line 18350261
    .line 18350262
    .line 18350263
    move-result p1

    .line 18350264
    iput p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350265
    .line 18350266
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 18350267
    .line 18350268
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350269
    .line 18350270
    .line 18350271
    :goto_0
    return-object v9
.end method
