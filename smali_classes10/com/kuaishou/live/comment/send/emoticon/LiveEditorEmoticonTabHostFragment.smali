.class public Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:I


# instance fields
.field public j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

.field public k:Lqb2/e;

.field public l:Landroidx/viewpager/widget/ViewPager;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/ListAdapter;

.field public o:Landroid/widget/AdapterView$OnItemClickListener;

.field public p:Lqb2/f;

.field public q:Landroidx/fragment/app/FragmentPagerAdapter;

.field public r:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public final u:Lof8/e;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262145
    .line 262146
    const-string v1, "LiveEditorEmoticonTabHostFragment"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sput-object v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->v:Ljava/util/List;

    .line 262153
    .line 262154
    const/high16 v0, 0x41a00000    # 20.0f

    .line 262155
    .line 262156
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    sput v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->w:I

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->s:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Lof8/e;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lof8/e;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->u:Lof8/e;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    invoke-static {}, Lrb2/a;->b()Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p3

    .line 50659351
    const/4 v0, 0x0

    .line 50659352
    if-eqz p3, :cond_1

    .line 50659353
    .line 50659354
    const p3, 0x7f0c0ea0

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    return-object p1

    .line 50659362
    :cond_1
    const p3, 0x7f0c0e9f

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    return-void

    .line 393235
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->u:Lof8/e;

    .line 393236
    .line 393237
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->s:Ljava/util/List;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    invoke-virtual {v1, v2, v0}, Lof8/e;->c(Ljava/util/List;I)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v1, "LIVE_EDITOR_LAST_SELECTED_EMOTICON_NAME"

    .line 393248
    .line 393249
    invoke-static {v1}, Lcom/kuaishou/live/basic/utils/i;->m(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 34734083
    .line 34734084
    const-string v2, "4"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v1

    .line 34734090
    if-eqz v1, :cond_0

    .line 34734091
    .line 34734092
    return-void

    .line 34734093
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34734094
    .line 34734095
    .line 34734096
    const p2, 0x7f092143

    .line 34734097
    .line 34734098
    .line 34734099
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object p2

    .line 34734103
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 34734104
    .line 34734105
    iput-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 34734106
    .line 34734107
    const p2, 0x7f0929b7

    .line 34734108
    .line 34734109
    .line 34734110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734111
    .line 34734112
    .line 34734113
    move-result-object v1

    .line 34734114
    check-cast v1, Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734115
    .line 34734116
    iput-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734117
    .line 34734118
    new-instance v2, Lqb2/e;

    .line 34734119
    .line 34734120
    invoke-direct {v2, v1}, Lqb2/e;-><init>(Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;)V

    .line 34734121
    .line 34734122
    .line 34734123
    iput-object v2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->k:Lqb2/e;

    .line 34734124
    .line 34734125
    new-instance v1, Ljava/util/ArrayList;

    .line 34734126
    .line 34734127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34734128
    .line 34734129
    .line 34734130
    const-class v2, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 34734131
    .line 34734132
    const-string v3, "8"

    .line 34734133
    .line 34734134
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-object v2

    .line 34734138
    if-eq v2, v0, :cond_1

    .line 34734139
    .line 34734140
    check-cast v2, Lcom/kuaishou/live/comment/send/emoticon/a$c;

    .line 34734141
    .line 34734142
    goto :goto_1

    .line 34734143
    :cond_1
    sget-object v2, Lcom/kuaishou/live/comment/send/emoticon/b;->b:Lcom/kuaishou/live/comment/send/emoticon/b;

    .line 34734144
    .line 34734145
    new-instance v3, Lcom/kuaishou/live/comment/send/emoticon/a$c;

    .line 34734146
    .line 34734147
    const-class v4, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 34734148
    .line 34734149
    const-string v5, "9"

    .line 34734150
    .line 34734151
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object v4

    .line 34734155
    if-eq v4, v0, :cond_2

    .line 34734156
    .line 34734157
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 34734158
    .line 34734159
    goto :goto_0

    .line 34734160
    :cond_2
    new-instance v4, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;

    .line 34734161
    .line 34734162
    iget-object v5, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->p:Lqb2/f;

    .line 34734163
    .line 34734164
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->m:Landroid/widget/EditText;

    .line 34734165
    .line 34734166
    invoke-direct {v4, v5, v6}, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;-><init>(Lqb2/f;Landroid/widget/EditText;)V

    .line 34734167
    .line 34734168
    .line 34734169
    :goto_0
    const/4 v5, 0x0

    .line 34734170
    const-string v6, "\u5c0f\u8868\u60c5"

    .line 34734171
    .line 34734172
    invoke-direct {v3, v4, v6, v5, v2}, Lcom/kuaishou/live/comment/send/emoticon/a$c;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Lcom/kuaishou/live/comment/send/emoticon/a$b;Landroid/view/View$OnClickListener;)V

    .line 34734173
    .line 34734174
    .line 34734175
    move-object v2, v3

    .line 34734176
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734177
    .line 34734178
    .line 34734179
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->u:Lof8/e;

    .line 34734180
    .line 34734181
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->s:Ljava/util/List;

    .line 34734182
    .line 34734183
    const-string v4, "normal_emoji"

    .line 34734184
    .line 34734185
    invoke-virtual {v2, v3, v4}, Lof8/e;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 34734186
    .line 34734187
    .line 34734188
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->u:Lof8/e;

    .line 34734189
    .line 34734190
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->s:Ljava/util/List;

    .line 34734191
    .line 34734192
    iget-object v4, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->t:Ljava/lang/String;

    .line 34734193
    .line 34734194
    invoke-virtual {v2, v3, v4}, Lof8/e;->b(Ljava/util/List;Ljava/lang/String;)I

    .line 34734195
    .line 34734196
    .line 34734197
    move-result v2

    .line 34734198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v3

    .line 34734202
    if-nez v3, :cond_3

    .line 34734203
    .line 34734204
    return-void

    .line 34734205
    :cond_3
    new-instance v3, Lcom/kuaishou/live/comment/send/emoticon/a;

    .line 34734206
    .line 34734207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v4

    .line 34734211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34734212
    .line 34734213
    .line 34734214
    move-result-object v5

    .line 34734215
    invoke-direct {v3, v4, v5, v1}, Lcom/kuaishou/live/comment/send/emoticon/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;Ljava/util/List;)V

    .line 34734216
    .line 34734217
    .line 34734218
    iput-object v3, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->q:Landroidx/fragment/app/FragmentPagerAdapter;

    .line 34734219
    .line 34734220
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 34734221
    .line 34734222
    if-nez v1, :cond_4

    .line 34734223
    .line 34734224
    return-void

    .line 34734225
    :cond_4
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 34734226
    .line 34734227
    .line 34734228
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 34734229
    .line 34734230
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 34734231
    .line 34734232
    .line 34734233
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 34734234
    .line 34734235
    const/4 v2, 0x3

    .line 34734236
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 34734237
    .line 34734238
    .line 34734239
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->q:Landroidx/fragment/app/FragmentPagerAdapter;

    .line 34734240
    .line 34734241
    invoke-virtual {v1}, Ls3/a;->r()V

    .line 34734242
    .line 34734243
    .line 34734244
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->k:Lqb2/e;

    .line 34734245
    .line 34734246
    const/4 v9, 0x0

    .line 34734247
    const/4 v10, 0x1

    .line 34734248
    if-eqz v1, :cond_c

    .line 34734249
    .line 34734250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object p2

    .line 34734254
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 34734255
    .line 34734256
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->q:Landroidx/fragment/app/FragmentPagerAdapter;

    .line 34734257
    .line 34734258
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734259
    .line 34734260
    .line 34734261
    const-class v7, Lqb2/e;

    .line 34734262
    .line 34734263
    const-string v8, "1"

    .line 34734264
    .line 34734265
    move-object v3, p2

    .line 34734266
    move-object v4, v0

    .line 34734267
    move-object v5, v2

    .line 34734268
    move-object v6, v1

    .line 34734269
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734270
    .line 34734271
    .line 34734272
    move-result v3

    .line 34734273
    const/16 v11, 0x8

    .line 34734274
    .line 34734275
    if-eqz v3, :cond_5

    .line 34734276
    .line 34734277
    goto/16 :goto_3

    .line 34734278
    .line 34734279
    :cond_5
    const-string v3, "viewPager"

    .line 34734280
    .line 34734281
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734282
    .line 34734283
    .line 34734284
    const-string v3, "pagerAdapter"

    .line 34734285
    .line 34734286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734287
    .line 34734288
    .line 34734289
    if-eqz p2, :cond_8

    .line 34734290
    .line 34734291
    invoke-virtual {v2}, Ls3/a;->k()I

    .line 34734292
    .line 34734293
    .line 34734294
    move-result v3

    .line 34734295
    if-gt v3, v10, :cond_6

    .line 34734296
    .line 34734297
    goto :goto_2

    .line 34734298
    :cond_6
    iget-object v3, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734299
    .line 34734300
    invoke-virtual {v3, v9}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 34734301
    .line 34734302
    .line 34734303
    const-class v7, Lqb2/e;

    .line 34734304
    .line 34734305
    const-string v8, "2"

    .line 34734306
    .line 34734307
    move-object v3, p2

    .line 34734308
    move-object v4, v0

    .line 34734309
    move-object v5, v2

    .line 34734310
    move-object v6, v1

    .line 34734311
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734312
    .line 34734313
    .line 34734314
    move-result v2

    .line 34734315
    if-eqz v2, :cond_7

    .line 34734316
    .line 34734317
    goto :goto_3

    .line 34734318
    :cond_7
    iget-object v2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734319
    .line 34734320
    const v3, 0x800003

    .line 34734321
    .line 34734322
    .line 34734323
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 34734324
    .line 34734325
    .line 34734326
    iget-object v2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734327
    .line 34734328
    const/high16 v3, 0x41600000    # 14.0f

    .line 34734329
    .line 34734330
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34734331
    .line 34734332
    .line 34734333
    move-result v3

    .line 34734334
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabTextSize(I)V

    .line 34734335
    .line 34734336
    .line 34734337
    iget-object v2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734338
    .line 34734339
    const v3, 0x7f052166

    .line 34734340
    .line 34734341
    .line 34734342
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTextColor(I)V

    .line 34734343
    .line 34734344
    .line 34734345
    iget-object v2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734346
    .line 34734347
    invoke-virtual {v2, v9}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34734348
    .line 34734349
    .line 34734350
    iget-object v2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734351
    .line 34734352
    invoke-virtual {v2, v9}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabItemAlignmentMode(I)V

    .line 34734353
    .line 34734354
    .line 34734355
    iget-object v2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734356
    .line 34734357
    invoke-virtual {v2, v10}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    .line 34734358
    .line 34734359
    .line 34734360
    iget-object v2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734361
    .line 34734362
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 34734363
    .line 34734364
    .line 34734365
    const v0, 0x7f060057

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34734369
    .line 34734370
    .line 34734371
    move-result v0

    .line 34734372
    iget-object v2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734373
    .line 34734374
    invoke-virtual {v2, v0, v9, v0, v9}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 34734375
    .line 34734376
    .line 34734377
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object p2

    .line 34734381
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34734382
    .line 34734383
    .line 34734384
    move-result-object p2

    .line 34734385
    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 34734386
    .line 34734387
    and-int/lit8 p2, p2, 0x30

    .line 34734388
    .line 34734389
    const/16 v0, 0x20

    .line 34734390
    .line 34734391
    if-ne p2, v0, :cond_9

    .line 34734392
    .line 34734393
    iget-object p2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734394
    .line 34734395
    const v0, 0x7f052167

    .line 34734396
    .line 34734397
    .line 34734398
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTextColor(I)V

    .line 34734399
    .line 34734400
    .line 34734401
    goto :goto_3

    .line 34734402
    :cond_8
    :goto_2
    iget-object p2, v1, Lqb2/e;->a:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734403
    .line 34734404
    invoke-virtual {p2, v11}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 34734405
    .line 34734406
    .line 34734407
    :cond_9
    :goto_3
    const p2, 0x7f0929b6

    .line 34734408
    .line 34734409
    .line 34734410
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object p1

    .line 34734414
    const-class p2, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 34734415
    .line 34734416
    const-string v0, "5"

    .line 34734417
    .line 34734418
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734419
    .line 34734420
    .line 34734421
    move-result p2

    .line 34734422
    if-eqz p2, :cond_a

    .line 34734423
    .line 34734424
    goto/16 :goto_6

    .line 34734425
    .line 34734426
    :cond_a
    if-nez p1, :cond_b

    .line 34734427
    .line 34734428
    goto/16 :goto_6

    .line 34734429
    .line 34734430
    :cond_b
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 34734431
    .line 34734432
    .line 34734433
    goto :goto_6

    .line 34734434
    :cond_c
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734435
    .line 34734436
    .line 34734437
    move-result-object p1

    .line 34734438
    check-cast p1, Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734439
    .line 34734440
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734441
    .line 34734442
    invoke-virtual {p1, v10}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34734443
    .line 34734444
    .line 34734445
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734446
    .line 34734447
    sget p2, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->w:I

    .line 34734448
    .line 34734449
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34734450
    .line 34734451
    .line 34734452
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734453
    .line 34734454
    const p2, 0x7f050e03

    .line 34734455
    .line 34734456
    .line 34734457
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorColor(I)V

    .line 34734458
    .line 34734459
    .line 34734460
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734461
    .line 34734462
    const/4 p2, 0x2

    .line 34734463
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabItemAlignmentMode(I)V

    .line 34734464
    .line 34734465
    .line 34734466
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734467
    .line 34734468
    invoke-virtual {p1, v10}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    .line 34734469
    .line 34734470
    .line 34734471
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734472
    .line 34734473
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 34734474
    .line 34734475
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 34734476
    .line 34734477
    .line 34734478
    const/16 p1, 0x2c

    .line 34734479
    .line 34734480
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->q:Landroidx/fragment/app/FragmentPagerAdapter;

    .line 34734481
    .line 34734482
    invoke-virtual {p2}, Ls3/a;->k()I

    .line 34734483
    .line 34734484
    .line 34734485
    move-result p2

    .line 34734486
    if-lt p2, v2, :cond_d

    .line 34734487
    .line 34734488
    const/16 p1, 0x22

    .line 34734489
    .line 34734490
    :cond_d
    int-to-float p1, p1

    .line 34734491
    const-class p2, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 34734492
    .line 34734493
    const-string v1, "6"

    .line 34734494
    .line 34734495
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734496
    .line 34734497
    .line 34734498
    move-result-object p2

    .line 34734499
    if-eq p2, v0, :cond_e

    .line 34734500
    .line 34734501
    check-cast p2, Ljava/lang/Number;

    .line 34734502
    .line 34734503
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34734504
    .line 34734505
    .line 34734506
    move-result p2

    .line 34734507
    goto :goto_5

    .line 34734508
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34734509
    .line 34734510
    .line 34734511
    move-result-object p2

    .line 34734512
    if-nez p2, :cond_f

    .line 34734513
    .line 34734514
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34734515
    .line 34734516
    .line 34734517
    move-result-object p2

    .line 34734518
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34734519
    .line 34734520
    .line 34734521
    move-result p2

    .line 34734522
    goto :goto_4

    .line 34734523
    :cond_f
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34734524
    .line 34734525
    .line 34734526
    move-result p2

    .line 34734527
    :goto_4
    int-to-float p2, p2

    .line 34734528
    invoke-static {p2}, Lqb2/c;->b(F)F

    .line 34734529
    .line 34734530
    .line 34734531
    move-result p2

    .line 34734532
    float-to-int p2, p2

    .line 34734533
    :goto_5
    invoke-static {p1, p2}, Lqb2/c;->a(FI)F

    .line 34734534
    .line 34734535
    .line 34734536
    move-result p1

    .line 34734537
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34734538
    .line 34734539
    .line 34734540
    move-result p1

    .line 34734541
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->j:Lcom/kuaishou/live/comment/send/widget/LiveEditorPagerSlidingTabStrip;

    .line 34734542
    .line 34734543
    invoke-virtual {p2, p1, v9, p1, v9}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 34734544
    .line 34734545
    .line 34734546
    :goto_6
    return-void
.end method

.method public oo(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->u:Lof8/e;

    .line 34013196
    .line 34013197
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->s:Ljava/util/List;

    .line 34013198
    .line 34013199
    invoke-virtual {p1, v0, p2}, Lof8/e;->b(Ljava/util/List;Ljava/lang/String;)I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p1

    .line 34013203
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 34013204
    .line 34013205
    if-eqz p2, :cond_1

    .line 34013206
    .line 34013207
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p2

    .line 34013211
    if-eq p2, p1, :cond_1

    .line 34013212
    .line 34013213
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/LiveEditorEmoticonTabHostFragment;->l:Landroidx/viewpager/widget/ViewPager;

    .line 34013214
    .line 34013215
    const/4 v0, 0x0

    .line 34013216
    invoke-virtual {p2, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34013217
    .line 34013218
    .line 34013219
    :cond_1
    return-void
.end method
