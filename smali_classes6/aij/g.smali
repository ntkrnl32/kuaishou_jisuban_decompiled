.class public final Laij/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ldij/h;

.field public B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcij/m0;

.field public E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ldij/c;

.field public final L:Lfek/a;

.field public final t:Ljava/lang/String;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Laij/g;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "CommentEditorCompletePresenter"

    .line 327695
    .line 327696
    iput-object v0, p0, Laij/g;->t:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Lfek/a;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Laij/g;->L:Lfek/a;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Laij/g;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Laij/g;->Le()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Laij/g;->L:Lfek/a;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Laij/g;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Laij/g;->Le()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Laij/g;->L:Lfek/a;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {p0}, Laij/g;->Me()V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 917504
    const-class v0, Laij/g;

    .line 917505
    .line 917506
    const-string v1, "31"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917524
    .line 917525
    const/4 v1, 0x1

    .line 917526
    const/4 v2, 0x0

    .line 917527
    if-eqz v0, :cond_1

    .line 917528
    .line 917529
    iget-boolean v3, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintCanBeQuickSend:Z

    .line 917530
    .line 917531
    if-ne v3, v1, :cond_1

    .line 917532
    .line 917533
    const/4 v3, 0x1

    .line 917534
    goto :goto_0

    .line 917535
    :cond_1
    const/4 v3, 0x0

    .line 917536
    :goto_0
    if-eqz v3, :cond_3

    .line 917537
    .line 917538
    iget-object v3, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917539
    .line 917540
    if-eqz v3, :cond_3

    .line 917541
    .line 917542
    if-eqz v0, :cond_2

    .line 917543
    .line 917544
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 917545
    .line 917546
    goto :goto_1

    .line 917547
    :cond_2
    const/4 v0, 0x0

    .line 917548
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917549
    .line 917550
    .line 917551
    move-result v0

    .line 917552
    if-nez v0, :cond_3

    .line 917553
    .line 917554
    invoke-virtual {p0, v2}, Laij/g;->Ve(Z)Z

    .line 917555
    .line 917556
    .line 917557
    move-result v0

    .line 917558
    if-nez v0, :cond_3

    .line 917559
    .line 917560
    goto :goto_2

    .line 917561
    :cond_3
    const/4 v1, 0x0

    .line 917562
    :goto_2
    return v1
.end method

.method public final Ke()Z
    .locals 5

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Laij/g;

    .line 1114115
    .line 1114116
    const-string v2, "33"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Laij/g;->Se()Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v2

    .line 1114135
    const/4 v3, 0x1

    .line 1114136
    const/4 v4, 0x0

    .line 1114137
    if-eqz v2, :cond_7

    .line 1114138
    .line 1114139
    invoke-virtual {p0}, Laij/g;->We()Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v2

    .line 1114143
    if-eqz v2, :cond_7

    .line 1114144
    .line 1114145
    const-string v2, "27"

    .line 1114146
    .line 1114147
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v1

    .line 1114151
    if-eq v1, v0, :cond_1

    .line 1114152
    .line 1114153
    check-cast v1, Ljava/lang/Boolean;

    .line 1114154
    .line 1114155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v0

    .line 1114159
    goto :goto_4

    .line 1114160
    :cond_1
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114161
    .line 1114162
    if-eqz v0, :cond_2

    .line 1114163
    .line 1114164
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtFriends:Z

    .line 1114165
    .line 1114166
    if-ne v1, v3, :cond_2

    .line 1114167
    .line 1114168
    const/4 v1, 0x1

    .line 1114169
    goto :goto_0

    .line 1114170
    :cond_2
    const/4 v1, 0x0

    .line 1114171
    :goto_0
    if-eqz v1, :cond_6

    .line 1114172
    .line 1114173
    if-eqz v0, :cond_3

    .line 1114174
    .line 1114175
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 1114176
    .line 1114177
    goto :goto_1

    .line 1114178
    :cond_3
    const/4 v0, 0x0

    .line 1114179
    :goto_1
    if-lez v0, :cond_6

    .line 1114180
    .line 1114181
    iget-object v0, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114182
    .line 1114183
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/s;->b(Lcom/yxcorp/gifshow/widget/EmojiEditText;)I

    .line 1114184
    .line 1114185
    .line 1114186
    move-result v0

    .line 1114187
    iget-object v1, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114188
    .line 1114189
    if-eqz v1, :cond_4

    .line 1114190
    .line 1114191
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 1114192
    .line 1114193
    goto :goto_2

    .line 1114194
    :cond_4
    const/4 v1, 0x0

    .line 1114195
    :goto_2
    if-gt v0, v1, :cond_5

    .line 1114196
    .line 1114197
    goto :goto_3

    .line 1114198
    :cond_5
    const/4 v0, 0x0

    .line 1114199
    goto :goto_4

    .line 1114200
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 1114201
    :goto_4
    if-eqz v0, :cond_7

    .line 1114202
    .line 1114203
    goto :goto_5

    .line 1114204
    :cond_7
    const/4 v3, 0x0

    .line 1114205
    :goto_5
    return v3
.end method

.method public final Le()V
    .locals 2

    .line 327680
    const-class v0, Laij/g;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    if-eqz v0, :cond_1

    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    iget-object v0, p0, Laij/g;->v:Landroid/view/View;

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_2
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 917504
    const-class v0, Laij/g;

    .line 917505
    .line 917506
    const-string v1, "16"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Laij/g;->A:Ldij/h;

    .line 917516
    .line 917517
    if-eqz v0, :cond_2

    .line 917518
    .line 917519
    const-class v1, Ldij/h;

    .line 917520
    .line 917521
    const-string v2, "8"

    .line 917522
    .line 917523
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917524
    .line 917525
    .line 917526
    move-result v1

    .line 917527
    if-eqz v1, :cond_1

    .line 917528
    .line 917529
    goto :goto_0

    .line 917530
    :cond_1
    const/4 v1, 0x0

    .line 917531
    iput-object v1, v0, Ldij/h;->a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 917532
    .line 917533
    iput-object v1, v0, Ldij/h;->d:Ljava/lang/String;

    .line 917534
    .line 917535
    iput-object v1, v0, Ldij/h;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917536
    .line 917537
    iput-object v1, v0, Ldij/h;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 917538
    .line 917539
    iput-object v1, v0, Ldij/h;->e:Ljava/lang/String;

    .line 917540
    .line 917541
    iget-object v0, v0, Ldij/h;->c:Ljava/util/List;

    .line 917542
    .line 917543
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 917544
    .line 917545
    .line 917546
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 917547
    .line 917548
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917549
    .line 917550
    .line 917551
    iput-object v0, p0, Laij/g;->E:Ljava/util/HashSet;

    .line 917552
    .line 917553
    return-void
.end method

