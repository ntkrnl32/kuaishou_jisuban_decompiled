.class public final Ltye/k6$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/k6;


# direct methods
.method public constructor <init>(Ltye/k6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 1835008
    const-class v0, Ltye/k6$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Ltye/k6;->E:Lflh/f;

    .line 1835022
    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    const/4 v2, 0x1

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Lflh/f;->h()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v0

    .line 1835031
    if-ne v0, v2, :cond_1

    .line 1835032
    .line 1835033
    const/4 v0, 0x1

    .line 1835034
    goto :goto_0

    .line 1835035
    :cond_1
    const/4 v0, 0x0

    .line 1835036
    :goto_0
    if-eqz v0, :cond_2

    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_2
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835040
    .line 1835041
    iput-boolean v2, v0, Ltye/k6;->K:Z

    .line 1835042
    .line 1835043
    invoke-virtual {v0}, Ltye/k6;->Le()V

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835047
    .line 1835048
    iget-object v0, v0, Ltye/k6;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835049
    .line 1835050
    if-eqz v0, :cond_3

    .line 1835051
    .line 1835052
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v0

    .line 1835059
    if-eqz v0, :cond_3

    .line 1835060
    .line 1835061
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835062
    .line 1835063
    invoke-virtual {v0}, Ltye/k6;->Oe()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v0

    .line 1835067
    if-eqz v0, :cond_3

    .line 1835068
    .line 1835069
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835070
    .line 1835071
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1835072
    .line 1835073
    invoke-virtual {v0, v3}, Ltye/k6;->Me(F)V

    .line 1835074
    .line 1835075
    .line 1835076
    goto :goto_1

    .line 1835077
    :cond_3
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835078
    .line 1835079
    const/4 v3, 0x0

    .line 1835080
    invoke-virtual {v0, v3}, Ltye/k6;->Me(F)V

    .line 1835081
    .line 1835082
    .line 1835083
    :goto_1
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v0

    .line 1835087
    if-nez v0, :cond_4

    .line 1835088
    .line 1835089
    invoke-static {}, Lynb/c2;->O4()Lxnb/k;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    iget-boolean v0, v0, Lxnb/k;->mEnable:Z

    .line 1835094
    .line 1835095
    if-eqz v0, :cond_9

    .line 1835096
    .line 1835097
    :cond_4
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835098
    .line 1835099
    iget-object v0, v0, Ltye/k6;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835100
    .line 1835101
    if-nez v0, :cond_5

    .line 1835102
    .line 1835103
    const-string v0, "mPhoto"

    .line 1835104
    .line 1835105
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    const/4 v0, 0x0

    .line 1835109
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v0

    .line 1835113
    if-eqz v0, :cond_6

    .line 1835114
    .line 1835115
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835116
    .line 1835117
    const-string v1, "1/1"

    .line 1835118
    .line 1835119
    invoke-virtual {v0, v1}, Ltye/k6;->Se(Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    return-void

    .line 1835123
    :cond_6
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835124
    .line 1835125
    iget-object v3, v0, Ltye/k6;->I:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835126
    .line 1835127
    if-eqz v3, :cond_8

    .line 1835128
    .line 1835129
    if-eqz v3, :cond_7

    .line 1835130
    .line 1835131
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v1

    .line 1835135
    :cond_7
    add-int/2addr v1, v2

    .line 1835136
    invoke-virtual {v0, v1}, Ltye/k6;->Qe(I)V

    .line 1835137
    .line 1835138
    .line 1835139
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835140
    .line 1835141
    iget-object v1, v0, Ltye/k6;->I:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835142
    .line 1835143
    if-eqz v1, :cond_8

    .line 1835144
    .line 1835145
    iget-object v0, v0, Ltye/k6;->w:Lxu7/i;

    .line 1835146
    .line 1835147
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 1835148
    .line 1835149
    .line 1835150
    :cond_8
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835151
    .line 1835152
    iget-object v1, v0, Ltye/k6;->J:Landroid/view/View;

    .line 1835153
    .line 1835154
    instance-of v1, v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1835155
    .line 1835156
    if-eqz v1, :cond_9

    .line 1835157
    .line 1835158
    invoke-virtual {v0}, Ltye/k6;->Re()V

    .line 1835159
    .line 1835160
    .line 1835161
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835162
    .line 1835163
    iget-object v0, v0, Ltye/k6;->J:Landroid/view/View;

    .line 1835164
    .line 1835165
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.SlideVerticalAtlasPlayer"

    .line 1835166
    .line 1835167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835168
    .line 1835169
    .line 1835170
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1835171
    .line 1835172
    iget-object v1, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1835173
    .line 1835174
    iget-object v1, v1, Ltye/k6;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1835175
    .line 1835176
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1835177
    .line 1835178
    .line 1835179
    :cond_9
    return-void
.end method

.method public a0()V
    .locals 10

    .line 1376256
    const-class v0, Ltye/k6$a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    iput-boolean v1, v0, Ltye/k6;->K:Z

    .line 1376271
    .line 1376272
    iget-object v1, v0, Ltye/k6;->I:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376273
    .line 1376274
    if-eqz v1, :cond_1

    .line 1376275
    .line 1376276
    iget-object v0, v0, Ltye/k6;->w:Lxu7/i;

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 1376279
    .line 1376280
    .line 1376281
    :cond_1
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1376282
    .line 1376283
    iget-object v1, v0, Ltye/k6;->J:Landroid/view/View;

    .line 1376284
    .line 1376285
    instance-of v2, v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376286
    .line 1376287
    const/4 v3, 0x0

    .line 1376288
    if-eqz v2, :cond_2

    .line 1376289
    .line 1376290
    check-cast v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_2
    move-object v1, v3

    .line 1376294
    :goto_0
    if-eqz v1, :cond_3

    .line 1376295
    .line 1376296
    iget-object v0, v0, Ltye/k6;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_3
    invoke-static {}, Leye/u4;->Z()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    if-eqz v0, :cond_6

    .line 1376306
    .line 1376307
    iget-object v0, p0, Ltye/k6$a;->b:Ltye/k6;

    .line 1376308
    .line 1376309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    const-class v1, Ltye/k6;

    .line 1376313
    .line 1376314
    const-string v2, "6"

    .line 1376315
    .line 1376316
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v1

    .line 1376320
    if-eqz v1, :cond_4

    .line 1376321
    .line 1376322
    goto :goto_2

    .line 1376323
    :cond_4
    iget-object v0, v0, Ltye/k6;->M:Lww7/j;

    .line 1376324
    .line 1376325
    if-nez v0, :cond_5

    .line 1376326
    .line 1376327
    const-string v0, "mViewModel"

    .line 1376328
    .line 1376329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    goto :goto_1

    .line 1376333
    :cond_5
    move-object v3, v0

    .line 1376334
    :goto_1
    invoke-virtual {v3}, Lww7/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v4

    .line 1376338
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 1376339
    .line 1376340
    const/16 v0, 0x8

    .line 1376341
    .line 1376342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v6

    .line 1376346
    const/4 v7, 0x0

    .line 1376347
    const/4 v8, 0x4

    .line 1376348
    const/4 v9, 0x0

    .line 1376349
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_6
    :goto_2
    return-void
.end method
