.class public Liwe/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liwe/p;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Liwe/p;


# direct methods
.method public constructor <init>(Liwe/p;Ljava/util/ArrayList;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Liwe/p$b;->c:Liwe/p;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Liwe/p$b;->b:Ljava/util/ArrayList;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Liwe/p$b;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, v0, Liwe/p$b;->b:Ljava/util/ArrayList;

    .line 1835022
    .line 1835023
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v3

    .line 1835031
    if-eqz v3, :cond_6

    .line 1835032
    .line 1835033
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v3

    .line 1835037
    check-cast v3, Liwe/p$d;

    .line 1835038
    .line 1835039
    iget-object v4, v0, Liwe/p$b;->c:Liwe/p;

    .line 1835040
    .line 1835041
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    const-class v5, Liwe/p;

    .line 1835045
    .line 1835046
    const-string v6, "10"

    .line 1835047
    .line 1835048
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v7

    .line 1835052
    if-eqz v7, :cond_1

    .line 1835053
    .line 1835054
    move-object/from16 v16, v1

    .line 1835055
    .line 1835056
    move-object v15, v2

    .line 1835057
    goto/16 :goto_3

    .line 1835058
    .line 1835059
    :cond_1
    iget-object v7, v3, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835060
    .line 1835061
    const/4 v8, 0x0

    .line 1835062
    if-nez v7, :cond_2

    .line 1835063
    .line 1835064
    move-object v7, v8

    .line 1835065
    goto :goto_1

    .line 1835066
    :cond_2
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835067
    .line 1835068
    :goto_1
    iget-object v9, v3, Liwe/p$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835069
    .line 1835070
    if-eqz v9, :cond_3

    .line 1835071
    .line 1835072
    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835073
    .line 1835074
    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-wide v9

    .line 1835078
    const-wide/16 v11, 0x3

    .line 1835079
    .line 1835080
    div-long/2addr v9, v11

    .line 1835081
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-wide v11

    .line 1835085
    sub-long/2addr v11, v9

    .line 1835086
    if-eqz v7, :cond_4

    .line 1835087
    .line 1835088
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v13

    .line 1835092
    invoke-virtual {v13, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v13

    .line 1835096
    iget-object v14, v4, Liwe/p;->s:Lo91/s;

    .line 1835097
    .line 1835098
    invoke-virtual {v13, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v13

    .line 1835102
    iget-object v14, v4, Liwe/p;->r:Ljava/util/ArrayList;

    .line 1835103
    .line 1835104
    iget-object v15, v3, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835105
    .line 1835106
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835107
    .line 1835108
    .line 1835109
    iget v14, v3, Liwe/p$d;->e:I

    .line 1835110
    .line 1835111
    iget v15, v3, Liwe/p$d;->c:I

    .line 1835112
    .line 1835113
    sub-int/2addr v14, v15

    .line 1835114
    int-to-float v14, v14

    .line 1835115
    invoke-virtual {v13, v14}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1835116
    .line 1835117
    .line 1835118
    iget v14, v3, Liwe/p$d;->f:I

    .line 1835119
    .line 1835120
    iget v15, v3, Liwe/p$d;->d:I

    .line 1835121
    .line 1835122
    sub-int/2addr v14, v15

    .line 1835123
    int-to-float v14, v14

    .line 1835124
    invoke-virtual {v13, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1835125
    .line 1835126
    .line 1835127
    const v14, 0x3f733333    # 0.95f

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-virtual {v13, v14}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v15

    .line 1835134
    invoke-virtual {v15, v14}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v14

    .line 1835138
    move-object/from16 v16, v1

    .line 1835139
    .line 1835140
    move-object v15, v2

    .line 1835141
    const-wide/16 v1, 0x0

    .line 1835142
    .line 1835143
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v1

    .line 1835147
    new-instance v2, Liwe/t;

    .line 1835148
    .line 1835149
    invoke-direct {v2, v4, v3, v13, v7}, Liwe/t;-><init>(Liwe/p;Liwe/p$d;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1835157
    .line 1835158
    .line 1835159
    goto :goto_2

    .line 1835160
    :cond_4
    move-object/from16 v16, v1

    .line 1835161
    .line 1835162
    move-object v15, v2

    .line 1835163
    :goto_2
    if-eqz v8, :cond_5

    .line 1835164
    .line 1835165
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    iget-object v2, v4, Liwe/p;->s:Lo91/s;

    .line 1835170
    .line 1835171
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v1

    .line 1835175
    iget-object v2, v4, Liwe/p;->r:Ljava/util/ArrayList;

    .line 1835176
    .line 1835177
    iget-object v7, v3, Liwe/p$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835178
    .line 1835179
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835180
    .line 1835181
    .line 1835182
    const/4 v2, 0x0

    .line 1835183
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v7

    .line 1835187
    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v2

    .line 1835191
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1835192
    .line 1835193
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v2

    .line 1835197
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v2

    .line 1835201
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v2

    .line 1835205
    invoke-virtual {v2, v9, v10}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v2

    .line 1835209
    new-instance v7, Liwe/u;

    .line 1835210
    .line 1835211
    invoke-direct {v7, v4, v8, v3, v1}, Liwe/u;-><init>(Liwe/p;Landroid/view/View;Liwe/p$d;Landroid/view/ViewPropertyAnimator;)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v1

    .line 1835218
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1835219
    .line 1835220
    .line 1835221
    :cond_5
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835222
    .line 1835223
    .line 1835224
    :goto_3
    move-object v2, v15

    .line 1835225
    move-object/from16 v1, v16

    .line 1835226
    .line 1835227
    goto/16 :goto_0

    .line 1835228
    .line 1835229
    :cond_6
    move-object v15, v2

    .line 1835230
    iget-object v1, v0, Liwe/p$b;->b:Ljava/util/ArrayList;

    .line 1835231
    .line 1835232
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1835233
    .line 1835234
    .line 1835235
    iget-object v1, v0, Liwe/p$b;->c:Liwe/p;

    .line 1835236
    .line 1835237
    iget-object v1, v1, Liwe/p;->n:Ljava/util/ArrayList;

    .line 1835238
    .line 1835239
    iget-object v2, v0, Liwe/p$b;->b:Ljava/util/ArrayList;

    .line 1835240
    .line 1835241
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1835242
    .line 1835243
    .line 1835244
    const-class v1, Liwe/p$b;

    .line 1835245
    .line 1835246
    move-object v2, v15

    .line 1835247
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    return-void
.end method