.method public final Ne(Ljava/lang/String;Z)V
    .locals 7

    .line 35127296
    const-class v0, Laij/g;

    .line 35127297
    .line 35127298
    const-string v1, "11"

    .line 35127299
    .line 35127300
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v1

    .line 35127304
    if-eqz v1, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    const/4 v1, 0x0

    .line 35127308
    const/4 v2, 0x1

    .line 35127309
    if-eqz p2, :cond_5

    .line 35127310
    .line 35127311
    const-string p2, "13"

    .line 35127312
    .line 35127313
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127314
    .line 35127315
    .line 35127316
    move-result p2

    .line 35127317
    if-eqz p2, :cond_1

    .line 35127318
    .line 35127319
    goto/16 :goto_13

    .line 35127320
    .line 35127321
    :cond_1
    iget-object p2, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127322
    .line 35127323
    if-eqz p2, :cond_2

    .line 35127324
    .line 35127325
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 35127326
    .line 35127327
    .line 35127328
    move-result-object v1

    .line 35127329
    :cond_2
    if-eqz v1, :cond_3

    .line 35127330
    .line 35127331
    invoke-virtual {p0}, Laij/g;->af()V

    .line 35127332
    .line 35127333
    .line 35127334
    invoke-virtual {p0, p1, v2}, Laij/g;->Re(Ljava/lang/String;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 35127335
    .line 35127336
    .line 35127337
    move-result-object p1

    .line 35127338
    invoke-virtual {p0, p1}, Laij/g;->Xe(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 35127339
    .line 35127340
    .line 35127341
    :cond_3
    iget-object p1, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127342
    .line 35127343
    if-eqz p1, :cond_4

    .line 35127344
    .line 35127345
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->dismiss()V

    .line 35127346
    .line 35127347
    .line 35127348
    :cond_4
    invoke-virtual {p0}, Laij/g;->Me()V

    .line 35127349
    .line 35127350
    .line 35127351
    goto/16 :goto_13

    .line 35127352
    .line 35127353
    :cond_5
    const-string p2, "14"

    .line 35127354
    .line 35127355
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127356
    .line 35127357
    .line 35127358
    move-result p2

    .line 35127359
    if-eqz p2, :cond_6

    .line 35127360
    .line 35127361
    goto/16 :goto_13

    .line 35127362
    .line 35127363
    :cond_6
    const-string p2, "15"

    .line 35127364
    .line 35127365
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127366
    .line 35127367
    .line 35127368
    move-result p2

    .line 35127369
    const/4 v3, 0x0

    .line 35127370
    if-eqz p2, :cond_7

    .line 35127371
    .line 35127372
    goto :goto_2

    .line 35127373
    :cond_7
    invoke-static {}, Lf3k/b0;->c()Z

    .line 35127374
    .line 35127375
    .line 35127376
    move-result p2

    .line 35127377
    if-nez p2, :cond_c

    .line 35127378
    .line 35127379
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35127380
    .line 35127381
    if-eqz p2, :cond_8

    .line 35127382
    .line 35127383
    iget-boolean v4, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPolish:Z

    .line 35127384
    .line 35127385
    if-ne v4, v2, :cond_8

    .line 35127386
    .line 35127387
    const/4 v4, 0x1

    .line 35127388
    goto :goto_0

    .line 35127389
    :cond_8
    const/4 v4, 0x0

    .line 35127390
    :goto_0
    if-nez v4, :cond_9

    .line 35127391
    .line 35127392
    goto :goto_2

    .line 35127393
    :cond_9
    if-eqz p2, :cond_a

    .line 35127394
    .line 35127395
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPolish:Ljava/lang/String;

    .line 35127396
    .line 35127397
    goto :goto_1

    .line 35127398
    :cond_a
    move-object p2, v1

    .line 35127399
    :goto_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127400
    .line 35127401
    .line 35127402
    move-result p2

    .line 35127403
    if-nez p2, :cond_c

    .line 35127404
    .line 35127405
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 35127406
    .line 35127407
    .line 35127408
    move-result-object p2

    .line 35127409
    iget-object v4, p0, Laij/g;->t:Ljava/lang/String;

    .line 35127410
    .line 35127411
    new-array v5, v3, [Ljava/lang/Object;

    .line 35127412
    .line 35127413
    const-string v6, "\u70b9\u51fb\u8fc7\u6da6\u8272\u8bcd\u7684\u53d1\u9001"

    .line 35127414
    .line 35127415
    invoke-virtual {p2, v4, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127416
    .line 35127417
    .line 35127418
    iget-object p2, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127419
    .line 35127420
    if-nez p2, :cond_b

    .line 35127421
    .line 35127422
    goto :goto_2

    .line 35127423
    :cond_b
    invoke-virtual {p2, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Qp(Z)V

    .line 35127424
    .line 35127425
    .line 35127426
    :cond_c
    :goto_2
    invoke-virtual {p0}, Laij/g;->af()V

    .line 35127427
    .line 35127428
    .line 35127429
    const-string p2, "17"

    .line 35127430
    .line 35127431
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127432
    .line 35127433
    .line 35127434
    move-result p2

    .line 35127435
    const-string v0, ""

    .line 35127436
    .line 35127437
    if-eqz p2, :cond_d

    .line 35127438
    .line 35127439
    goto/16 :goto_c

    .line 35127440
    .line 35127441
    :cond_d
    iget-object p2, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127442
    .line 35127443
    if-eqz p2, :cond_e

    .line 35127444
    .line 35127445
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 35127446
    .line 35127447
    .line 35127448
    move-result-object p2

    .line 35127449
    goto :goto_3

    .line 35127450
    :cond_e
    move-object p2, v1

    .line 35127451
    :goto_3
    if-eqz p2, :cond_1c

    .line 35127452
    .line 35127453
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127454
    .line 35127455
    .line 35127456
    move-result p2

    .line 35127457
    if-eqz p2, :cond_18

    .line 35127458
    .line 35127459
    iget-object p2, p0, Laij/g;->A:Ldij/h;

    .line 35127460
    .line 35127461
    if-eqz p2, :cond_f

    .line 35127462
    .line 35127463
    invoke-virtual {p2}, Ldij/h;->e()Z

    .line 35127464
    .line 35127465
    .line 35127466
    move-result p2

    .line 35127467
    if-ne p2, v2, :cond_f

    .line 35127468
    .line 35127469
    const/4 p2, 0x1

    .line 35127470
    goto :goto_4

    .line 35127471
    :cond_f
    const/4 p2, 0x0

    .line 35127472
    :goto_4
    if-eqz p2, :cond_10

    .line 35127473
    .line 35127474
    goto/16 :goto_9

    .line 35127475
    .line 35127476
    :cond_10
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35127477
    .line 35127478
    if-eqz p2, :cond_11

    .line 35127479
    .line 35127480
    iget-boolean v4, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 35127481
    .line 35127482
    if-ne v4, v2, :cond_11

    .line 35127483
    .line 35127484
    const/4 v4, 0x1

    .line 35127485
    goto :goto_5

    .line 35127486
    :cond_11
    const/4 v4, 0x0

    .line 35127487
    :goto_5
    if-eqz v4, :cond_17

    .line 35127488
    .line 35127489
    if-eqz p2, :cond_12

    .line 35127490
    .line 35127491
    iget-boolean v4, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCompleteWithHintWhenEmpty:Z

    .line 35127492
    .line 35127493
    if-ne v4, v2, :cond_12

    .line 35127494
    .line 35127495
    const/4 v4, 0x1

    .line 35127496
    goto :goto_6

    .line 35127497
    :cond_12
    const/4 v4, 0x0

    .line 35127498
    :goto_6
    if-eqz v4, :cond_16

    .line 35127499
    .line 35127500
    if-eqz p2, :cond_13

    .line 35127501
    .line 35127502
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 35127503
    .line 35127504
    goto :goto_7

    .line 35127505
    :cond_13
    move-object p2, v1

    .line 35127506
    :goto_7
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127507
    .line 35127508
    .line 35127509
    move-result p2

    .line 35127510
    if-nez p2, :cond_16

    .line 35127511
    .line 35127512
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35127513
    .line 35127514
    if-eqz p2, :cond_14

    .line 35127515
    .line 35127516
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 35127517
    .line 35127518
    if-eqz p2, :cond_14

    .line 35127519
    .line 35127520
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35127521
    .line 35127522
    .line 35127523
    move-result-object p2

    .line 35127524
    if-nez p2, :cond_15

    .line 35127525
    .line 35127526
    :cond_14
    move-object p2, v0

    .line 35127527
    :cond_15
    const/4 v4, 0x1

    .line 35127528
    goto :goto_8

    .line 35127529
    :cond_16
    move-object p2, v0

    .line 35127530
    const/4 v4, 0x0

    .line 35127531
    :goto_8
    new-instance v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 35127532
    .line 35127533
    invoke-direct {v5}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 35127534
    .line 35127535
    .line 35127536
    invoke-virtual {v5, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 35127537
    .line 35127538
    .line 35127539
    invoke-virtual {v5, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->v(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 35127540
    .line 35127541
    .line 35127542
    invoke-virtual {v5}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 35127543
    .line 35127544
    .line 35127545
    move-result-object p2

    .line 35127546
    const-string v4, "Builder()\n            .s\u2026pty)\n            .build()"

    .line 35127547
    .line 35127548
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127549
    .line 35127550
    .line 35127551
    goto :goto_a

    .line 35127552
    :cond_17
    new-instance p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 35127553
    .line 35127554
    invoke-direct {p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 35127555
    .line 35127556
    .line 35127557
    invoke-virtual {p2, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->e(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 35127558
    .line 35127559
    .line 35127560
    invoke-virtual {p2, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 35127561
    .line 35127562
    .line 35127563
    invoke-virtual {p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 35127564
    .line 35127565
    .line 35127566
    move-result-object p2

    .line 35127567
    const-string v4, "Builder()\n            .s\u2026(\"\")\n            .build()"

    .line 35127568
    .line 35127569
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127570
    .line 35127571
    .line 35127572
    goto :goto_a

    .line 35127573
    :cond_18
    :goto_9
    invoke-virtual {p0, p1, v3}, Laij/g;->Re(Ljava/lang/String;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 35127574
    .line 35127575
    .line 35127576
    move-result-object p2

    .line 35127577
    :goto_a
    invoke-static {}, Lf3k/b0;->b()Z

    .line 35127578
    .line 35127579
    .line 35127580
    move-result v4

    .line 35127581
    if-eqz v4, :cond_19

    .line 35127582
    .line 35127583
    iget-object v4, p0, Laij/g;->A:Ldij/h;

    .line 35127584
    .line 35127585
    if-eqz v4, :cond_1a

    .line 35127586
    .line 35127587
    invoke-virtual {v4}, Ldij/h;->c()Ljava/util/List;

    .line 35127588
    .line 35127589
    .line 35127590
    move-result-object v4

    .line 35127591
    if-eqz v4, :cond_1a

    .line 35127592
    .line 35127593
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 35127594
    .line 35127595
    .line 35127596
    move-result-object v1

    .line 35127597
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 35127598
    .line 35127599
    goto :goto_b

    .line 35127600
    :cond_19
    iget-object v4, p0, Laij/g;->A:Ldij/h;

    .line 35127601
    .line 35127602
    if-eqz v4, :cond_1a

    .line 35127603
    .line 35127604
    invoke-virtual {v4}, Ldij/h;->b()Lcom/yxcorp/gifshow/models/QMedia;

    .line 35127605
    .line 35127606
    .line 35127607
    move-result-object v1

    .line 35127608
    :cond_1a
    :goto_b
    invoke-static {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->needCheckAIGCMergeFile(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 35127609
    .line 35127610
    .line 35127611
    move-result v4

    .line 35127612
    if-eqz v4, :cond_1b

    .line 35127613
    .line 35127614
    invoke-static {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getAsAIGCQMedia(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 35127615
    .line 35127616
    .line 35127617
    move-result-object v1

    .line 35127618
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileSubject:Lpek/a;

    .line 35127619
    .line 35127620
    new-instance v4, Laij/h;

    .line 35127621
    .line 35127622
    invoke-direct {v4, p0, p2}, Laij/h;-><init>(Laij/g;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 35127623
    .line 35127624
    .line 35127625
    sget-object p2, Laij/i;->b:Laij/i;

    .line 35127626
    .line 35127627
    invoke-virtual {v1, v4, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35127628
    .line 35127629
    .line 35127630
    goto :goto_c

    .line 35127631
    :cond_1b
    invoke-virtual {p0, p2}, Laij/g;->Xe(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 35127632
    .line 35127633
    .line 35127634
    :cond_1c
    :goto_c
    iget-object p2, p0, Laij/g;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 35127635
    .line 35127636
    if-eqz p2, :cond_1f

    .line 35127637
    .line 35127638
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableFinishShowWithSpace()Z

    .line 35127639
    .line 35127640
    .line 35127641
    move-result p2

    .line 35127642
    if-ne p2, v2, :cond_1d

    .line 35127643
    .line 35127644
    const/4 p2, 0x1

    .line 35127645
    goto :goto_d

    .line 35127646
    :cond_1d
    const/4 p2, 0x0

    .line 35127647
    :goto_d
    if-eqz p2, :cond_1f

    .line 35127648
    .line 35127649
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35127650
    .line 35127651
    .line 35127652
    move-result-object p1

    .line 35127653
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35127654
    .line 35127655
    .line 35127656
    move-result-object p1

    .line 35127657
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127658
    .line 35127659
    .line 35127660
    move-result p1

    .line 35127661
    if-eqz p1, :cond_1f

    .line 35127662
    .line 35127663
    iget-object p1, p0, Laij/g;->A:Ldij/h;

    .line 35127664
    .line 35127665
    if-eqz p1, :cond_1e

    .line 35127666
    .line 35127667
    invoke-virtual {p1}, Ldij/h;->f()Z

    .line 35127668
    .line 35127669
    .line 35127670
    move-result p1

    .line 35127671
    if-ne p1, v2, :cond_1e

    .line 35127672
    .line 35127673
    const/4 p1, 0x1

    .line 35127674
    goto :goto_e

    .line 35127675
    :cond_1e
    const/4 p1, 0x0

    .line 35127676
    :goto_e
    if-nez p1, :cond_26

    .line 35127677
    .line 35127678
    :cond_1f
    iget-object p1, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35127679
    .line 35127680
    if-eqz p1, :cond_20

    .line 35127681
    .line 35127682
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mDismissAfterEntryComplete:Z

    .line 35127683
    .line 35127684
    if-ne p1, v2, :cond_20

    .line 35127685
    .line 35127686
    const/4 p1, 0x1

    .line 35127687
    goto :goto_f

    .line 35127688
    :cond_20
    const/4 p1, 0x0

    .line 35127689
    :goto_f
    if-eqz p1, :cond_21

    .line 35127690
    .line 35127691
    iget-object p1, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127692
    .line 35127693
    if-eqz p1, :cond_26

    .line 35127694
    .line 35127695
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->dismiss()V

    .line 35127696
    .line 35127697
    .line 35127698
    goto :goto_12

    .line 35127699
    :cond_21
    iget-object p1, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35127700
    .line 35127701
    if-eqz p1, :cond_22

    .line 35127702
    .line 35127703
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 35127704
    .line 35127705
    .line 35127706
    :cond_22
    iget-object p1, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35127707
    .line 35127708
    if-eqz p1, :cond_23

    .line 35127709
    .line 35127710
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSendBtnPermanent:Z

    .line 35127711
    .line 35127712
    if-ne p1, v2, :cond_23

    .line 35127713
    .line 35127714
    goto :goto_10

    .line 35127715
    :cond_23
    const/4 v2, 0x0

    .line 35127716
    :goto_10
    if-nez v2, :cond_25

    .line 35127717
    .line 35127718
    iget-object p1, p0, Laij/g;->u:Landroid/view/View;

    .line 35127719
    .line 35127720
    if-nez p1, :cond_24

    .line 35127721
    .line 35127722
    goto :goto_11

    .line 35127723
    :cond_24
    const/16 p2, 0x8

    .line 35127724
    .line 35127725
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35127726
    .line 35127727
    .line 35127728
    :cond_25
    :goto_11
    iget-object p1, p0, Laij/g;->C:Ljava/util/List;

    .line 35127729
    .line 35127730
    if-eqz p1, :cond_26

    .line 35127731
    .line 35127732
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 35127733
    .line 35127734
    .line 35127735
    :cond_26
    :goto_12
    invoke-virtual {p0}, Laij/g;->Me()V

    .line 35127736
    .line 35127737
    .line 35127738
    :goto_13
    return-void
.end method

.method public final Oe()V
    .locals 10

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Laij/g;

    .line 2490371
    .line 2490372
    const-string v2, "8"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490375
    .line 2490376
    .line 2490377
    move-result v2

    .line 2490378
    if-eqz v2, :cond_0

    .line 2490379
    .line 2490380
    return-void

    .line 2490381
    :cond_0
    iget-object v2, p0, Laij/g;->u:Landroid/view/View;

    .line 2490382
    .line 2490383
    const/4 v3, 0x1

    .line 2490384
    const/4 v4, 0x0

    .line 2490385
    if-eqz v2, :cond_1

    .line 2490386
    .line 2490387
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2490388
    .line 2490389
    .line 2490390
    move-result v2

    .line 2490391
    if-nez v2, :cond_1

    .line 2490392
    .line 2490393
    const/4 v2, 0x1

    .line 2490394
    goto :goto_0

    .line 2490395
    :cond_1
    const/4 v2, 0x0

    .line 2490396
    :goto_0
    if-nez v2, :cond_2

    .line 2490397
    .line 2490398
    return-void

    .line 2490399
    :cond_2
    const-string v2, "29"

    .line 2490400
    .line 2490401
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v2

    .line 2490405
    if-eq v2, v0, :cond_3

    .line 2490406
    .line 2490407
    check-cast v2, Ljava/lang/Boolean;

    .line 2490408
    .line 2490409
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490410
    .line 2490411
    .line 2490412
    move-result v2

    .line 2490413
    goto/16 :goto_8

    .line 2490414
    .line 2490415
    :cond_3
    iget-object v2, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2490416
    .line 2490417
    if-eqz v2, :cond_d

    .line 2490418
    .line 2490419
    iget-object v5, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490420
    .line 2490421
    if-eqz v5, :cond_4

    .line 2490422
    .line 2490423
    iget v6, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 2490424
    .line 2490425
    const/4 v7, -0x1

    .line 2490426
    if-ne v6, v7, :cond_4

    .line 2490427
    .line 2490428
    const/4 v6, 0x1

    .line 2490429
    goto :goto_1

    .line 2490430
    :cond_4
    const/4 v6, 0x0

    .line 2490431
    :goto_1
    if-nez v6, :cond_d

    .line 2490432
    .line 2490433
    if-eqz v5, :cond_5

    .line 2490434
    .line 2490435
    iget v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 2490436
    .line 2490437
    goto :goto_2

    .line 2490438
    :cond_5
    const/4 v5, 0x0

    .line 2490439
    :goto_2
    if-lez v5, :cond_d

    .line 2490440
    .line 2490441
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 2490442
    .line 2490443
    .line 2490444
    move-result-object v2

    .line 2490445
    const-string v5, "30"

    .line 2490446
    .line 2490447
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490448
    .line 2490449
    .line 2490450
    move-result-object v5

    .line 2490451
    if-eq v5, v0, :cond_6

    .line 2490452
    .line 2490453
    check-cast v5, Ljava/lang/Number;

    .line 2490454
    .line 2490455
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2490456
    .line 2490457
    .line 2490458
    move-result v2

    .line 2490459
    goto :goto_4

    .line 2490460
    :cond_6
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490461
    .line 2490462
    .line 2490463
    move-result v5

    .line 2490464
    if-eqz v5, :cond_7

    .line 2490465
    .line 2490466
    const/4 v2, 0x0

    .line 2490467
    goto :goto_4

    .line 2490468
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 2490469
    .line 2490470
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2490471
    .line 2490472
    .line 2490473
    sget-object v6, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 2490474
    .line 2490475
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v2

    .line 2490479
    :cond_8
    :goto_3
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 2490480
    .line 2490481
    .line 2490482
    move-result v6

    .line 2490483
    if-eqz v6, :cond_9

    .line 2490484
    .line 2490485
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 2490486
    .line 2490487
    .line 2490488
    move-result-object v6

    .line 2490489
    if-eqz v6, :cond_8

    .line 2490490
    .line 2490491
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490492
    .line 2490493
    .line 2490494
    goto :goto_3

    .line 2490495
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2490496
    .line 2490497
    .line 2490498
    move-result v2

    .line 2490499
    :goto_4
    iget-object v5, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490500
    .line 2490501
    if-eqz v5, :cond_a

    .line 2490502
    .line 2490503
    iget v6, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 2490504
    .line 2490505
    goto :goto_5

    .line 2490506
    :cond_a
    const/4 v6, 0x0

    .line 2490507
    :goto_5
    if-le v2, v6, :cond_d

    .line 2490508
    .line 2490509
    const v2, 0x7f120626

    .line 2490510
    .line 2490511
    .line 2490512
    if-eqz v5, :cond_b

    .line 2490513
    .line 2490514
    iget v6, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 2490515
    .line 2490516
    goto :goto_6

    .line 2490517
    :cond_b
    const/4 v6, 0x0

    .line 2490518
    :goto_6
    if-eqz v5, :cond_c

    .line 2490519
    .line 2490520
    iget v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 2490521
    .line 2490522
    goto :goto_7

    .line 2490523
    :cond_c
    const/4 v5, 0x0

    .line 2490524
    :goto_7
    invoke-static {v6, v5}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v5

    .line 2490528
    invoke-static {v2, v5}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 2490529
    .line 2490530
    .line 2490531
    const/4 v2, 0x1

    .line 2490532
    goto :goto_8

    .line 2490533
    :cond_d
    const/4 v2, 0x0

    .line 2490534
    :goto_8
    if-eqz v2, :cond_e

    .line 2490535
    .line 2490536
    return-void

    .line 2490537
    :cond_e
    iget-object v2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490538
    .line 2490539
    if-eqz v2, :cond_f

    .line 2490540
    .line 2490541
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableCommentCompleteIntercept:Z

    .line 2490542
    .line 2490543
    if-ne v2, v3, :cond_f

    .line 2490544
    .line 2490545
    const/4 v2, 0x1

    .line 2490546
    goto :goto_9

    .line 2490547
    :cond_f
    const/4 v2, 0x0

    .line 2490548
    :goto_9
    const/4 v5, 0x0

    .line 2490549
    if-eqz v2, :cond_11

    .line 2490550
    .line 2490551
    const v2, -0x1745de6

    .line 2490552
    .line 2490553
    .line 2490554
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2490555
    .line 2490556
    .line 2490557
    move-result-object v2

    .line 2490558
    check-cast v2, Lfij/b;

    .line 2490559
    .line 2490560
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490561
    .line 2490562
    .line 2490563
    move-result-object v6

    .line 2490564
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 2490565
    .line 2490566
    iget-object v7, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490567
    .line 2490568
    if-eqz v7, :cond_10

    .line 2490569
    .line 2490570
    iget-object v8, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 2490571
    .line 2490572
    goto :goto_a

    .line 2490573
    :cond_10
    move-object v8, v5

    .line 2490574
    :goto_a
    invoke-static {v7}, Lf3k/u;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Ljava/lang/String;

    .line 2490575
    .line 2490576
    .line 2490577
    move-result-object v7

    .line 2490578
    invoke-interface {v2, v6, v8, v7}, Lfij/b;->C00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2490579
    .line 2490580
    .line 2490581
    move-result v2

    .line 2490582
    if-eqz v2, :cond_11

    .line 2490583
    .line 2490584
    return-void

    .line 2490585
    :cond_11
    invoke-virtual {p0}, Laij/g;->Je()Z

    .line 2490586
    .line 2490587
    .line 2490588
    move-result v2

    .line 2490589
    if-eqz v2, :cond_13

    .line 2490590
    .line 2490591
    iget-object v2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490592
    .line 2490593
    if-eqz v2, :cond_12

    .line 2490594
    .line 2490595
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 2490596
    .line 2490597
    goto :goto_b

    .line 2490598
    :cond_12
    move-object v2, v5

    .line 2490599
    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2490600
    .line 2490601
    .line 2490602
    move-result-object v2

    .line 2490603
    goto :goto_c

    .line 2490604
    :cond_13
    iget-object v2, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2490605
    .line 2490606
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 2490607
    .line 2490608
    .line 2490609
    move-result-object v2

    .line 2490610
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2490611
    .line 2490612
    .line 2490613
    move-result-object v2

    .line 2490614
    :goto_c
    sget-object v6, Lf3k/g0;->a:Lf3k/g0;

    .line 2490615
    .line 2490616
    iget-object v7, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490617
    .line 2490618
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490619
    .line 2490620
    .line 2490621
    const-class v8, Lf3k/g0;

    .line 2490622
    .line 2490623
    const-string v9, "2"

    .line 2490624
    .line 2490625
    invoke-static {v7, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490626
    .line 2490627
    .line 2490628
    move-result-object v8

    .line 2490629
    if-eq v8, v0, :cond_14

    .line 2490630
    .line 2490631
    check-cast v8, Ljava/lang/Boolean;

    .line 2490632
    .line 2490633
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490634
    .line 2490635
    .line 2490636
    move-result v0

    .line 2490637
    goto :goto_e

    .line 2490638
    :cond_14
    if-eqz v7, :cond_15

    .line 2490639
    .line 2490640
    iget-boolean v0, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 2490641
    .line 2490642
    if-ne v0, v3, :cond_15

    .line 2490643
    .line 2490644
    const/4 v0, 0x1

    .line 2490645
    goto :goto_d

    .line 2490646
    :cond_15
    const/4 v0, 0x0

    .line 2490647
    :goto_d
    if-eqz v0, :cond_16

    .line 2490648
    .line 2490649
    iget-object v0, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaList:Ljava/util/List;

    .line 2490650
    .line 2490651
    invoke-virtual {v6, v0}, Lf3k/g0;->c(Ljava/util/List;)Z

    .line 2490652
    .line 2490653
    .line 2490654
    move-result v0

    .line 2490655
    goto :goto_e

    .line 2490656
    :cond_16
    if-eqz v7, :cond_17

    .line 2490657
    .line 2490658
    iget-object v5, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 2490659
    .line 2490660
    :cond_17
    invoke-virtual {v6, v5}, Lf3k/g0;->b(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 2490661
    .line 2490662
    .line 2490663
    move-result v0

    .line 2490664
    :goto_e
    if-eqz v0, :cond_1a

    .line 2490665
    .line 2490666
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490667
    .line 2490668
    .line 2490669
    move-result-object v0

    .line 2490670
    if-eqz v0, :cond_1a

    .line 2490671
    .line 2490672
    const-string v4, "9"

    .line 2490673
    .line 2490674
    invoke-static {v0, v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490675
    .line 2490676
    .line 2490677
    move-result v1

    .line 2490678
    if-eqz v1, :cond_18

    .line 2490679
    .line 2490680
    goto :goto_f

    .line 2490681
    :cond_18
    iget-object v1, p0, Laij/g;->K:Ldij/c;

    .line 2490682
    .line 2490683
    if-eqz v1, :cond_19

    .line 2490684
    .line 2490685
    invoke-virtual {v1, v3}, Ldij/c;->a(Z)V

    .line 2490686
    .line 2490687
    .line 2490688
    :cond_19
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 2490689
    .line 2490690
    .line 2490691
    iget-object v1, p0, Laij/g;->w:Landroid/view/View;

    .line 2490692
    .line 2490693
    invoke-static {v1}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 2490694
    .line 2490695
    .line 2490696
    move-result v1

    .line 2490697
    new-instance v3, Laij/f;

    .line 2490698
    .line 2490699
    invoke-direct {v3, p0, v2}, Laij/f;-><init>(Laij/g;Ljava/lang/String;)V

    .line 2490700
    .line 2490701
    .line 2490702
    invoke-virtual {v6, v0, v1, v3}, Lf3k/g0;->g(Landroid/app/Activity;ZLf3k/h0;)V

    .line 2490703
    .line 2490704
    .line 2490705
    :goto_f
    return-void

    .line 2490706
    :cond_1a
    invoke-virtual {p0, v2, v4}, Laij/g;->Qe(Ljava/lang/String;Z)V

    .line 2490707
    .line 2490708
    .line 2490709
    return-void
.end method

.method public final Qe(Ljava/lang/String;Z)V
    .locals 4

    .line 34537472
    const-class v0, Laij/g;

    .line 34537473
    .line 34537474
    const-string v1, "10"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v1, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537484
    .line 34537485
    const/4 v2, 0x1

    .line 34537486
    const/4 v3, 0x0

    .line 34537487
    if-eqz v1, :cond_1

    .line 34537488
    .line 34537489
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mOnlyShowKwaiEmoji:Z

    .line 34537490
    .line 34537491
    if-ne v1, v2, :cond_1

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_1
    const/4 v2, 0x0

    .line 34537495
    :goto_0
    if-eqz v2, :cond_7

    .line 34537496
    .line 34537497
    iget-object v1, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 34537498
    .line 34537499
    if-eqz v1, :cond_2

    .line 34537500
    .line 34537501
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v1

    .line 34537505
    goto :goto_1

    .line 34537506
    :cond_2
    const/4 v1, 0x0

    .line 34537507
    :goto_1
    if-eqz v1, :cond_7

    .line 34537508
    .line 34537509
    const-string v1, "12"

    .line 34537510
    .line 34537511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v0

    .line 34537515
    if-eqz v0, :cond_3

    .line 34537516
    .line 34537517
    goto :goto_3

    .line 34537518
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v0

    .line 34537522
    if-eqz v0, :cond_4

    .line 34537523
    .line 34537524
    invoke-virtual {p0, p1, p2}, Laij/g;->Ne(Ljava/lang/String;Z)V

    .line 34537525
    .line 34537526
    .line 34537527
    goto :goto_3

    .line 34537528
    :cond_4
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v0

    .line 34537532
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->t()Ljava/util/List;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v0

    .line 34537536
    const-string v1, "getInstance().emojiData"

    .line 34537537
    .line 34537538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v1

    .line 34537545
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v2

    .line 34537549
    if-eqz v2, :cond_6

    .line 34537550
    .line 34537551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v2

    .line 34537555
    if-nez v2, :cond_5

    .line 34537556
    .line 34537557
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34537558
    .line 34537559
    .line 34537560
    goto :goto_2

    .line 34537561
    :cond_6
    iget-object v1, p0, Laij/g;->L:Lfek/a;

    .line 34537562
    .line 34537563
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v0

    .line 34537567
    sget-object v2, Ljk7/f;->h:Leek/y;

    .line 34537568
    .line 34537569
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v0

    .line 34537573
    new-instance v2, Laij/a;

    .line 34537574
    .line 34537575
    invoke-direct {v2, p1}, Laij/a;-><init>(Ljava/lang/String;)V

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v0

    .line 34537582
    new-instance v2, Laij/b;

    .line 34537583
    .line 34537584
    invoke-direct {v2, p1}, Laij/b;-><init>(Ljava/lang/String;)V

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object v0

    .line 34537591
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object v0

    .line 34537595
    sget-object v2, Laij/c;->b:Laij/c;

    .line 34537596
    .line 34537597
    invoke-virtual {v0, v2}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object v0

    .line 34537601
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34537602
    .line 34537603
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537604
    .line 34537605
    .line 34537606
    move-result-object v0

    .line 34537607
    new-instance v2, Laij/d;

    .line 34537608
    .line 34537609
    invoke-direct {v2, p0, p1, p2}, Laij/d;-><init>(Laij/g;Ljava/lang/String;Z)V

    .line 34537610
    .line 34537611
    .line 34537612
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-object p1

    .line 34537616
    invoke-virtual {v1, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 34537617
    .line 34537618
    .line 34537619
    goto :goto_3

    .line 34537620
    :cond_7
    invoke-virtual {p0, p1, p2}, Laij/g;->Ne(Ljava/lang/String;Z)V

    .line 34537621
    .line 34537622
    .line 34537623
    :goto_3
    return-void
.end method

.method public final Re(Ljava/lang/String;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;
    .locals 9

    .line 36110336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36110337
    .line 36110338
    const-class v1, Laij/g;

    .line 36110339
    .line 36110340
    const-string v2, "18"

    .line 36110341
    .line 36110342
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36110343
    .line 36110344
    .line 36110345
    move-result-object v2

    .line 36110346
    if-eq v2, v0, :cond_0

    .line 36110347
    .line 36110348
    check-cast v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 36110349
    .line 36110350
    return-object v2

    .line 36110351
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 36110352
    .line 36110353
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36110354
    .line 36110355
    .line 36110356
    iget-object v3, p0, Laij/g;->C:Ljava/util/List;

    .line 36110357
    .line 36110358
    const/4 v4, 0x0

    .line 36110359
    const/4 v5, 0x0

    .line 36110360
    if-eqz v3, :cond_2

    .line 36110361
    .line 36110362
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36110363
    .line 36110364
    .line 36110365
    move-result-object v3

    .line 36110366
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36110367
    .line 36110368
    .line 36110369
    move-result v6

    .line 36110370
    if-eqz v6, :cond_2

    .line 36110371
    .line 36110372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36110373
    .line 36110374
    .line 36110375
    move-result-object v6

    .line 36110376
    check-cast v6, Lu68/b;

    .line 36110377
    .line 36110378
    iget-object v7, v6, Lu68/b;->b:Ljava/lang/String;

    .line 36110379
    .line 36110380
    if-eqz v7, :cond_1

    .line 36110381
    .line 36110382
    iget-object v7, v6, Lu68/b;->a:Ljava/lang/String;

    .line 36110383
    .line 36110384
    const-string v8, "emojiData.mEmojiCode"

    .line 36110385
    .line 36110386
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110387
    .line 36110388
    .line 36110389
    const/4 v8, 0x2

    .line 36110390
    invoke-static {p1, v7, v4, v8, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36110391
    .line 36110392
    .line 36110393
    move-result v7

    .line 36110394
    if-eqz v7, :cond_1

    .line 36110395
    .line 36110396
    iget-object v7, p0, Laij/g;->D:Lcij/m0;

    .line 36110397
    .line 36110398
    if-eqz v7, :cond_1

    .line 36110399
    .line 36110400
    invoke-virtual {v7, v6}, Lcij/m0;->a(Lu68/b;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 36110401
    .line 36110402
    .line 36110403
    move-result-object v6

    .line 36110404
    const-string v7, "logger.convertToStickerInfo(emojiData)"

    .line 36110405
    .line 36110406
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110407
    .line 36110408
    .line 36110409
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36110410
    .line 36110411
    .line 36110412
    goto :goto_0

    .line 36110413
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 36110414
    .line 36110415
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36110416
    .line 36110417
    .line 36110418
    iget-object v6, p0, Laij/g;->A:Ldij/h;

    .line 36110419
    .line 36110420
    const/4 v7, 0x1

    .line 36110421
    if-eqz v6, :cond_3

    .line 36110422
    .line 36110423
    invoke-virtual {v6}, Ldij/h;->c()Ljava/util/List;

    .line 36110424
    .line 36110425
    .line 36110426
    move-result-object v6

    .line 36110427
    if-eqz v6, :cond_3

    .line 36110428
    .line 36110429
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 36110430
    .line 36110431
    .line 36110432
    move-result v8

    .line 36110433
    xor-int/2addr v8, v7

    .line 36110434
    if-eqz v8, :cond_3

    .line 36110435
    .line 36110436
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36110437
    .line 36110438
    .line 36110439
    :cond_3
    new-instance v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110440
    .line 36110441
    invoke-direct {v6}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 36110442
    .line 36110443
    .line 36110444
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->e(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110445
    .line 36110446
    .line 36110447
    invoke-virtual {v6, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110448
    .line 36110449
    .line 36110450
    iget-object p2, p0, Laij/g;->A:Ldij/h;

    .line 36110451
    .line 36110452
    if-eqz p2, :cond_4

    .line 36110453
    .line 36110454
    invoke-virtual {p2}, Ldij/h;->a()Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 36110455
    .line 36110456
    .line 36110457
    move-result-object p2

    .line 36110458
    goto :goto_1

    .line 36110459
    :cond_4
    move-object p2, v5

    .line 36110460
    :goto_1
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->t(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110461
    .line 36110462
    .line 36110463
    iget-object p2, p0, Laij/g;->A:Ldij/h;

    .line 36110464
    .line 36110465
    if-eqz p2, :cond_5

    .line 36110466
    .line 36110467
    iget-object p2, p2, Ldij/h;->e:Ljava/lang/String;

    .line 36110468
    .line 36110469
    goto :goto_2

    .line 36110470
    :cond_5
    move-object p2, v5

    .line 36110471
    :goto_2
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->p(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110472
    .line 36110473
    .line 36110474
    iget-object p2, p0, Laij/g;->A:Ldij/h;

    .line 36110475
    .line 36110476
    if-eqz p2, :cond_6

    .line 36110477
    .line 36110478
    invoke-virtual {p2}, Ldij/h;->b()Lcom/yxcorp/gifshow/models/QMedia;

    .line 36110479
    .line 36110480
    .line 36110481
    move-result-object p2

    .line 36110482
    goto :goto_3

    .line 36110483
    :cond_6
    move-object p2, v5

    .line 36110484
    :goto_3
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->B(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110485
    .line 36110486
    .line 36110487
    invoke-virtual {v6, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->C(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110488
    .line 36110489
    .line 36110490
    iget-object p2, p0, Laij/g;->A:Ldij/h;

    .line 36110491
    .line 36110492
    if-eqz p2, :cond_7

    .line 36110493
    .line 36110494
    invoke-virtual {p2}, Ldij/h;->d()Ljava/lang/String;

    .line 36110495
    .line 36110496
    .line 36110497
    move-result-object p2

    .line 36110498
    goto :goto_4

    .line 36110499
    :cond_7
    move-object p2, v5

    .line 36110500
    :goto_4
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->D(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110501
    .line 36110502
    .line 36110503
    iget-object p2, p0, Laij/g;->A:Ldij/h;

    .line 36110504
    .line 36110505
    if-eqz p2, :cond_8

    .line 36110506
    .line 36110507
    iget-object p2, p2, Ldij/h;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36110508
    .line 36110509
    goto :goto_5

    .line 36110510
    :cond_8
    move-object p2, v5

    .line 36110511
    :goto_5
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110512
    .line 36110513
    .line 36110514
    iget-object p2, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 36110515
    .line 36110516
    if-eqz p2, :cond_a

    .line 36110517
    .line 36110518
    if-eqz p2, :cond_9

    .line 36110519
    .line 36110520
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->k()Z

    .line 36110521
    .line 36110522
    .line 36110523
    move-result p2

    .line 36110524
    goto :goto_6

    .line 36110525
    :cond_9
    const/4 p2, 0x0

    .line 36110526
    :goto_6
    if-eqz p2, :cond_a

    .line 36110527
    .line 36110528
    const/4 p2, 0x1

    .line 36110529
    goto :goto_7

    .line 36110530
    :cond_a
    const/4 p2, 0x0

    .line 36110531
    :goto_7
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->A(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110532
    .line 36110533
    .line 36110534
    const-string p2, "20"

    .line 36110535
    .line 36110536
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110537
    .line 36110538
    .line 36110539
    move-result-object p2

    .line 36110540
    if-eq p2, v0, :cond_b

    .line 36110541
    .line 36110542
    check-cast p2, Ljava/lang/Boolean;

    .line 36110543
    .line 36110544
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36110545
    .line 36110546
    .line 36110547
    move-result p2

    .line 36110548
    goto :goto_8

    .line 36110549
    :cond_b
    iget-object p2, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 36110550
    .line 36110551
    if-eqz p2, :cond_c

    .line 36110552
    .line 36110553
    instance-of v3, p2, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 36110554
    .line 36110555
    if-eqz v3, :cond_c

    .line 36110556
    .line 36110557
    const-string v3, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.widget.EmotionEditTextView"

    .line 36110558
    .line 36110559
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110560
    .line 36110561
    .line 36110562
    check-cast p2, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 36110563
    .line 36110564
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->q()Z

    .line 36110565
    .line 36110566
    .line 36110567
    move-result p2

    .line 36110568
    goto :goto_8

    .line 36110569
    :cond_c
    const/4 p2, 0x0

    .line 36110570
    :goto_8
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->x(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110571
    .line 36110572
    .line 36110573
    invoke-virtual {v6, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->I(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110574
    .line 36110575
    .line 36110576
    new-instance p2, Ljava/util/HashSet;

    .line 36110577
    .line 36110578
    iget-object v2, p0, Laij/g;->E:Ljava/util/HashSet;

    .line 36110579
    .line 36110580
    if-eqz v2, :cond_d

    .line 36110581
    .line 36110582
    goto :goto_9

    .line 36110583
    :cond_d
    new-instance v2, Ljava/util/HashSet;

    .line 36110584
    .line 36110585
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 36110586
    .line 36110587
    .line 36110588
    :goto_9
    invoke-direct {p2, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36110589
    .line 36110590
    .line 36110591
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->c(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110592
    .line 36110593
    .line 36110594
    const-string p2, "28"

    .line 36110595
    .line 36110596
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110597
    .line 36110598
    .line 36110599
    move-result-object p2

    .line 36110600
    if-eq p2, v0, :cond_e

    .line 36110601
    .line 36110602
    check-cast p2, Ljava/lang/Boolean;

    .line 36110603
    .line 36110604
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36110605
    .line 36110606
    .line 36110607
    move-result p2

    .line 36110608
    goto :goto_d

    .line 36110609
    :cond_e
    iget-object p2, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 36110610
    .line 36110611
    if-nez p2, :cond_f

    .line 36110612
    .line 36110613
    goto :goto_c

    .line 36110614
    :cond_f
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 36110615
    .line 36110616
    .line 36110617
    move-result-object p2

    .line 36110618
    if-eqz p2, :cond_10

    .line 36110619
    .line 36110620
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->g()Ljava/util/List;

    .line 36110621
    .line 36110622
    .line 36110623
    move-result-object p2

    .line 36110624
    goto :goto_a

    .line 36110625
    :cond_10
    move-object p2, v5

    .line 36110626
    :goto_a
    new-instance v0, Ljava/util/HashSet;

    .line 36110627
    .line 36110628
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 36110629
    .line 36110630
    .line 36110631
    iget-object v1, p0, Laij/g;->E:Ljava/util/HashSet;

    .line 36110632
    .line 36110633
    if-eqz v1, :cond_12

    .line 36110634
    .line 36110635
    new-instance v2, Ljava/util/HashSet;

    .line 36110636
    .line 36110637
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36110638
    .line 36110639
    .line 36110640
    if-eqz p2, :cond_11

    .line 36110641
    .line 36110642
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36110643
    .line 36110644
    .line 36110645
    move-result-object p2

    .line 36110646
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36110647
    .line 36110648
    .line 36110649
    move-result v1

    .line 36110650
    if-eqz v1, :cond_11

    .line 36110651
    .line 36110652
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36110653
    .line 36110654
    .line 36110655
    move-result-object v1

    .line 36110656
    const-string v3, "currentAtUsersList"

    .line 36110657
    .line 36110658
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110659
    .line 36110660
    .line 36110661
    check-cast v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

    .line 36110662
    .line 36110663
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->a:Ljava/lang/String;

    .line 36110664
    .line 36110665
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36110666
    .line 36110667
    .line 36110668
    goto :goto_b

    .line 36110669
    :cond_11
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->retainAll(Ljava/util/Collection;)Z

    .line 36110670
    .line 36110671
    .line 36110672
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 36110673
    .line 36110674
    .line 36110675
    move-result p2

    .line 36110676
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 36110677
    .line 36110678
    .line 36110679
    move-result v0

    .line 36110680
    if-ge p2, v0, :cond_12

    .line 36110681
    .line 36110682
    const/4 p2, 0x1

    .line 36110683
    goto :goto_d

    .line 36110684
    :cond_12
    :goto_c
    const/4 p2, 0x0

    .line 36110685
    :goto_d
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->w(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110686
    .line 36110687
    .line 36110688
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110689
    .line 36110690
    if-eqz p2, :cond_13

    .line 36110691
    .line 36110692
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentEditorOpenSource:Ljava/lang/String;

    .line 36110693
    .line 36110694
    goto :goto_e

    .line 36110695
    :cond_13
    move-object p2, v5

    .line 36110696
    :goto_e
    const-string v0, ""

    .line 36110697
    .line 36110698
    if-nez p2, :cond_14

    .line 36110699
    .line 36110700
    move-object p2, v0

    .line 36110701
    :cond_14
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->l(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110702
    .line 36110703
    .line 36110704
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110705
    .line 36110706
    if-eqz p2, :cond_15

    .line 36110707
    .line 36110708
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentEditorOpenSourceTag:Ljava/lang/String;

    .line 36110709
    .line 36110710
    goto :goto_f

    .line 36110711
    :cond_15
    move-object p2, v5

    .line 36110712
    :goto_f
    if-nez p2, :cond_16

    .line 36110713
    .line 36110714
    move-object p2, v0

    .line 36110715
    :cond_16
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->m(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110716
    .line 36110717
    .line 36110718
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110719
    .line 36110720
    if-eqz p2, :cond_17

    .line 36110721
    .line 36110722
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionClickOpenType:Ljava/lang/String;

    .line 36110723
    .line 36110724
    goto :goto_10

    .line 36110725
    :cond_17
    move-object p2, v5

    .line 36110726
    :goto_10
    if-nez p2, :cond_18

    .line 36110727
    .line 36110728
    move-object p2, v0

    .line 36110729
    :cond_18
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->o(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110730
    .line 36110731
    .line 36110732
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110733
    .line 36110734
    if-eqz p2, :cond_19

    .line 36110735
    .line 36110736
    iget-boolean p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShouldShowCommentSnackBar:Z

    .line 36110737
    .line 36110738
    goto :goto_11

    .line 36110739
    :cond_19
    const/4 p2, 0x0

    .line 36110740
    :goto_11
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->E(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110741
    .line 36110742
    .line 36110743
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110744
    .line 36110745
    if-eqz p2, :cond_1a

    .line 36110746
    .line 36110747
    iget-boolean p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 36110748
    .line 36110749
    goto :goto_12

    .line 36110750
    :cond_1a
    const/4 p2, 0x0

    .line 36110751
    :goto_12
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->z(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110752
    .line 36110753
    .line 36110754
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110755
    .line 36110756
    if-eqz p2, :cond_1b

    .line 36110757
    .line 36110758
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWords:Ljava/lang/String;

    .line 36110759
    .line 36110760
    goto :goto_13

    .line 36110761
    :cond_1b
    move-object p2, v5

    .line 36110762
    :goto_13
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->h(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110763
    .line 36110764
    .line 36110765
    iget-object p2, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 36110766
    .line 36110767
    if-eqz p2, :cond_1c

    .line 36110768
    .line 36110769
    iget-boolean p2, p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->A0:Z

    .line 36110770
    .line 36110771
    goto :goto_14

    .line 36110772
    :cond_1c
    const/4 p2, 0x0

    .line 36110773
    :goto_14
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->F(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110774
    .line 36110775
    .line 36110776
    iget-object p2, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 36110777
    .line 36110778
    if-eqz p2, :cond_1d

    .line 36110779
    .line 36110780
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->zp()Ljava/util/HashMap;

    .line 36110781
    .line 36110782
    .line 36110783
    move-result-object p2

    .line 36110784
    goto :goto_15

    .line 36110785
    :cond_1d
    move-object p2, v5

    .line 36110786
    :goto_15
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->G(Ljava/util/HashMap;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110787
    .line 36110788
    .line 36110789
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110790
    .line 36110791
    if-eqz p2, :cond_1e

    .line 36110792
    .line 36110793
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textBeforeClickAiPolish:Ljava/lang/String;

    .line 36110794
    .line 36110795
    if-nez p2, :cond_1f

    .line 36110796
    .line 36110797
    :cond_1e
    move-object p2, v0

    .line 36110798
    :cond_1f
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->K(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110799
    .line 36110800
    .line 36110801
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110802
    .line 36110803
    if-eqz p2, :cond_21

    .line 36110804
    .line 36110805
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPolish:Ljava/lang/String;

    .line 36110806
    .line 36110807
    if-nez p2, :cond_20

    .line 36110808
    .line 36110809
    goto :goto_16

    .line 36110810
    :cond_20
    move-object v0, p2

    .line 36110811
    :cond_21
    :goto_16
    invoke-virtual {v6, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->N(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110812
    .line 36110813
    .line 36110814
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110815
    .line 36110816
    if-eqz p2, :cond_22

    .line 36110817
    .line 36110818
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPolishIds:Ljava/lang/String;

    .line 36110819
    .line 36110820
    goto :goto_17

    .line 36110821
    :cond_22
    move-object p2, v5

    .line 36110822
    :goto_17
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->O(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110823
    .line 36110824
    .line 36110825
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110826
    .line 36110827
    if-eqz p2, :cond_23

    .line 36110828
    .line 36110829
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWords:Ljava/util/List;

    .line 36110830
    .line 36110831
    goto :goto_18

    .line 36110832
    :cond_23
    move-object p2, v5

    .line 36110833
    :goto_18
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->j(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110834
    .line 36110835
    .line 36110836
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110837
    .line 36110838
    if-eqz p2, :cond_24

    .line 36110839
    .line 36110840
    iget-boolean p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsCommentAiPreClose:Z

    .line 36110841
    .line 36110842
    goto :goto_19

    .line 36110843
    :cond_24
    const/4 p2, 0x0

    .line 36110844
    :goto_19
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->u(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110845
    .line 36110846
    .line 36110847
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110848
    .line 36110849
    if-eqz p2, :cond_25

    .line 36110850
    .line 36110851
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWordsShowed:Ljava/util/HashSet;

    .line 36110852
    .line 36110853
    goto :goto_1a

    .line 36110854
    :cond_25
    move-object p2, v5

    .line 36110855
    :goto_1a
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->k(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110856
    .line 36110857
    .line 36110858
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110859
    .line 36110860
    if-eqz p2, :cond_26

    .line 36110861
    .line 36110862
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textBeforeClickAiPreWord:Ljava/lang/String;

    .line 36110863
    .line 36110864
    goto :goto_1b

    .line 36110865
    :cond_26
    move-object p2, v5

    .line 36110866
    :goto_1b
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->L(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110867
    .line 36110868
    .line 36110869
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110870
    .line 36110871
    if-eqz p2, :cond_27

    .line 36110872
    .line 36110873
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWord:Ljava/lang/String;

    .line 36110874
    .line 36110875
    goto :goto_1c

    .line 36110876
    :cond_27
    move-object p2, v5

    .line 36110877
    :goto_1c
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->P(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110878
    .line 36110879
    .line 36110880
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110881
    .line 36110882
    if-eqz p2, :cond_28

    .line 36110883
    .line 36110884
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->textClickAiPreWordIds:Ljava/lang/String;

    .line 36110885
    .line 36110886
    goto :goto_1d

    .line 36110887
    :cond_28
    move-object p2, v5

    .line 36110888
    :goto_1d
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->Q(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110889
    .line 36110890
    .line 36110891
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110892
    .line 36110893
    if-eqz p2, :cond_29

    .line 36110894
    .line 36110895
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWordsShowed:Ljava/util/HashSet;

    .line 36110896
    .line 36110897
    goto :goto_1e

    .line 36110898
    :cond_29
    move-object p2, v5

    .line 36110899
    :goto_1e
    invoke-virtual {v6, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->i(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110900
    .line 36110901
    .line 36110902
    iget-object p2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110903
    .line 36110904
    if-eqz p2, :cond_2a

    .line 36110905
    .line 36110906
    iget-boolean v0, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintCanBeQuickSend:Z

    .line 36110907
    .line 36110908
    if-ne v0, v7, :cond_2a

    .line 36110909
    .line 36110910
    const/4 v0, 0x1

    .line 36110911
    goto :goto_1f

    .line 36110912
    :cond_2a
    const/4 v0, 0x0

    .line 36110913
    :goto_1f
    if-eqz v0, :cond_2c

    .line 36110914
    .line 36110915
    if-eqz p2, :cond_2b

    .line 36110916
    .line 36110917
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 36110918
    .line 36110919
    goto :goto_20

    .line 36110920
    :cond_2b
    move-object p2, v5

    .line 36110921
    :goto_20
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36110922
    .line 36110923
    .line 36110924
    move-result p1

    .line 36110925
    if-eqz p1, :cond_2c

    .line 36110926
    .line 36110927
    goto :goto_21

    .line 36110928
    :cond_2c
    const/4 v7, 0x0

    .line 36110929
    :goto_21
    iput-boolean v7, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->V:Z

    .line 36110930
    .line 36110931
    iget-object p1, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110932
    .line 36110933
    if-eqz p1, :cond_2d

    .line 36110934
    .line 36110935
    iget-boolean v4, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 36110936
    .line 36110937
    :cond_2d
    invoke-virtual {v6, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->q(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110938
    .line 36110939
    .line 36110940
    iget-object p1, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110941
    .line 36110942
    if-eqz p1, :cond_2e

    .line 36110943
    .line 36110944
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextBeforeClickVoice:Ljava/lang/String;

    .line 36110945
    .line 36110946
    goto :goto_22

    .line 36110947
    :cond_2e
    move-object p1, v5

    .line 36110948
    :goto_22
    invoke-virtual {v6, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->M(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110949
    .line 36110950
    .line 36110951
    iget-object p1, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36110952
    .line 36110953
    if-eqz p1, :cond_2f

    .line 36110954
    .line 36110955
    iget-object v5, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mVoiceText:Ljava/lang/String;

    .line 36110956
    .line 36110957
    :cond_2f
    invoke-virtual {v6, v5}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->T(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 36110958
    .line 36110959
    .line 36110960
    invoke-virtual {v6}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 36110961
    .line 36110962
    .line 36110963
    move-result-object p1

    .line 36110964
    const-string p2, "Builder()\n        .setCa\u2026iceText)\n        .build()"

    .line 36110965
    .line 36110966
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110967
    .line 36110968
    .line 36110969
    return-object p1
.end method

.method public final Se()Z
    .locals 2

    .line 327680
    const-class v0, Laij/g;

    .line 327681
    .line 327682
    const-string v1, "34"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    invoke-virtual {p0, v0}, Laij/g;->Ve(Z)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public final Ve(Z)Z
    .locals 2

    .line 17235968
    const-class v0, Laij/g;

    .line 17235969
    .line 17235970
    const-string v1, "32"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Laij/g;->Je()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    return v0

    .line 17235997
    :cond_1
    iget-object p1, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    if-eqz p1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Cp()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/4 p1, 0x0

    .line 17236008
    :goto_0
    if-nez p1, :cond_5

    .line 17236009
    .line 17236010
    iget-object p1, p0, Laij/g;->A:Ldij/h;

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_3

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ldij/h;->e()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_3
    const/4 p1, 0x0

    .line 17236020
    :goto_1
    if-eqz p1, :cond_4

    .line 17236021
    .line 17236022
    goto :goto_2

    .line 17236023
    :cond_4
    const/4 v0, 0x0

    .line 17236024
    :cond_5
    :goto_2
    return v0
.end method

.method public final We()Z
    .locals 3

    .line 851968
    const-class v0, Laij/g;

    .line 851969
    .line 851970
    const-string v1, "26"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    const/4 v0, 0x0

    .line 851996
    :goto_0
    if-lez v0, :cond_3

    .line 851997
    .line 851998
    iget-object v0, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 851999
    .line 852000
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/s;->c(Lcom/yxcorp/gifshow/widget/EmojiEditText;)I

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    iget-object v2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852005
    .line 852006
    if-eqz v2, :cond_2

    .line 852007
    .line 852008
    iget v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 852009
    .line 852010
    goto :goto_1

    .line 852011
    :cond_2
    const/4 v2, 0x0

    .line 852012
    :goto_1
    if-gt v0, v2, :cond_4

    .line 852013
    .line 852014
    :cond_3
    const/4 v1, 0x1

    .line 852015
    :cond_4
    return v1
.end method

.method public final Xe(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 2

    .line 17235968
    const-class v0, Laij/g;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    iget-object v0, p0, Laij/g;->F:Lio/reactivex/subjects/PublishSubject;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_2
    return-void
.end method

.method public final Ye(Z)V
    .locals 3

    .line 17235968
    const-class v0, Laij/g;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    iget-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_2

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_1
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235996
    .line 17235997
    const/4 v1, 0x1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 17236002
    .line 17236003
    if-ne v0, v1, :cond_3

    .line 17236004
    .line 17236005
    goto :goto_2

    .line 17236006
    :cond_3
    const/4 v1, 0x0

    .line 17236007
    :goto_2
    if-eqz v1, :cond_5

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_5

    .line 17236010
    .line 17236011
    iget-object p1, p0, Laij/g;->v:Landroid/view/View;

    .line 17236012
    .line 17236013
    if-nez p1, :cond_4

    .line 17236014
    .line 17236015
    goto :goto_3

    .line 17236016
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_5
    :goto_3
    return-void
.end method

.method public final af()V
    .locals 8

    .line 1114112
    const-class v0, Laij/g;

    .line 1114113
    .line 1114114
    const-string v1, "21"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_1
    iget-object v1, p0, Laij/g;->E:Ljava/util/HashSet;

    .line 1114129
    .line 1114130
    if-eqz v1, :cond_5

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_2

    .line 1114133
    .line 1114134
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    if-eqz v0, :cond_2

    .line 1114139
    .line 1114140
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->g()Ljava/util/List;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    goto :goto_0

    .line 1114145
    :cond_2
    const/4 v0, 0x0

    .line 1114146
    :goto_0
    new-instance v2, Ljava/util/HashSet;

    .line 1114147
    .line 1114148
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v2

    .line 1114155
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v3

    .line 1114159
    if-eqz v3, :cond_5

    .line 1114160
    .line 1114161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v3

    .line 1114165
    const-string v4, "temp"

    .line 1114166
    .line 1114167
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114168
    .line 1114169
    .line 1114170
    check-cast v3, Ljava/lang/String;

    .line 1114171
    .line 1114172
    const/4 v4, 0x1

    .line 1114173
    const/4 v5, 0x0

    .line 1114174
    if-eqz v0, :cond_4

    .line 1114175
    .line 1114176
    new-instance v6, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

    .line 1114177
    .line 1114178
    const-string v7, ""

    .line 1114179
    .line 1114180
    invoke-direct {v6, v3, v7, v7}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1114184
    .line 1114185
    .line 1114186
    move-result v6

    .line 1114187
    if-ne v6, v4, :cond_4

    .line 1114188
    .line 1114189
    goto :goto_2

    .line 1114190
    :cond_4
    const/4 v4, 0x0

    .line 1114191
    :goto_2
    if-nez v4, :cond_3

    .line 1114192
    .line 1114193
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1114194
    .line 1114195
    .line 1114196
    goto :goto_1

    .line 1114197
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Laij/g;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v0, "args"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179666
    .line 1179667
    iput-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179668
    .line 1179669
    const-string v0, "emotion_edit_float_config"

    .line 1179670
    .line 1179671
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179676
    .line 1179677
    iput-object v0, p0, Laij/g;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179678
    .line 1179679
    const-string v0, "COMMENT_EDITOR_CONTENT_INFO"

    .line 1179680
    .line 1179681
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    check-cast v0, Ldij/h;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Laij/g;->A:Ldij/h;

    .line 1179688
    .line 1179689
    const-string v0, "COMMENT_EDITOR_FRAGMENT"

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179696
    .line 1179697
    iput-object v0, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179698
    .line 1179699
    const-string v0, "emoji_data"

    .line 1179700
    .line 1179701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    check-cast v0, Ljava/util/List;

    .line 1179706
    .line 1179707
    iput-object v0, p0, Laij/g;->C:Ljava/util/List;

    .line 1179708
    .line 1179709
    const-string v0, "COMMENT_EDITOR_LOGGER"

    .line 1179710
    .line 1179711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    check-cast v0, Lcij/m0;

    .line 1179716
    .line 1179717
    iput-object v0, p0, Laij/g;->D:Lcij/m0;

    .line 1179718
    .line 1179719
    const-string v0, "EDITOR_AT_USER_DATA_LIMIT"

    .line 1179720
    .line 1179721
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    check-cast v0, Ljava/util/HashSet;

    .line 1179726
    .line 1179727
    iput-object v0, p0, Laij/g;->E:Ljava/util/HashSet;

    .line 1179728
    .line 1179729
    const-string v0, "EMOTION_EDITOR_PREPARE_COMPLETE_EVENT"

    .line 1179730
    .line 1179731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v0

    .line 1179735
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179736
    .line 1179737
    iput-object v0, p0, Laij/g;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1179738
    .line 1179739
    const-string v0, "UPDATE_CAN_SEND_SUBJECT"

    .line 1179740
    .line 1179741
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179746
    .line 1179747
    iput-object v0, p0, Laij/g;->G:Lio/reactivex/subjects/PublishSubject;

    .line 1179748
    .line 1179749
    const-string v0, "GIF_EMOTION_SHOW_HIDE"

    .line 1179750
    .line 1179751
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179756
    .line 1179757
    iput-object v0, p0, Laij/g;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1179758
    .line 1179759
    const-string v0, "COMMENT_EDITOR_COMPLETE_SUBJECT"

    .line 1179760
    .line 1179761
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179766
    .line 1179767
    iput-object v0, p0, Laij/g;->I:Lio/reactivex/subjects/PublishSubject;

    .line 1179768
    .line 1179769
    const-string v0, "COMMENT_EDITOR_TEXT_UPDATE_SUBJECT"

    .line 1179770
    .line 1179771
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v0

    .line 1179775
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179776
    .line 1179777
    iput-object v0, p0, Laij/g;->J:Lio/reactivex/subjects/PublishSubject;

    .line 1179778
    .line 1179779
    const-string v0, "DISABLE_CANCEL_COMMENT_EDITOR"

    .line 1179780
    .line 1179781
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179782
    .line 1179783
    .line 1179784
    move-result-object v0

    .line 1179785
    check-cast v0, Ldij/c;

    .line 1179786
    .line 1179787
    iput-object v0, p0, Laij/g;->K:Ldij/c;

    .line 1179788
    .line 1179789
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Laij/g;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const v0, 0x7f0908bc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Laij/g;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235989
    .line 17235990
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235991
    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17235996
    .line 17235997
    const v2, 0x7f12025b

    .line 17235998
    .line 17235999
    .line 17236000
    if-ne v0, v2, :cond_1

    .line 17236001
    .line 17236002
    const/4 v0, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 v0, 0x0

    .line 17236005
    :goto_0
    const/16 v2, 0x8

    .line 17236006
    .line 17236007
    const v3, 0x7f090a18

    .line 17236008
    .line 17236009
    .line 17236010
    const v4, 0x7f090a17

    .line 17236011
    .line 17236012
    .line 17236013
    if-eqz v0, :cond_4

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    iput-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 17236020
    .line 17236021
    if-nez v0, :cond_2

    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    if-nez v0, :cond_3

    .line 17236032
    .line 17236033
    goto :goto_2

    .line 17236034
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_2

    .line 17236038
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    iput-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    if-nez v0, :cond_5

    .line 17236049
    .line 17236050
    goto :goto_2

    .line 17236051
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236052
    .line 17236053
    .line 17236054
    :goto_2
    const v0, 0x7f090a19

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    iput-object v0, p0, Laij/g;->v:Landroid/view/View;

    .line 17236062
    .line 17236063
    const v0, 0x7f090721

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    iput-object p1, p0, Laij/g;->w:Landroid/view/View;

    .line 17236071
    .line 17236072
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2621440
    const-class v0, Laij/g;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const/4 v1, 0x1

    .line 2621452
    invoke-virtual {p0, v1}, Laij/g;->Ye(Z)V

    .line 2621453
    .line 2621454
    .line 2621455
    iget-object v2, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2621456
    .line 2621457
    const/4 v3, 0x0

    .line 2621458
    if-eqz v2, :cond_1

    .line 2621459
    .line 2621460
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 2621461
    .line 2621462
    if-nez v2, :cond_1

    .line 2621463
    .line 2621464
    const/4 v2, 0x1

    .line 2621465
    goto :goto_0

    .line 2621466
    :cond_1
    const/4 v2, 0x0

    .line 2621467
    :goto_0
    if-eqz v2, :cond_2

    .line 2621468
    .line 2621469
    invoke-static {}, Lf3k/c;->t()Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v2

    .line 2621473
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->getCmtBottomBarEditorShape()Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v2

    .line 2621477
    if-eqz v2, :cond_2

    .line 2621478
    .line 2621479
    iget-object v2, p0, Laij/g;->u:Landroid/view/View;

    .line 2621480
    .line 2621481
    if-eqz v2, :cond_2

    .line 2621482
    .line 2621483
    const v4, 0x7f071ebf

    .line 2621484
    .line 2621485
    .line 2621486
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2621487
    .line 2621488
    .line 2621489
    :cond_2
    iget-object v2, p0, Laij/g;->u:Landroid/view/View;

    .line 2621490
    .line 2621491
    if-eqz v2, :cond_4

    .line 2621492
    .line 2621493
    const-string v4, "2"

    .line 2621494
    .line 2621495
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v0

    .line 2621499
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621500
    .line 2621501
    if-eq v0, v4, :cond_3

    .line 2621502
    .line 2621503
    check-cast v0, Lcom/yxcorp/gifshow/widget/p;

    .line 2621504
    .line 2621505
    goto :goto_1

    .line 2621506
    :cond_3
    new-instance v0, Laij/e;

    .line 2621507
    .line 2621508
    invoke-direct {v0, p0}, Laij/e;-><init>(Laij/g;)V

    .line 2621509
    .line 2621510
    .line 2621511
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621512
    .line 2621513
    .line 2621514
    :cond_4
    iget-object v0, p0, Laij/g;->v:Landroid/view/View;

    .line 2621515
    .line 2621516
    if-eqz v0, :cond_5

    .line 2621517
    .line 2621518
    new-instance v2, Laij/g$a;

    .line 2621519
    .line 2621520
    invoke-direct {v2, p0}, Laij/g$a;-><init>(Laij/g;)V

    .line 2621521
    .line 2621522
    .line 2621523
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621524
    .line 2621525
    .line 2621526
    :cond_5
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2621527
    .line 2621528
    if-eqz v0, :cond_6

    .line 2621529
    .line 2621530
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonBackgroundResId:I

    .line 2621531
    .line 2621532
    if-lez v0, :cond_6

    .line 2621533
    .line 2621534
    iget-object v2, p0, Laij/g;->u:Landroid/view/View;

    .line 2621535
    .line 2621536
    if-eqz v2, :cond_6

    .line 2621537
    .line 2621538
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2621539
    .line 2621540
    .line 2621541
    :cond_6
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2621542
    .line 2621543
    if-eqz v0, :cond_7

    .line 2621544
    .line 2621545
    iget-boolean v2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 2621546
    .line 2621547
    if-ne v2, v1, :cond_7

    .line 2621548
    .line 2621549
    const/4 v2, 0x1

    .line 2621550
    goto :goto_2

    .line 2621551
    :cond_7
    const/4 v2, 0x0

    .line 2621552
    :goto_2
    if-nez v2, :cond_b

    .line 2621553
    .line 2621554
    if-eqz v0, :cond_8

    .line 2621555
    .line 2621556
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSendBtnPermanent:Z

    .line 2621557
    .line 2621558
    if-ne v0, v1, :cond_8

    .line 2621559
    .line 2621560
    const/4 v0, 0x1

    .line 2621561
    goto :goto_3

    .line 2621562
    :cond_8
    const/4 v0, 0x0

    .line 2621563
    :goto_3
    if-eqz v0, :cond_9

    .line 2621564
    .line 2621565
    goto :goto_4

    .line 2621566
    :cond_9
    iget-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 2621567
    .line 2621568
    if-nez v0, :cond_a

    .line 2621569
    .line 2621570
    goto :goto_5

    .line 2621571
    :cond_a
    const/16 v2, 0x8

    .line 2621572
    .line 2621573
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2621574
    .line 2621575
    .line 2621576
    goto :goto_5

    .line 2621577
    :cond_b
    :goto_4
    iget-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 2621578
    .line 2621579
    if-nez v0, :cond_c

    .line 2621580
    .line 2621581
    goto :goto_5

    .line 2621582
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2621583
    .line 2621584
    .line 2621585
    :goto_5
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2621586
    .line 2621587
    const/4 v2, 0x0

    .line 2621588
    if-eqz v0, :cond_d

    .line 2621589
    .line 2621590
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonText:Ljava/lang/String;

    .line 2621591
    .line 2621592
    goto :goto_6

    .line 2621593
    :cond_d
    move-object v0, v2

    .line 2621594
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621595
    .line 2621596
    .line 2621597
    move-result v0

    .line 2621598
    if-nez v0, :cond_10

    .line 2621599
    .line 2621600
    iget-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 2621601
    .line 2621602
    check-cast v0, Landroid/widget/Button;

    .line 2621603
    .line 2621604
    if-nez v0, :cond_e

    .line 2621605
    .line 2621606
    goto :goto_8

    .line 2621607
    :cond_e
    iget-object v4, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2621608
    .line 2621609
    if-eqz v4, :cond_f

    .line 2621610
    .line 2621611
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonText:Ljava/lang/String;

    .line 2621612
    .line 2621613
    goto :goto_7

    .line 2621614
    :cond_f
    move-object v4, v2

    .line 2621615
    :goto_7
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2621616
    .line 2621617
    .line 2621618
    :cond_10
    :goto_8
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2621619
    .line 2621620
    if-eqz v0, :cond_11

    .line 2621621
    .line 2621622
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSendBtnTextSize:I

    .line 2621623
    .line 2621624
    if-lez v0, :cond_11

    .line 2621625
    .line 2621626
    iget-object v4, p0, Laij/g;->u:Landroid/view/View;

    .line 2621627
    .line 2621628
    check-cast v4, Landroid/widget/Button;

    .line 2621629
    .line 2621630
    if-eqz v4, :cond_11

    .line 2621631
    .line 2621632
    int-to-float v0, v0

    .line 2621633
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v0

    .line 2621637
    int-to-float v0, v0

    .line 2621638
    invoke-virtual {v4, v3, v0}, Landroid/widget/Button;->setTextSize(IF)V

    .line 2621639
    .line 2621640
    .line 2621641
    :cond_11
    iget-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 2621642
    .line 2621643
    instance-of v4, v0, Landroid/widget/TextView;

    .line 2621644
    .line 2621645
    if-eqz v4, :cond_13

    .line 2621646
    .line 2621647
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 2621648
    .line 2621649
    .line 2621650
    move-result v0

    .line 2621651
    if-nez v0, :cond_13

    .line 2621652
    .line 2621653
    iget-object v0, p0, Laij/g;->u:Landroid/view/View;

    .line 2621654
    .line 2621655
    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    .line 2621656
    .line 2621657
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621658
    .line 2621659
    .line 2621660
    check-cast v0, Landroid/widget/TextView;

    .line 2621661
    .line 2621662
    iget-object v4, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2621663
    .line 2621664
    if-eqz v4, :cond_12

    .line 2621665
    .line 2621666
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v4

    .line 2621670
    if-eqz v4, :cond_12

    .line 2621671
    .line 2621672
    const v5, 0x7f051fa5

    .line 2621673
    .line 2621674
    .line 2621675
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v4

    .line 2621679
    goto :goto_9

    .line 2621680
    :cond_12
    move-object v4, v2

    .line 2621681
    :goto_9
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2621682
    .line 2621683
    .line 2621684
    :cond_13
    iget-object v0, p0, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2621685
    .line 2621686
    if-eqz v0, :cond_14

    .line 2621687
    .line 2621688
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 2621689
    .line 2621690
    if-ne v0, v1, :cond_14

    .line 2621691
    .line 2621692
    goto :goto_a

    .line 2621693
    :cond_14
    const/4 v1, 0x0

    .line 2621694
    :goto_a
    if-nez v1, :cond_16

    .line 2621695
    .line 2621696
    iget-object v0, p0, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2621697
    .line 2621698
    if-eqz v0, :cond_15

    .line 2621699
    .line 2621700
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v0

    .line 2621704
    if-eqz v0, :cond_15

    .line 2621705
    .line 2621706
    const v1, 0x7f0606ce

    .line 2621707
    .line 2621708
    .line 2621709
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v0

    .line 2621713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v2

    .line 2621717
    :cond_15
    if-eqz v2, :cond_16

    .line 2621718
    .line 2621719
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621720
    .line 2621721
    .line 2621722
    move-result v0

    .line 2621723
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v1

    .line 2621727
    const v2, 0x7f090a19

    .line 2621728
    .line 2621729
    .line 2621730
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v1

    .line 2621734
    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2621735
    .line 2621736
    .line 2621737
    :cond_16
    iget-object v0, p0, Laij/g;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2621738
    .line 2621739
    if-eqz v0, :cond_17

    .line 2621740
    .line 2621741
    new-instance v1, Laij/g$b;

    .line 2621742
    .line 2621743
    invoke-direct {v1, p0}, Laij/g$b;-><init>(Laij/g;)V

    .line 2621744
    .line 2621745
    .line 2621746
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v0

    .line 2621750
    if-eqz v0, :cond_17

    .line 2621751
    .line 2621752
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621753
    .line 2621754
    .line 2621755
    :cond_17
    iget-object v0, p0, Laij/g;->I:Lio/reactivex/subjects/PublishSubject;

    .line 2621756
    .line 2621757
    if-eqz v0, :cond_18

    .line 2621758
    .line 2621759
    new-instance v1, Laij/g$c;

    .line 2621760
    .line 2621761
    invoke-direct {v1, p0}, Laij/g$c;-><init>(Laij/g;)V

    .line 2621762
    .line 2621763
    .line 2621764
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621765
    .line 2621766
    .line 2621767
    move-result-object v0

    .line 2621768
    if-eqz v0, :cond_18

    .line 2621769
    .line 2621770
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621771
    .line 2621772
    .line 2621773
    :cond_18
    iget-object v0, p0, Laij/g;->J:Lio/reactivex/subjects/PublishSubject;

    .line 2621774
    .line 2621775
    if-eqz v0, :cond_19

    .line 2621776
    .line 2621777
    new-instance v1, Laij/g$d;

    .line 2621778
    .line 2621779
    invoke-direct {v1, p0}, Laij/g$d;-><init>(Laij/g;)V

    .line 2621780
    .line 2621781
    .line 2621782
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621783
    .line 2621784
    .line 2621785
    move-result-object v0

    .line 2621786
    if-eqz v0, :cond_19

    .line 2621787
    .line 2621788
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621789
    .line 2621790
    .line 2621791
    :cond_19
    return-void
.end method
