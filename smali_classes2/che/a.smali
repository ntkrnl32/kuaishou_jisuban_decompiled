.class public Lche/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lche/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lche/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1835008
    const-class v0, Lche/a;

    .line 1835009
    .line 1835010
    const-string v1, "6"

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
    invoke-virtual {p0}, Lche/a;->c()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    if-nez v0, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v1

    .line 1835030
    if-nez v1, :cond_2

    .line 1835031
    .line 1835032
    return-void

    .line 1835033
    :cond_2
    iget v1, p0, Lche/a;->c:I

    .line 1835034
    .line 1835035
    if-nez v1, :cond_3

    .line 1835036
    .line 1835037
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835038
    .line 1835039
    .line 1835040
    iget-object v1, p0, Lche/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    if-eqz v1, :cond_3

    .line 1835043
    .line 1835044
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v1

    .line 1835048
    if-eqz v1, :cond_3

    .line 1835049
    .line 1835050
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitPlayerOutOfSightByScroll()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835051
    .line 1835052
    .line 1835053
    :cond_3
    iget-object v1, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835054
    .line 1835055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    if-eqz v1, :cond_9

    .line 1835060
    .line 1835061
    iget-object v1, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835062
    .line 1835063
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v1

    .line 1835071
    if-nez v1, :cond_4

    .line 1835072
    .line 1835073
    goto/16 :goto_3

    .line 1835074
    .line 1835075
    :cond_4
    iget-object v1, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835076
    .line 1835077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v1

    .line 1835081
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835086
    .line 1835087
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v1

    .line 1835091
    const/4 v2, 0x0

    .line 1835092
    :try_start_0
    iget-object v3, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835093
    .line 1835094
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v3

    .line 1835098
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v3

    .line 1835102
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835103
    .line 1835104
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835108
    goto :goto_0

    .line 1835109
    :catch_0
    nop

    .line 1835110
    :goto_0
    iget-object v3, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835111
    .line 1835112
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v3

    .line 1835116
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v3

    .line 1835120
    instance-of v3, v3, Lgei/f;

    .line 1835121
    .line 1835122
    if-eqz v3, :cond_9

    .line 1835123
    .line 1835124
    iget-object v3, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835125
    .line 1835126
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v3

    .line 1835130
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v3

    .line 1835134
    check-cast v3, Lgei/f;

    .line 1835135
    .line 1835136
    invoke-virtual {v3}, Lgei/f;->U1()I

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v4

    .line 1835140
    if-lt v2, v4, :cond_5

    .line 1835141
    .line 1835142
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835143
    .line 1835144
    .line 1835145
    goto :goto_1

    .line 1835146
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835147
    .line 1835148
    .line 1835149
    :goto_1
    iget-object v4, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835150
    .line 1835151
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v4

    .line 1835155
    instance-of v4, v4, Lzwd/e;

    .line 1835156
    .line 1835157
    if-eqz v4, :cond_7

    .line 1835158
    .line 1835159
    iget-object v4, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835160
    .line 1835161
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v4

    .line 1835165
    check-cast v4, Lzwd/e;

    .line 1835166
    .line 1835167
    invoke-interface {v4}, Lzwd/e;->l1()Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v5

    .line 1835171
    if-eqz v5, :cond_6

    .line 1835172
    .line 1835173
    invoke-virtual {v3}, Lgei/f;->U1()I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v5

    .line 1835177
    invoke-interface {v4}, Lzwd/e;->n1()I

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v4

    .line 1835181
    add-int/2addr v5, v4

    .line 1835182
    if-lt v2, v5, :cond_6

    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterStayForHiddenComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835185
    .line 1835186
    .line 1835187
    goto :goto_2

    .line 1835188
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForHiddenComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835189
    .line 1835190
    .line 1835191
    :cond_7
    :goto_2
    iget-object v2, p0, Lche/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835192
    .line 1835193
    if-eqz v2, :cond_9

    .line 1835194
    .line 1835195
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v2

    .line 1835199
    if-eqz v2, :cond_9

    .line 1835200
    .line 1835201
    invoke-virtual {v3}, Lgei/f;->U1()I

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v2

    .line 1835205
    if-lt v1, v2, :cond_8

    .line 1835206
    .line 1835207
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerOutOfSightByScroll()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835208
    .line 1835209
    .line 1835210
    goto :goto_3

    .line 1835211
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitPlayerOutOfSightByScroll()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835212
    .line 1835213
    .line 1835214
    :cond_9
    :goto_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lche/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Lche/a;->c()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final c()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 786432
    const-class v0, Lche/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lche/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    instance-of v1, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786470
    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786474
    .line 786475
    return-object v0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    return-object v0
.end method
