.class public Lcom/yxcorp/gifshow/designermagic/v2/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:I

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->w:Ljava/util/Set;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/designermagic/v2/a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/designermagic/v2/a$a;-><init>(Lcom/yxcorp/gifshow/designermagic/v2/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->w:Ljava/util/Set;

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public Je()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/a;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v1

    .line 1835028
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v1

    .line 1835032
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v2

    .line 1835036
    if-eqz v2, :cond_2

    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835040
    .line 1835041
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v2

    .line 1835045
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v2

    .line 1835049
    instance-of v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1835050
    .line 1835051
    if-nez v2, :cond_3

    .line 1835052
    .line 1835053
    return-void

    .line 1835054
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835055
    .line 1835056
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v2

    .line 1835064
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1835065
    .line 1835066
    if-nez v2, :cond_4

    .line 1835067
    .line 1835068
    return-void

    .line 1835069
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 1835070
    .line 1835071
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v4

    .line 1835078
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v5

    .line 1835082
    invoke-static {}, Lpfe/h;->j()Lpfe/h;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v6

    .line 1835086
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835087
    .line 1835088
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835089
    .line 1835090
    .line 1835091
    const-string v8, "logger item show : "

    .line 1835092
    .line 1835093
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    const-string v9, " , "

    .line 1835100
    .line 1835101
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v7

    .line 1835111
    const/4 v9, 0x0

    .line 1835112
    new-array v10, v9, [Ljava/lang/Object;

    .line 1835113
    .line 1835114
    const-string v11, "DesignerMagicLogPresenter"

    .line 1835115
    .line 1835116
    invoke-virtual {v6, v11, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835117
    .line 1835118
    .line 1835119
    :goto_0
    if-gt v5, v4, :cond_c

    .line 1835120
    .line 1835121
    if-ltz v5, :cond_b

    .line 1835122
    .line 1835123
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v6

    .line 1835127
    if-lt v5, v6, :cond_5

    .line 1835128
    .line 1835129
    goto/16 :goto_2

    .line 1835130
    .line 1835131
    :cond_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->w:Ljava/util/Set;

    .line 1835132
    .line 1835133
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v7

    .line 1835137
    check-cast v7, Lpfe/a;

    .line 1835138
    .line 1835139
    iget-object v7, v7, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835140
    .line 1835141
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1835142
    .line 1835143
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v6

    .line 1835147
    if-eqz v6, :cond_6

    .line 1835148
    .line 1835149
    goto/16 :goto_2

    .line 1835150
    .line 1835151
    :cond_6
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v6

    .line 1835155
    if-nez v6, :cond_7

    .line 1835156
    .line 1835157
    goto :goto_2

    .line 1835158
    :cond_7
    const-string v7, "6"

    .line 1835159
    .line 1835160
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v7

    .line 1835164
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 1835165
    .line 1835166
    if-eq v7, v10, :cond_8

    .line 1835167
    .line 1835168
    check-cast v7, Ljava/lang/Number;

    .line 1835169
    .line 1835170
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1835171
    .line 1835172
    .line 1835173
    move-result v7

    .line 1835174
    goto :goto_1

    .line 1835175
    :cond_8
    iget v7, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->t:I

    .line 1835176
    .line 1835177
    if-nez v7, :cond_9

    .line 1835178
    .line 1835179
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v7

    .line 1835183
    if-eqz v7, :cond_9

    .line 1835184
    .line 1835185
    invoke-static {v7}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v7

    .line 1835189
    iput v7, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->t:I

    .line 1835190
    .line 1835191
    :cond_9
    iget v7, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->t:I

    .line 1835192
    .line 1835193
    :goto_1
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/designermagic/a;->Ke(Landroid/view/View;I)Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v6

    .line 1835197
    if-nez v6, :cond_a

    .line 1835198
    .line 1835199
    invoke-static {}, Lpfe/h;->j()Lpfe/h;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v6

    .line 1835203
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835204
    .line 1835205
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    const-string v10, "not in screen ."

    .line 1835212
    .line 1835213
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v7

    .line 1835220
    new-array v10, v9, [Ljava/lang/Object;

    .line 1835221
    .line 1835222
    invoke-virtual {v6, v11, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835223
    .line 1835224
    .line 1835225
    goto :goto_2

    .line 1835226
    :cond_a
    invoke-static {}, Lpfe/h;->j()Lpfe/h;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v6

    .line 1835230
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835231
    .line 1835232
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v7

    .line 1835245
    new-array v10, v9, [Ljava/lang/Object;

    .line 1835246
    .line 1835247
    invoke-virtual {v6, v11, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v6

    .line 1835254
    check-cast v6, Lpfe/a;

    .line 1835255
    .line 1835256
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835257
    .line 1835258
    .line 1835259
    iget-object v6, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->w:Ljava/util/Set;

    .line 1835260
    .line 1835261
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v7

    .line 1835265
    check-cast v7, Lpfe/a;

    .line 1835266
    .line 1835267
    iget-object v7, v7, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835268
    .line 1835269
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1835270
    .line 1835271
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835272
    .line 1835273
    .line 1835274
    :cond_b
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 1835275
    .line 1835276
    goto/16 :goto_0

    .line 1835277
    .line 1835278
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835279
    .line 1835280
    invoke-static {v0, v3}, Lpfe/d;->a(Lkbg/o0;Ljava/util/List;)V

    .line 1835281
    .line 1835282
    .line 1835283
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v0, "magic_designer_fragment_hidden_change_subject"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    new-instance v1, Lsfe/b;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lsfe/b;-><init>(Lcom/yxcorp/gifshow/designermagic/v2/a;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method
