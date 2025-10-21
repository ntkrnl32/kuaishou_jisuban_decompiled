.class public final Lqlb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/v;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2686976
    const-class v0, Lqlb/v;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lqlb/v;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 2686988
    .line 2686989
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2686990
    .line 2686991
    const/4 v1, 0x0

    .line 2686992
    const-string v2, "mContainerView"

    .line 2686993
    .line 2686994
    if-nez v0, :cond_1

    .line 2686995
    .line 2686996
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2686997
    .line 2686998
    .line 2686999
    move-object v0, v1

    .line 2687000
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2687001
    .line 2687002
    .line 2687003
    move-result v0

    .line 2687004
    if-eqz v0, :cond_2

    .line 2687005
    .line 2687006
    return-void

    .line 2687007
    :cond_2
    iget-object v0, p0, Lqlb/v;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 2687008
    .line 2687009
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 2687010
    .line 2687011
    .line 2687012
    move-result-object v0

    .line 2687013
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->D:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;

    .line 2687014
    .line 2687015
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;->a()Lgkb/a0;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v3

    .line 2687019
    iget-object v4, p0, Lqlb/v;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 2687020
    .line 2687021
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687022
    .line 2687023
    .line 2687024
    const-class v5, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 2687025
    .line 2687026
    const-string v6, "9"

    .line 2687027
    .line 2687028
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v5

    .line 2687032
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2687033
    .line 2687034
    if-eq v5, v6, :cond_3

    .line 2687035
    .line 2687036
    check-cast v5, Ltmb/g;

    .line 2687037
    .line 2687038
    goto/16 :goto_3

    .line 2687039
    .line 2687040
    :cond_3
    invoke-static {}, Lc28/c;->o()Z

    .line 2687041
    .line 2687042
    .line 2687043
    move-result v5

    .line 2687044
    const-string v6, ", right "

    .line 2687045
    .line 2687046
    const-string v7, "MusicElementView"

    .line 2687047
    .line 2687048
    if-eqz v5, :cond_a

    .line 2687049
    .line 2687050
    iget-object v5, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2687051
    .line 2687052
    if-nez v5, :cond_4

    .line 2687053
    .line 2687054
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687055
    .line 2687056
    .line 2687057
    move-object v5, v1

    .line 2687058
    :cond_4
    const/4 v8, 0x0

    .line 2687059
    const/4 v9, 0x0

    .line 2687060
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2687061
    .line 2687062
    .line 2687063
    move-result-object v10

    .line 2687064
    instance-of v10, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2687065
    .line 2687066
    if-nez v10, :cond_5

    .line 2687067
    .line 2687068
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 2687069
    .line 2687070
    .line 2687071
    move-result v10

    .line 2687072
    add-int/2addr v8, v10

    .line 2687073
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 2687074
    .line 2687075
    .line 2687076
    move-result v10

    .line 2687077
    add-int/2addr v9, v10

    .line 2687078
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2687079
    .line 2687080
    .line 2687081
    move-result-object v10

    .line 2687082
    instance-of v10, v10, Landroid/view/View;

    .line 2687083
    .line 2687084
    if-eqz v10, :cond_5

    .line 2687085
    .line 2687086
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2687087
    .line 2687088
    .line 2687089
    move-result-object v5

    .line 2687090
    const-string v10, "null cannot be cast to non-null type android.view.View"

    .line 2687091
    .line 2687092
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687093
    .line 2687094
    .line 2687095
    check-cast v5, Landroid/view/View;

    .line 2687096
    .line 2687097
    goto :goto_0

    .line 2687098
    :cond_5
    iget-object v5, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2687099
    .line 2687100
    if-nez v5, :cond_6

    .line 2687101
    .line 2687102
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687103
    .line 2687104
    .line 2687105
    move-object v5, v1

    .line 2687106
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2687107
    .line 2687108
    .line 2687109
    move-result v5

    .line 2687110
    div-int/lit8 v5, v5, 0x2

    .line 2687111
    .line 2687112
    add-int/2addr v9, v5

    .line 2687113
    iget-object v5, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2687114
    .line 2687115
    if-nez v5, :cond_7

    .line 2687116
    .line 2687117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687118
    .line 2687119
    .line 2687120
    move-object v5, v1

    .line 2687121
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 2687122
    .line 2687123
    .line 2687124
    move-result v5

    .line 2687125
    add-int/2addr v8, v5

    .line 2687126
    invoke-static {}, Lc28/c;->i()Z

    .line 2687127
    .line 2687128
    .line 2687129
    move-result v5

    .line 2687130
    if-eqz v5, :cond_8

    .line 2687131
    .line 2687132
    invoke-virtual {v4}, Lgkb/r;->O()Landroid/content/Context;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v5

    .line 2687136
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2687137
    .line 2687138
    .line 2687139
    move-result v5

    .line 2687140
    add-int/2addr v9, v5

    .line 2687141
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687142
    .line 2687143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687144
    .line 2687145
    .line 2687146
    const-string v10, "getElementPosOpt, rect top: "

    .line 2687147
    .line 2687148
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687149
    .line 2687150
    .line 2687151
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687152
    .line 2687153
    .line 2687154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687155
    .line 2687156
    .line 2687157
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687158
    .line 2687159
    .line 2687160
    const-string v6, ", "

    .line 2687161
    .line 2687162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687163
    .line 2687164
    .line 2687165
    iget-object v4, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2687166
    .line 2687167
    if-nez v4, :cond_9

    .line 2687168
    .line 2687169
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687170
    .line 2687171
    .line 2687172
    goto :goto_1

    .line 2687173
    :cond_9
    move-object v1, v4

    .line 2687174
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2687175
    .line 2687176
    .line 2687177
    move-result v1

    .line 2687178
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687182
    .line 2687183
    .line 2687184
    move-result-object v1

    .line 2687185
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687186
    .line 2687187
    .line 2687188
    new-instance v5, Ltmb/g;

    .line 2687189
    .line 2687190
    invoke-direct {v5, v9, v8}, Ltmb/g;-><init>(II)V

    .line 2687191
    .line 2687192
    .line 2687193
    goto :goto_3

    .line 2687194
    :cond_a
    new-instance v5, Landroid/graphics/Rect;

    .line 2687195
    .line 2687196
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 2687197
    .line 2687198
    .line 2687199
    iget-object v8, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2687200
    .line 2687201
    if-nez v8, :cond_b

    .line 2687202
    .line 2687203
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687204
    .line 2687205
    .line 2687206
    move-object v8, v1

    .line 2687207
    :cond_b
    invoke-virtual {v8, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2687208
    .line 2687209
    .line 2687210
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2687211
    .line 2687212
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687213
    .line 2687214
    .line 2687215
    const-string v9, " rect top: "

    .line 2687216
    .line 2687217
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687218
    .line 2687219
    .line 2687220
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 2687221
    .line 2687222
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    .line 2687223
    .line 2687224
    add-int/2addr v9, v10

    .line 2687225
    div-int/lit8 v9, v9, 0x2

    .line 2687226
    .line 2687227
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687228
    .line 2687229
    .line 2687230
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687231
    .line 2687232
    .line 2687233
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 2687234
    .line 2687235
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687236
    .line 2687237
    .line 2687238
    const/16 v6, 0x20

    .line 2687239
    .line 2687240
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687241
    .line 2687242
    .line 2687243
    iget-object v4, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2687244
    .line 2687245
    if-nez v4, :cond_c

    .line 2687246
    .line 2687247
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687248
    .line 2687249
    .line 2687250
    goto :goto_2

    .line 2687251
    :cond_c
    move-object v1, v4

    .line 2687252
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2687253
    .line 2687254
    .line 2687255
    move-result v1

    .line 2687256
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687257
    .line 2687258
    .line 2687259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687260
    .line 2687261
    .line 2687262
    move-result-object v1

    .line 2687263
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687264
    .line 2687265
    .line 2687266
    new-instance v1, Ltmb/g;

    .line 2687267
    .line 2687268
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 2687269
    .line 2687270
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 2687271
    .line 2687272
    add-int/2addr v2, v4

    .line 2687273
    div-int/lit8 v2, v2, 0x2

    .line 2687274
    .line 2687275
    iget v4, v5, Landroid/graphics/Rect;->right:I

    .line 2687276
    .line 2687277
    invoke-direct {v1, v2, v4}, Ltmb/g;-><init>(II)V

    .line 2687278
    .line 2687279
    .line 2687280
    move-object v5, v1

    .line 2687281
    :goto_3
    invoke-virtual {v0, v3, v5}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 2687282
    .line 2687283
    .line 2687284
    return-void
.end method
