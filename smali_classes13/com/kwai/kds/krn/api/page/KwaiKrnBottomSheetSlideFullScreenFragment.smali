.class public Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"

# interfaces
.implements Lld1/a;
.implements Lnjf/a;
.implements Lgt9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;,
        Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;


# instance fields
.field public c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

.field public d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public f:Lmt9/a;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lgt9/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->o:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 65536
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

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
    new-instance v0, Lmt9/a;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const/4 v3, 0x0

    .line 65554
    const/4 v4, 0x0

    .line 65555
    const/4 v5, 0x0

    .line 65556
    const/4 v6, 0x0

    .line 65557
    const/4 v7, 0x0

    .line 65558
    const/4 v8, 0x0

    .line 65559
    const/16 v9, 0x7f

    .line 65560
    .line 65561
    const/4 v10, 0x0

    .line 65562
    move-object v1, v0

    .line 65563
    invoke-direct/range {v1 .. v10}, Lmt9/a;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->f:Lmt9/a;

    .line 65567
    .line 65568
    const/4 v0, -0x1

    .line 65569
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->j:I

    .line 65570
    .line 65571
    return-void
.end method

.method public static final ho(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    const/4 v1, 0x0

    const-string v2, "31"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->o:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;

    invoke-virtual {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E5(Lgt9/a$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "slideListener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039381
    .line 17039382
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039386
    .line 17039387
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039388
    .line 17039389
    if-eqz v0, :cond_2

    .line 17039390
    .line 17039391
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_2
    return-void
.end method

.method public E7(Lmt9/a;)I
    .locals 12

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18219011
    .line 18219012
    const-string v2, "20"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Ljava/lang/Number;

    .line 18219021
    .line 18219022
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->f:Lmt9/a;

    .line 18219028
    .line 18219029
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object p1

    .line 18219033
    const/4 v1, 0x0

    .line 18219034
    if-eqz p1, :cond_1

    .line 18219035
    .line 18219036
    const v2, 0x7f091962

    .line 18219037
    .line 18219038
    .line 18219039
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object p1

    .line 18219043
    check-cast p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 18219044
    .line 18219045
    goto :goto_0

    .line 18219046
    :cond_1
    move-object p1, v1

    .line 18219047
    :goto_0
    if-eqz p1, :cond_32

    .line 18219048
    .line 18219049
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->f:Lmt9/a;

    .line 18219050
    .line 18219051
    const-class v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 18219052
    .line 18219053
    const-string v4, "1"

    .line 18219054
    .line 18219055
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v3

    .line 18219059
    if-eq v3, v0, :cond_2

    .line 18219060
    .line 18219061
    check-cast v3, Ljava/lang/Number;

    .line 18219062
    .line 18219063
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18219064
    .line 18219065
    .line 18219066
    move-result p1

    .line 18219067
    goto/16 :goto_1e

    .line 18219068
    .line 18219069
    :cond_2
    const-class v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 18219070
    .line 18219071
    const-string v4, "3"

    .line 18219072
    .line 18219073
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v3

    .line 18219077
    const-string v4, "7"

    .line 18219078
    .line 18219079
    const/4 v5, 0x2

    .line 18219080
    const/4 v6, 0x0

    .line 18219081
    const/4 v7, 0x1

    .line 18219082
    if-eqz v3, :cond_3

    .line 18219083
    .line 18219084
    goto/16 :goto_b

    .line 18219085
    .line 18219086
    :cond_3
    if-eqz v2, :cond_4

    .line 18219087
    .line 18219088
    invoke-virtual {v2}, Lmt9/a;->a()I

    .line 18219089
    .line 18219090
    .line 18219091
    move-result v3

    .line 18219092
    goto :goto_1

    .line 18219093
    :cond_4
    const/4 v3, 0x0

    .line 18219094
    :goto_1
    if-ne v3, v7, :cond_5

    .line 18219095
    .line 18219096
    const v3, 0x7f070665

    .line 18219097
    .line 18219098
    .line 18219099
    goto :goto_2

    .line 18219100
    :cond_5
    const v3, 0x7f070663

    .line 18219101
    .line 18219102
    .line 18219103
    :goto_2
    invoke-static {v2}, Lxt9/c;->j(Lmt9/a;)Z

    .line 18219104
    .line 18219105
    .line 18219106
    move-result v8

    .line 18219107
    if-eqz v8, :cond_6

    .line 18219108
    .line 18219109
    const/4 v8, 0x2

    .line 18219110
    goto :goto_3

    .line 18219111
    :cond_6
    const/4 v8, 0x1

    .line 18219112
    :goto_3
    iget-object v9, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->d:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 18219113
    .line 18219114
    invoke-virtual {v9, v3, v8}, Lcom/kwai/library/widget/icon/KwaiIconView;->c(II)Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 18219115
    .line 18219116
    .line 18219117
    const-class v3, Lxt9/c;

    .line 18219118
    .line 18219119
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v3

    .line 18219123
    if-eq v3, v0, :cond_7

    .line 18219124
    .line 18219125
    check-cast v3, Ljava/lang/Number;

    .line 18219126
    .line 18219127
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18219128
    .line 18219129
    .line 18219130
    move-result v3

    .line 18219131
    goto :goto_a

    .line 18219132
    :cond_7
    const-string v3, "#FFFFFFFF"

    .line 18219133
    .line 18219134
    if-eqz v2, :cond_a

    .line 18219135
    .line 18219136
    :try_start_0
    invoke-virtual {v2}, Lmt9/a;->c()Ljava/lang/String;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v8

    .line 18219140
    if-eqz v8, :cond_a

    .line 18219141
    .line 18219142
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v9

    .line 18219146
    if-lez v9, :cond_8

    .line 18219147
    .line 18219148
    const/4 v9, 0x1

    .line 18219149
    goto :goto_4

    .line 18219150
    :cond_8
    const/4 v9, 0x0

    .line 18219151
    :goto_4
    if-eqz v9, :cond_9

    .line 18219152
    .line 18219153
    goto :goto_5

    .line 18219154
    :cond_9
    move-object v8, v1

    .line 18219155
    :goto_5
    if-nez v8, :cond_b

    .line 18219156
    .line 18219157
    :cond_a
    move-object v8, v3

    .line 18219158
    :cond_b
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18219159
    .line 18219160
    .line 18219161
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219162
    goto :goto_6

    .line 18219163
    :catch_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18219164
    .line 18219165
    .line 18219166
    move-result v3

    .line 18219167
    :goto_6
    const-string v8, "#FF19191E"

    .line 18219168
    .line 18219169
    if-eqz v2, :cond_e

    .line 18219170
    .line 18219171
    :try_start_1
    invoke-virtual {v2}, Lmt9/a;->d()Ljava/lang/String;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v9

    .line 18219175
    if-eqz v9, :cond_e

    .line 18219176
    .line 18219177
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v10

    .line 18219181
    if-lez v10, :cond_c

    .line 18219182
    .line 18219183
    const/4 v10, 0x1

    .line 18219184
    goto :goto_7

    .line 18219185
    :cond_c
    const/4 v10, 0x0

    .line 18219186
    :goto_7
    if-eqz v10, :cond_d

    .line 18219187
    .line 18219188
    goto :goto_8

    .line 18219189
    :cond_d
    move-object v9, v1

    .line 18219190
    :goto_8
    if-nez v9, :cond_f

    .line 18219191
    .line 18219192
    :cond_e
    move-object v9, v8

    .line 18219193
    :cond_f
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18219194
    .line 18219195
    .line 18219196
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219197
    goto :goto_9

    .line 18219198
    :catch_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18219199
    .line 18219200
    .line 18219201
    move-result v8

    .line 18219202
    :goto_9
    invoke-static {v2}, Lxt9/c;->j(Lmt9/a;)Z

    .line 18219203
    .line 18219204
    .line 18219205
    move-result v9

    .line 18219206
    if-eqz v9, :cond_10

    .line 18219207
    .line 18219208
    move v3, v8

    .line 18219209
    :cond_10
    :goto_a
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 18219210
    .line 18219211
    .line 18219212
    :goto_b
    const-class v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 18219213
    .line 18219214
    const-string v8, "2"

    .line 18219215
    .line 18219216
    invoke-static {v2, p1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v3

    .line 18219220
    const/4 v8, 0x3

    .line 18219221
    if-eq v3, v0, :cond_11

    .line 18219222
    .line 18219223
    check-cast v3, Ljava/lang/Number;

    .line 18219224
    .line 18219225
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18219226
    .line 18219227
    .line 18219228
    move-result v0

    .line 18219229
    goto/16 :goto_11

    .line 18219230
    .line 18219231
    :cond_11
    const/16 v0, -0x3e9

    .line 18219232
    .line 18219233
    if-nez v2, :cond_12

    .line 18219234
    .line 18219235
    goto :goto_11

    .line 18219236
    :cond_12
    invoke-virtual {v2}, Lmt9/a;->b()Ljava/util/List;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v3

    .line 18219240
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v3

    .line 18219244
    const/4 v9, 0x1

    .line 18219245
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219246
    .line 18219247
    .line 18219248
    move-result v10

    .line 18219249
    if-eqz v10, :cond_14

    .line 18219250
    .line 18219251
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object v10

    .line 18219255
    check-cast v10, Lmt9/b;

    .line 18219256
    .line 18219257
    if-nez v9, :cond_13

    .line 18219258
    .line 18219259
    goto :goto_11

    .line 18219260
    :cond_13
    invoke-virtual {v10}, Lmt9/b;->a()Z

    .line 18219261
    .line 18219262
    .line 18219263
    move-result v9

    .line 18219264
    goto :goto_c

    .line 18219265
    :cond_14
    if-eqz v9, :cond_16

    .line 18219266
    .line 18219267
    invoke-virtual {v2}, Lmt9/a;->b()Ljava/util/List;

    .line 18219268
    .line 18219269
    .line 18219270
    move-result-object v3

    .line 18219271
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18219272
    .line 18219273
    .line 18219274
    move-result v3

    .line 18219275
    if-gt v3, v5, :cond_15

    .line 18219276
    .line 18219277
    const/4 v9, 0x1

    .line 18219278
    goto :goto_d

    .line 18219279
    :cond_15
    const/4 v9, 0x0

    .line 18219280
    :cond_16
    :goto_d
    if-nez v9, :cond_17

    .line 18219281
    .line 18219282
    goto :goto_10

    .line 18219283
    :cond_17
    invoke-virtual {v2}, Lmt9/a;->e()Ljava/util/List;

    .line 18219284
    .line 18219285
    .line 18219286
    move-result-object v3

    .line 18219287
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219288
    .line 18219289
    .line 18219290
    move-result-object v3

    .line 18219291
    const/4 v9, 0x1

    .line 18219292
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219293
    .line 18219294
    .line 18219295
    move-result v10

    .line 18219296
    if-eqz v10, :cond_19

    .line 18219297
    .line 18219298
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219299
    .line 18219300
    .line 18219301
    move-result-object v10

    .line 18219302
    check-cast v10, Lmt9/b;

    .line 18219303
    .line 18219304
    if-nez v9, :cond_18

    .line 18219305
    .line 18219306
    goto :goto_11

    .line 18219307
    :cond_18
    invoke-virtual {v10}, Lmt9/b;->a()Z

    .line 18219308
    .line 18219309
    .line 18219310
    move-result v9

    .line 18219311
    goto :goto_e

    .line 18219312
    :cond_19
    if-eqz v9, :cond_1b

    .line 18219313
    .line 18219314
    invoke-virtual {v2}, Lmt9/a;->e()Ljava/util/List;

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-object v0

    .line 18219318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219319
    .line 18219320
    .line 18219321
    move-result v0

    .line 18219322
    if-gt v0, v8, :cond_1a

    .line 18219323
    .line 18219324
    const/4 v9, 0x1

    .line 18219325
    goto :goto_f

    .line 18219326
    :cond_1a
    const/4 v9, 0x0

    .line 18219327
    :cond_1b
    :goto_f
    if-nez v9, :cond_1c

    .line 18219328
    .line 18219329
    :goto_10
    const/16 v0, -0x3ea

    .line 18219330
    .line 18219331
    goto :goto_11

    .line 18219332
    :cond_1c
    const/4 v0, 0x1

    .line 18219333
    :goto_11
    invoke-static {v0}, Lxt9/c;->h(I)Z

    .line 18219334
    .line 18219335
    .line 18219336
    move-result v3

    .line 18219337
    if-nez v3, :cond_1e

    .line 18219338
    .line 18219339
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18219340
    .line 18219341
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 18219342
    .line 18219343
    new-array v2, v6, [Ljava/lang/Object;

    .line 18219344
    .line 18219345
    const-string v3, "\u66f4\u65b0\u5bb9\u5668\u5bfc\u822a\u5931\u8d25\uff0cconfig\u6821\u9a8c\u5931\u8d25"

    .line 18219346
    .line 18219347
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219348
    .line 18219349
    .line 18219350
    :cond_1d
    :goto_12
    move p1, v0

    .line 18219351
    goto/16 :goto_1e

    .line 18219352
    .line 18219353
    :cond_1e
    iput-object v2, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->k:Lmt9/a;

    .line 18219354
    .line 18219355
    if-eqz v2, :cond_1d

    .line 18219356
    .line 18219357
    const-class v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 18219358
    .line 18219359
    const-string v9, "9"

    .line 18219360
    .line 18219361
    invoke-static {v2, p1, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219362
    .line 18219363
    .line 18219364
    move-result v3

    .line 18219365
    const/16 v9, 0x8

    .line 18219366
    .line 18219367
    if-eqz v3, :cond_1f

    .line 18219368
    .line 18219369
    goto :goto_17

    .line 18219370
    :cond_1f
    invoke-virtual {v2}, Lmt9/a;->b()Ljava/util/List;

    .line 18219371
    .line 18219372
    .line 18219373
    move-result-object v3

    .line 18219374
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219375
    .line 18219376
    .line 18219377
    move-result v3

    .line 18219378
    if-nez v3, :cond_24

    .line 18219379
    .line 18219380
    const/4 v3, 0x0

    .line 18219381
    :goto_13
    if-ge v3, v5, :cond_25

    .line 18219382
    .line 18219383
    invoke-virtual {v2}, Lmt9/a;->b()Ljava/util/List;

    .line 18219384
    .line 18219385
    .line 18219386
    move-result-object v10

    .line 18219387
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 18219388
    .line 18219389
    .line 18219390
    move-result v10

    .line 18219391
    if-le v10, v3, :cond_20

    .line 18219392
    .line 18219393
    const/4 v10, 0x1

    .line 18219394
    goto :goto_14

    .line 18219395
    :cond_20
    const/4 v10, 0x0

    .line 18219396
    :goto_14
    if-eqz v10, :cond_21

    .line 18219397
    .line 18219398
    invoke-virtual {v2}, Lmt9/a;->b()Ljava/util/List;

    .line 18219399
    .line 18219400
    .line 18219401
    move-result-object v10

    .line 18219402
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v10

    .line 18219406
    check-cast v10, Lmt9/b;

    .line 18219407
    .line 18219408
    goto :goto_15

    .line 18219409
    :cond_21
    move-object v10, v1

    .line 18219410
    :goto_15
    if-eqz v3, :cond_23

    .line 18219411
    .line 18219412
    if-eq v3, v7, :cond_22

    .line 18219413
    .line 18219414
    goto :goto_16

    .line 18219415
    :cond_22
    iget-object v11, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219416
    .line 18219417
    invoke-virtual {p1, v11, v10}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lmt9/b;)V

    .line 18219418
    .line 18219419
    .line 18219420
    goto :goto_16

    .line 18219421
    :cond_23
    iget-object v11, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219422
    .line 18219423
    invoke-virtual {p1, v11, v10}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lmt9/b;)V

    .line 18219424
    .line 18219425
    .line 18219426
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 18219427
    .line 18219428
    goto :goto_13

    .line 18219429
    :cond_24
    iget-object v3, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219430
    .line 18219431
    invoke-static {v3, v9, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18219432
    .line 18219433
    .line 18219434
    iget-object v3, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219435
    .line 18219436
    invoke-static {v3, v9, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18219437
    .line 18219438
    .line 18219439
    :cond_25
    :goto_17
    const-class v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 18219440
    .line 18219441
    const-string v10, "8"

    .line 18219442
    .line 18219443
    invoke-static {v2, p1, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219444
    .line 18219445
    .line 18219446
    move-result v3

    .line 18219447
    if-eqz v3, :cond_26

    .line 18219448
    .line 18219449
    goto :goto_1c

    .line 18219450
    :cond_26
    invoke-virtual {v2}, Lmt9/a;->e()Ljava/util/List;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v3

    .line 18219454
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219455
    .line 18219456
    .line 18219457
    move-result v3

    .line 18219458
    if-nez v3, :cond_2c

    .line 18219459
    .line 18219460
    const/4 v3, 0x0

    .line 18219461
    :goto_18
    if-ge v3, v8, :cond_2d

    .line 18219462
    .line 18219463
    invoke-virtual {v2}, Lmt9/a;->e()Ljava/util/List;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v10

    .line 18219467
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 18219468
    .line 18219469
    .line 18219470
    move-result v10

    .line 18219471
    if-le v10, v3, :cond_27

    .line 18219472
    .line 18219473
    const/4 v10, 0x1

    .line 18219474
    goto :goto_19

    .line 18219475
    :cond_27
    const/4 v10, 0x0

    .line 18219476
    :goto_19
    if-eqz v10, :cond_28

    .line 18219477
    .line 18219478
    invoke-virtual {v2}, Lmt9/a;->e()Ljava/util/List;

    .line 18219479
    .line 18219480
    .line 18219481
    move-result-object v10

    .line 18219482
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v10

    .line 18219486
    check-cast v10, Lmt9/b;

    .line 18219487
    .line 18219488
    goto :goto_1a

    .line 18219489
    :cond_28
    move-object v10, v1

    .line 18219490
    :goto_1a
    if-eqz v3, :cond_2b

    .line 18219491
    .line 18219492
    if-eq v3, v7, :cond_2a

    .line 18219493
    .line 18219494
    if-eq v3, v5, :cond_29

    .line 18219495
    .line 18219496
    goto :goto_1b

    .line 18219497
    :cond_29
    iget-object v11, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219498
    .line 18219499
    invoke-virtual {p1, v11, v10}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lmt9/b;)V

    .line 18219500
    .line 18219501
    .line 18219502
    goto :goto_1b

    .line 18219503
    :cond_2a
    iget-object v11, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219504
    .line 18219505
    invoke-virtual {p1, v11, v10}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lmt9/b;)V

    .line 18219506
    .line 18219507
    .line 18219508
    goto :goto_1b

    .line 18219509
    :cond_2b
    iget-object v11, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219510
    .line 18219511
    invoke-virtual {p1, v11, v10}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lmt9/b;)V

    .line 18219512
    .line 18219513
    .line 18219514
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 18219515
    .line 18219516
    goto :goto_18

    .line 18219517
    :cond_2c
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219518
    .line 18219519
    invoke-static {v1, v9, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18219520
    .line 18219521
    .line 18219522
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219523
    .line 18219524
    invoke-static {v1, v9, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18219525
    .line 18219526
    .line 18219527
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219528
    .line 18219529
    invoke-static {v1, v9, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18219530
    .line 18219531
    .line 18219532
    :cond_2d
    :goto_1c
    const-class v1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 18219533
    .line 18219534
    invoke-static {v2, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219535
    .line 18219536
    .line 18219537
    move-result v1

    .line 18219538
    if-eqz v1, :cond_2e

    .line 18219539
    .line 18219540
    goto/16 :goto_12

    .line 18219541
    .line 18219542
    :cond_2e
    invoke-virtual {v2}, Lmt9/a;->f()Ljava/lang/String;

    .line 18219543
    .line 18219544
    .line 18219545
    move-result-object v1

    .line 18219546
    if-eqz v1, :cond_30

    .line 18219547
    .line 18219548
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18219549
    .line 18219550
    .line 18219551
    move-result v1

    .line 18219552
    if-nez v1, :cond_2f

    .line 18219553
    .line 18219554
    goto :goto_1d

    .line 18219555
    :cond_2f
    const/4 v7, 0x0

    .line 18219556
    :cond_30
    :goto_1d
    if-eqz v7, :cond_31

    .line 18219557
    .line 18219558
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 18219559
    .line 18219560
    invoke-static {p1, v9, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18219561
    .line 18219562
    .line 18219563
    goto/16 :goto_12

    .line 18219564
    .line 18219565
    :cond_31
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 18219566
    .line 18219567
    new-instance v3, Lst9/c;

    .line 18219568
    .line 18219569
    invoke-direct {v3, p1, v2}, Lst9/c;-><init>(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;Lmt9/a;)V

    .line 18219570
    .line 18219571
    .line 18219572
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18219573
    .line 18219574
    .line 18219575
    goto/16 :goto_12

    .line 18219576
    .line 18219577
    :cond_32
    const/4 p1, -0x1

    .line 18219578
    :goto_1e
    return p1
.end method

.method public I9(Lmt9/a;)I
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18219011
    .line 18219012
    const-string v2, "19"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Ljava/lang/Number;

    .line 18219021
    .line 18219022
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->f:Lmt9/a;

    .line 18219028
    .line 18219029
    const-class v2, Lxt9/c;

    .line 18219030
    .line 18219031
    const-class v3, Lmt9/a;

    .line 18219032
    .line 18219033
    const/4 v4, 0x0

    .line 18219034
    const-string v5, "11"

    .line 18219035
    .line 18219036
    invoke-static {v1, p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v5

    .line 18219040
    if-eq v5, v0, :cond_1

    .line 18219041
    .line 18219042
    check-cast v5, Ljava/lang/Number;

    .line 18219043
    .line 18219044
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18219045
    .line 18219046
    .line 18219047
    move-result p1

    .line 18219048
    goto/16 :goto_11

    .line 18219049
    .line 18219050
    :cond_1
    const/4 v5, 0x0

    .line 18219051
    if-eqz v1, :cond_2

    .line 18219052
    .line 18219053
    invoke-virtual {v1}, Lmt9/a;->b()Ljava/util/List;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v6

    .line 18219057
    if-eqz v6, :cond_2

    .line 18219058
    .line 18219059
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219060
    .line 18219061
    .line 18219062
    move-result v6

    .line 18219063
    goto :goto_0

    .line 18219064
    :cond_2
    const/4 v6, 0x0

    .line 18219065
    :goto_0
    if-eqz v1, :cond_3

    .line 18219066
    .line 18219067
    invoke-virtual {v1}, Lmt9/a;->e()Ljava/util/List;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v7

    .line 18219071
    if-eqz v7, :cond_3

    .line 18219072
    .line 18219073
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v7

    .line 18219077
    goto :goto_1

    .line 18219078
    :cond_3
    const/4 v7, 0x0

    .line 18219079
    :goto_1
    if-eqz p1, :cond_4

    .line 18219080
    .line 18219081
    invoke-virtual {p1}, Lmt9/a;->b()Ljava/util/List;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v8

    .line 18219085
    if-eqz v8, :cond_4

    .line 18219086
    .line 18219087
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v8

    .line 18219091
    goto :goto_2

    .line 18219092
    :cond_4
    const/4 v8, 0x0

    .line 18219093
    :goto_2
    if-eqz p1, :cond_5

    .line 18219094
    .line 18219095
    invoke-virtual {p1}, Lmt9/a;->e()Ljava/util/List;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v9

    .line 18219099
    if-eqz v9, :cond_5

    .line 18219100
    .line 18219101
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v9

    .line 18219105
    goto :goto_3

    .line 18219106
    :cond_5
    const/4 v9, 0x0

    .line 18219107
    :goto_3
    add-int/2addr v6, v8

    .line 18219108
    add-int/2addr v7, v9

    .line 18219109
    const/16 v8, -0x3ea

    .line 18219110
    .line 18219111
    const/4 v9, 0x2

    .line 18219112
    if-gt v6, v9, :cond_23

    .line 18219113
    .line 18219114
    const/4 v6, 0x3

    .line 18219115
    if-le v7, v6, :cond_6

    .line 18219116
    .line 18219117
    goto/16 :goto_10

    .line 18219118
    .line 18219119
    :cond_6
    const-string v7, "12"

    .line 18219120
    .line 18219121
    invoke-static {p1, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v2

    .line 18219125
    const/4 v4, 0x1

    .line 18219126
    if-eq v2, v0, :cond_7

    .line 18219127
    .line 18219128
    check-cast v2, Ljava/lang/Number;

    .line 18219129
    .line 18219130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v0

    .line 18219134
    goto/16 :goto_9

    .line 18219135
    .line 18219136
    :cond_7
    if-nez p1, :cond_8

    .line 18219137
    .line 18219138
    goto :goto_7

    .line 18219139
    :cond_8
    invoke-virtual {p1}, Lmt9/a;->b()Ljava/util/List;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v0

    .line 18219143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v0

    .line 18219147
    const/4 v2, 0x1

    .line 18219148
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v7

    .line 18219152
    if-eqz v7, :cond_a

    .line 18219153
    .line 18219154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219155
    .line 18219156
    .line 18219157
    move-result-object v7

    .line 18219158
    check-cast v7, Lmt9/b;

    .line 18219159
    .line 18219160
    if-nez v2, :cond_9

    .line 18219161
    .line 18219162
    goto :goto_7

    .line 18219163
    :cond_9
    invoke-virtual {v7}, Lmt9/b;->a()Z

    .line 18219164
    .line 18219165
    .line 18219166
    move-result v2

    .line 18219167
    goto :goto_4

    .line 18219168
    :cond_a
    if-eqz v2, :cond_c

    .line 18219169
    .line 18219170
    invoke-virtual {p1}, Lmt9/a;->b()Ljava/util/List;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v0

    .line 18219174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219175
    .line 18219176
    .line 18219177
    move-result v0

    .line 18219178
    if-gt v0, v9, :cond_b

    .line 18219179
    .line 18219180
    const/4 v2, 0x1

    .line 18219181
    goto :goto_5

    .line 18219182
    :cond_b
    const/4 v2, 0x0

    .line 18219183
    :cond_c
    :goto_5
    if-nez v2, :cond_d

    .line 18219184
    .line 18219185
    goto :goto_8

    .line 18219186
    :cond_d
    invoke-virtual {p1}, Lmt9/a;->e()Ljava/util/List;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v0

    .line 18219190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v0

    .line 18219194
    const/4 v2, 0x1

    .line 18219195
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219196
    .line 18219197
    .line 18219198
    move-result v7

    .line 18219199
    if-eqz v7, :cond_f

    .line 18219200
    .line 18219201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v7

    .line 18219205
    check-cast v7, Lmt9/b;

    .line 18219206
    .line 18219207
    if-nez v2, :cond_e

    .line 18219208
    .line 18219209
    :goto_7
    const/16 v0, -0x3e9

    .line 18219210
    .line 18219211
    goto :goto_9

    .line 18219212
    :cond_e
    invoke-virtual {v7}, Lmt9/b;->a()Z

    .line 18219213
    .line 18219214
    .line 18219215
    move-result v2

    .line 18219216
    goto :goto_6

    .line 18219217
    :cond_f
    if-eqz v2, :cond_11

    .line 18219218
    .line 18219219
    invoke-virtual {p1}, Lmt9/a;->e()Ljava/util/List;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v0

    .line 18219223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219224
    .line 18219225
    .line 18219226
    move-result v0

    .line 18219227
    if-gt v0, v6, :cond_10

    .line 18219228
    .line 18219229
    const/4 v5, 0x1

    .line 18219230
    :cond_10
    move v2, v5

    .line 18219231
    :cond_11
    if-nez v2, :cond_12

    .line 18219232
    .line 18219233
    :goto_8
    const/16 v0, -0x3ea

    .line 18219234
    .line 18219235
    goto :goto_9

    .line 18219236
    :cond_12
    const/4 v0, 0x1

    .line 18219237
    :goto_9
    invoke-static {v0}, Lxt9/c;->h(I)Z

    .line 18219238
    .line 18219239
    .line 18219240
    move-result v2

    .line 18219241
    if-nez v2, :cond_13

    .line 18219242
    .line 18219243
    goto/16 :goto_f

    .line 18219244
    .line 18219245
    :cond_13
    if-eqz p1, :cond_15

    .line 18219246
    .line 18219247
    invoke-virtual {p1}, Lmt9/a;->b()Ljava/util/List;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object v2

    .line 18219251
    if-eqz v2, :cond_15

    .line 18219252
    .line 18219253
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v2

    .line 18219257
    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219258
    .line 18219259
    .line 18219260
    move-result v4

    .line 18219261
    if-eqz v4, :cond_15

    .line 18219262
    .line 18219263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v4

    .line 18219267
    check-cast v4, Lmt9/b;

    .line 18219268
    .line 18219269
    if-eqz v1, :cond_14

    .line 18219270
    .line 18219271
    invoke-virtual {v1}, Lmt9/a;->b()Ljava/util/List;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v5

    .line 18219275
    if-eqz v5, :cond_14

    .line 18219276
    .line 18219277
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219278
    .line 18219279
    .line 18219280
    goto :goto_a

    .line 18219281
    :cond_15
    if-eqz p1, :cond_17

    .line 18219282
    .line 18219283
    invoke-virtual {p1}, Lmt9/a;->e()Ljava/util/List;

    .line 18219284
    .line 18219285
    .line 18219286
    move-result-object v2

    .line 18219287
    if-eqz v2, :cond_17

    .line 18219288
    .line 18219289
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219290
    .line 18219291
    .line 18219292
    move-result-object v2

    .line 18219293
    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219294
    .line 18219295
    .line 18219296
    move-result v4

    .line 18219297
    if-eqz v4, :cond_17

    .line 18219298
    .line 18219299
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219300
    .line 18219301
    .line 18219302
    move-result-object v4

    .line 18219303
    check-cast v4, Lmt9/b;

    .line 18219304
    .line 18219305
    if-eqz v1, :cond_16

    .line 18219306
    .line 18219307
    invoke-virtual {v1}, Lmt9/a;->e()Ljava/util/List;

    .line 18219308
    .line 18219309
    .line 18219310
    move-result-object v5

    .line 18219311
    if-eqz v5, :cond_16

    .line 18219312
    .line 18219313
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219314
    .line 18219315
    .line 18219316
    goto :goto_b

    .line 18219317
    :cond_17
    const-string v2, "<set-?>"

    .line 18219318
    .line 18219319
    if-eqz p1, :cond_1a

    .line 18219320
    .line 18219321
    invoke-virtual {p1}, Lmt9/a;->f()Ljava/lang/String;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v4

    .line 18219325
    if-eqz v4, :cond_1a

    .line 18219326
    .line 18219327
    if-nez v1, :cond_18

    .line 18219328
    .line 18219329
    goto :goto_c

    .line 18219330
    :cond_18
    const-string v5, "3"

    .line 18219331
    .line 18219332
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219333
    .line 18219334
    .line 18219335
    move-result v5

    .line 18219336
    if-eqz v5, :cond_19

    .line 18219337
    .line 18219338
    goto :goto_c

    .line 18219339
    :cond_19
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219340
    .line 18219341
    .line 18219342
    iput-object v4, v1, Lmt9/a;->titleText:Ljava/lang/String;

    .line 18219343
    .line 18219344
    :cond_1a
    :goto_c
    if-eqz p1, :cond_1c

    .line 18219345
    .line 18219346
    invoke-virtual {p1}, Lmt9/a;->a()I

    .line 18219347
    .line 18219348
    .line 18219349
    move-result v4

    .line 18219350
    if-nez v1, :cond_1b

    .line 18219351
    .line 18219352
    goto :goto_d

    .line 18219353
    :cond_1b
    iput v4, v1, Lmt9/a;->closeType:I

    .line 18219354
    .line 18219355
    :cond_1c
    :goto_d
    if-eqz p1, :cond_1f

    .line 18219356
    .line 18219357
    invoke-virtual {p1}, Lmt9/a;->c()Ljava/lang/String;

    .line 18219358
    .line 18219359
    .line 18219360
    move-result-object v4

    .line 18219361
    if-eqz v4, :cond_1f

    .line 18219362
    .line 18219363
    if-nez v1, :cond_1d

    .line 18219364
    .line 18219365
    goto :goto_e

    .line 18219366
    :cond_1d
    const-string v5, "1"

    .line 18219367
    .line 18219368
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219369
    .line 18219370
    .line 18219371
    move-result v5

    .line 18219372
    if-eqz v5, :cond_1e

    .line 18219373
    .line 18219374
    goto :goto_e

    .line 18219375
    :cond_1e
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219376
    .line 18219377
    .line 18219378
    iput-object v4, v1, Lmt9/a;->navBarBackgroundColor:Ljava/lang/String;

    .line 18219379
    .line 18219380
    :cond_1f
    :goto_e
    if-eqz p1, :cond_22

    .line 18219381
    .line 18219382
    invoke-virtual {p1}, Lmt9/a;->d()Ljava/lang/String;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object p1

    .line 18219386
    if-eqz p1, :cond_22

    .line 18219387
    .line 18219388
    if-nez v1, :cond_20

    .line 18219389
    .line 18219390
    goto :goto_f

    .line 18219391
    :cond_20
    const-string v4, "2"

    .line 18219392
    .line 18219393
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219394
    .line 18219395
    .line 18219396
    move-result v3

    .line 18219397
    if-eqz v3, :cond_21

    .line 18219398
    .line 18219399
    goto :goto_f

    .line 18219400
    :cond_21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219401
    .line 18219402
    .line 18219403
    iput-object p1, v1, Lmt9/a;->navBarBackgroundColorDark:Ljava/lang/String;

    .line 18219404
    .line 18219405
    :cond_22
    :goto_f
    move p1, v0

    .line 18219406
    goto :goto_11

    .line 18219407
    :cond_23
    :goto_10
    const/16 p1, -0x3ea

    .line 18219408
    .line 18219409
    :goto_11
    invoke-static {p1}, Lxt9/c;->h(I)Z

    .line 18219410
    .line 18219411
    .line 18219412
    move-result v0

    .line 18219413
    if-eqz v0, :cond_24

    .line 18219414
    .line 18219415
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->f:Lmt9/a;

    .line 18219416
    .line 18219417
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->E7(Lmt9/a;)I

    .line 18219418
    .line 18219419
    .line 18219420
    move-result p1

    .line 18219421
    :cond_24
    return p1
.end method

.method public L1()Lmt9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->f:Lmt9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public U6()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->g:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public V4(I)I
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18481153
    .line 18481154
    const-string v1, "28"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    int-to-float p1, p1

    .line 18481176
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result p1

    .line 18481180
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->h:Landroid/view/View;

    .line 18481181
    .line 18481182
    if-eqz v0, :cond_1

    .line 18481183
    .line 18481184
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v0

    .line 18481188
    int-to-float v0, v0

    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_1
    const/4 v0, 0x0

    .line 18481191
    :goto_0
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18481192
    .line 18481193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v3, "setContainerMinHeight invoked,container params is minHeight:"

    .line 18481199
    .line 18481200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v3, ",container height: "

    .line 18481207
    .line 18481208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v3, ",bottom sheet height: "

    .line 18481215
    .line 18481216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    iget v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 18481220
    .line 18481221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    const/4 v3, 0x0

    .line 18481229
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481230
    .line 18481231
    const-string v4, "slideFullScreenBottomSheet"

    .line 18481232
    .line 18481233
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481234
    .line 18481235
    .line 18481236
    if-lez p1, :cond_3

    .line 18481237
    .line 18481238
    int-to-float v1, p1

    .line 18481239
    cmpg-float v2, v1, v0

    .line 18481240
    .line 18481241
    if-gtz v2, :cond_3

    .line 18481242
    .line 18481243
    iget v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 18481244
    .line 18481245
    if-ge p1, v2, :cond_3

    .line 18481246
    .line 18481247
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 18481248
    .line 18481249
    if-nez p1, :cond_2

    .line 18481250
    .line 18481251
    const-string p1, "mBottomSheetBehavior"

    .line 18481252
    .line 18481253
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481254
    .line 18481255
    .line 18481256
    const/4 p1, 0x0

    .line 18481257
    :cond_2
    sub-float/2addr v0, v1

    .line 18481258
    float-to-int v0, v0

    .line 18481259
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->H(I)V

    .line 18481260
    .line 18481261
    .line 18481262
    const/4 p1, 0x1

    .line 18481263
    goto :goto_1

    .line 18481264
    :cond_3
    const/4 p1, -0x1

    .line 18481265
    :goto_1
    return p1
.end method

.method public di(I)I
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18481153
    .line 18481154
    const-string v1, "27"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    int-to-float p1, p1

    .line 18481176
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result p1

    .line 18481180
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->h:Landroid/view/View;

    .line 18481181
    .line 18481182
    if-eqz v0, :cond_1

    .line 18481183
    .line 18481184
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v0

    .line 18481188
    int-to-float v0, v0

    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_1
    const/4 v0, 0x0

    .line 18481191
    :goto_0
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18481192
    .line 18481193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v3, "setContainerMaxHeight invoked,container params is maxHeight:"

    .line 18481199
    .line 18481200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v3, ",container height: "

    .line 18481207
    .line 18481208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v3, ",bottom sheet height: "

    .line 18481215
    .line 18481216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    iget v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 18481220
    .line 18481221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    const/4 v3, 0x0

    .line 18481229
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481230
    .line 18481231
    const-string v4, "slideFullScreenBottomSheet"

    .line 18481232
    .line 18481233
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481234
    .line 18481235
    .line 18481236
    if-lez p1, :cond_3

    .line 18481237
    .line 18481238
    int-to-float v1, p1

    .line 18481239
    cmpg-float v2, v1, v0

    .line 18481240
    .line 18481241
    if-gtz v2, :cond_3

    .line 18481242
    .line 18481243
    iget v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 18481244
    .line 18481245
    if-gt v2, p1, :cond_3

    .line 18481246
    .line 18481247
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 18481248
    .line 18481249
    if-nez p1, :cond_2

    .line 18481250
    .line 18481251
    const-string p1, "mBottomSheetBehavior"

    .line 18481252
    .line 18481253
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481254
    .line 18481255
    .line 18481256
    const/4 p1, 0x0

    .line 18481257
    :cond_2
    sub-float/2addr v0, v1

    .line 18481258
    float-to-int v0, v0

    .line 18481259
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->F(I)V

    .line 18481260
    .line 18481261
    .line 18481262
    const/4 p1, 0x1

    .line 18481263
    goto :goto_1

    .line 18481264
    :cond_3
    const/4 p1, -0x1

    .line 18481265
    :goto_1
    return p1
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->h:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final go()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 196609
    .line 196610
    const-string v1, "14"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    if-eqz v0, :cond_1

    .line 196624
    .line 196625
    const v1, 0x7f091959

    .line 196626
    .line 196627
    .line 196628
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v0

    .line 196632
    goto :goto_0

    .line 196633
    :cond_1
    const/4 v0, 0x0

    .line 196634
    :goto_0
    if-nez v0, :cond_2

    .line 196635
    .line 196636
    goto :goto_1

    .line 196637
    :cond_2
    const/4 v1, 0x0

    .line 196638
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 196639
    .line 196640
    .line 196641
    :goto_1
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 196642
    .line 196643
    const-string v1, "30"

    .line 196644
    .line 196645
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    if-eqz v0, :cond_3

    .line 196650
    .line 196651
    goto :goto_2

    .line 196652
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/c;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    const-string v1, "requireFragmentManager().beginTransaction()"

    .line 196661
    .line 196662
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 196666
    .line 196667
    .line 196668
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196669
    .line 196670
    .line 196671
    goto :goto_2

    .line 196672
    :catch_0
    move-exception v0

    .line 196673
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 196674
    .line 196675
    const-string v2, "slideFullScreenBottomSheet"

    .line 196676
    .line 196677
    const-string v3, "KwaiKrnBottomSheetSlideFullScreenFragment#dismissAllowingStateLoss"

    .line 196678
    .line 196679
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196680
    .line 196681
    .line 196682
    :goto_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->n:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$b;

    .line 196683
    .line 196684
    if-eqz v0, :cond_4

    .line 196685
    .line 196686
    invoke-interface {v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$b;->onDismiss()V

    .line 196687
    .line 196688
    .line 196689
    :cond_4
    return-void
.end method

.method public final io(Z)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {p0}, Lxt9/c;->p(Lgt9/a;)Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    iget v1, v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;->mStatus:I

    .line 18415632
    .line 18415633
    const/4 v2, 0x1

    .line 18415634
    if-eq v1, v2, :cond_1

    .line 18415635
    .line 18415636
    iget v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->j:I

    .line 18415637
    .line 18415638
    if-ne v2, v1, :cond_1

    .line 18415639
    .line 18415640
    if-eqz p1, :cond_2

    .line 18415641
    .line 18415642
    const/4 p1, 0x4

    .line 18415643
    if-ne v1, p1, :cond_2

    .line 18415644
    .line 18415645
    :cond_1
    iput v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->j:I

    .line 18415646
    .line 18415647
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18415648
    .line 18415649
    if-eqz p1, :cond_2

    .line 18415650
    .line 18415651
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 18415652
    .line 18415653
    const-string v2, "krn_bottom_sheet_on_sliding_status_change"

    .line 18415654
    .line 18415655
    invoke-virtual {v1, p1, v2, v0}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_2
    return-void
.end method

.method public final jo(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->k:Z

    .line 17039372
    .line 17039373
    if-eq v0, p1, :cond_1

    .line 17039374
    .line 17039375
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->k:Z

    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    if-eqz v0, :cond_1

    .line 17039388
    .line 17039389
    const/4 v1, 0x0

    .line 17039390
    invoke-static {v0, v1, p1}, Lxt9/k;->a(Landroid/view/Window;IZ)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_1
    return-void
.end method

.method public final ko(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class p2, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 33947649
    .line 33947650
    const/4 v0, 0x0

    .line 33947651
    const-string v1, "29"

    .line 33947652
    .line 33947653
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result p2

    .line 33947657
    if-eqz p2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string p2, "activity"

    .line 33947661
    .line 33947662
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    if-eqz p2, :cond_1

    .line 33947670
    .line 33947671
    return-void

    .line 33947672
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    const-string p2, "activity.supportFragmentManager.beginTransaction()"

    .line 33947681
    .line 33947682
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    const p2, 0x1020002

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, p2, p0, v0}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :catch_0
    move-exception p1

    .line 33947696
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 33947697
    .line 33947698
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 33947699
    .line 33947700
    const-string v1, "KwaiKrnBottomSheetSlideFullScreenFragment#showImmediate"

    .line 33947701
    .line 33947702
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183632
    .line 51183633
    .line 51183634
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183635
    .line 51183636
    if-eqz v0, :cond_1

    .line 51183637
    .line 51183638
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183639
    .line 51183640
    .line 51183641
    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const/4 v2, 0x1

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->n()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65573
    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onBackPressed()Z

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    return v2

    .line 65582
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65583
    .line 65584
    if-eqz v0, :cond_4

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-ne v0, v2, :cond_4

    .line 65591
    .line 65592
    const/4 v1, 0x1

    .line 65593
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->tl(Z)Z

    .line 65594
    .line 65595
    .line 65596
    return v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    const-string p3, "inflater"

    .line 51183636
    .line 51183637
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const p3, 0x7f0c09fe

    .line 51183641
    .line 51183642
    .line 51183643
    const/4 v0, 0x0

    .line 51183644
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    return-object p1
.end method

.method public onDestroy()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 65560
    .line 65561
    const/16 v4, 0x24

    .line 65562
    .line 65563
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    new-array v1, v1, [Ljava/lang/Object;

    .line 65573
    .line 65574
    const-string v2, "slideFullScreenBottomSheet"

    .line 65575
    .line 65576
    const-string v3, "onDestroy"

    .line 65577
    .line 65578
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const-string v2, "slideFullScreenBottomSheet"

    .line 65553
    .line 65554
    const-string v3, "onDestroyView"

    .line 65555
    .line 65556
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65567
    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    .line 37027840
    move-object/from16 v12, p0

    .line 37027841
    .line 37027842
    move-object/from16 v13, p1

    .line 37027843
    .line 37027844
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 37027845
    .line 37027846
    const-string v1, "3"

    .line 37027847
    .line 37027848
    move-object/from16 v2, p2

    .line 37027849
    .line 37027850
    invoke-static {v13, v2, v12, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result v0

    .line 37027854
    if-eqz v0, :cond_0

    .line 37027855
    .line 37027856
    return-void

    .line 37027857
    :cond_0
    const-string v0, "view"

    .line 37027858
    .line 37027859
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027860
    .line 37027861
    .line 37027862
    invoke-super/range {p0 .. p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37027863
    .line 37027864
    .line 37027865
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37027866
    .line 37027867
    .line 37027868
    move-result-object v0

    .line 37027869
    if-eqz v0, :cond_1

    .line 37027870
    .line 37027871
    const-string v1, "krnFloatingConfig"

    .line 37027872
    .line 37027873
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37027874
    .line 37027875
    .line 37027876
    move-result-object v0

    .line 37027877
    check-cast v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 37027878
    .line 37027879
    move-object v15, v0

    .line 37027880
    goto :goto_0

    .line 37027881
    :cond_1
    const/4 v15, 0x0

    .line 37027882
    :goto_0
    iput-object v15, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 37027883
    .line 37027884
    const/4 v11, 0x0

    .line 37027885
    if-eqz v15, :cond_2

    .line 37027886
    .line 37027887
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f()I

    .line 37027888
    .line 37027889
    .line 37027890
    move-result v0

    .line 37027891
    goto :goto_1

    .line 37027892
    :cond_2
    const/4 v0, 0x0

    .line 37027893
    :goto_1
    const v1, 0x7f09195c

    .line 37027894
    .line 37027895
    .line 37027896
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37027897
    .line 37027898
    .line 37027899
    move-result-object v1

    .line 37027900
    iput-object v1, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->h:Landroid/view/View;

    .line 37027901
    .line 37027902
    const v1, 0x7f09195b

    .line 37027903
    .line 37027904
    .line 37027905
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37027906
    .line 37027907
    .line 37027908
    move-result-object v2

    .line 37027909
    check-cast v2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 37027910
    .line 37027911
    iput-object v2, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->g:Landroid/view/View;

    .line 37027912
    .line 37027913
    int-to-float v0, v0

    .line 37027914
    invoke-virtual {v2, v0}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 37027915
    .line 37027916
    .line 37027917
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->c:I

    .line 37027918
    .line 37027919
    invoke-virtual {v2, v0}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setRadiusDirection(I)V

    .line 37027920
    .line 37027921
    .line 37027922
    if-eqz v15, :cond_3

    .line 37027923
    .line 37027924
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 37027925
    .line 37027926
    .line 37027927
    move-result-object v0

    .line 37027928
    if-eqz v0, :cond_3

    .line 37027929
    .line 37027930
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 37027931
    .line 37027932
    .line 37027933
    move-result-object v0

    .line 37027934
    if-eqz v0, :cond_3

    .line 37027935
    .line 37027936
    const-string v3, "useActivity"

    .line 37027937
    .line 37027938
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37027939
    .line 37027940
    .line 37027941
    move-result-object v0

    .line 37027942
    goto :goto_2

    .line 37027943
    :cond_3
    const/4 v0, 0x0

    .line 37027944
    :goto_2
    const-string v3, "1"

    .line 37027945
    .line 37027946
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37027947
    .line 37027948
    .line 37027949
    move-result v0

    .line 37027950
    if-eqz v0, :cond_4

    .line 37027951
    .line 37027952
    const-string v0, "rn_bottom_sheet_slide_fullscreen_activity"

    .line 37027953
    .line 37027954
    goto :goto_3

    .line 37027955
    :cond_4
    const-string v0, "rn_bottom_sheet_slide_fullscreen_fragment"

    .line 37027956
    .line 37027957
    :goto_3
    if-eqz v15, :cond_5

    .line 37027958
    .line 37027959
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 37027960
    .line 37027961
    .line 37027962
    move-result-object v3

    .line 37027963
    if-eqz v3, :cond_5

    .line 37027964
    .line 37027965
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 37027966
    .line 37027967
    .line 37027968
    move-result-object v3

    .line 37027969
    if-eqz v3, :cond_5

    .line 37027970
    .line 37027971
    const-string v4, "containerSource"

    .line 37027972
    .line 37027973
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027974
    .line 37027975
    .line 37027976
    :cond_5
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 37027977
    .line 37027978
    invoke-virtual {v0}, Lat9/d;->e()Z

    .line 37027979
    .line 37027980
    .line 37027981
    move-result v0

    .line 37027982
    if-eqz v0, :cond_6

    .line 37027983
    .line 37027984
    if-eqz v15, :cond_6

    .line 37027985
    .line 37027986
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 37027987
    .line 37027988
    .line 37027989
    move-result-object v0

    .line 37027990
    if-eqz v0, :cond_6

    .line 37027991
    .line 37027992
    const/16 v3, 0xa

    .line 37027993
    .line 37027994
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 37027995
    .line 37027996
    .line 37027997
    :cond_6
    if-eqz v15, :cond_7

    .line 37027998
    .line 37027999
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 37028000
    .line 37028001
    .line 37028002
    move-result v0

    .line 37028003
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37028004
    .line 37028005
    .line 37028006
    move-result-object v0

    .line 37028007
    goto :goto_4

    .line 37028008
    :cond_7
    const/4 v0, 0x0

    .line 37028009
    :goto_4
    const/4 v3, 0x0

    .line 37028010
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 37028011
    .line 37028012
    .line 37028013
    move-result v0

    .line 37028014
    if-nez v0, :cond_9

    .line 37028015
    .line 37028016
    if-eqz v15, :cond_8

    .line 37028017
    .line 37028018
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 37028019
    .line 37028020
    .line 37028021
    move-result v0

    .line 37028022
    int-to-float v0, v0

    .line 37028023
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 37028024
    .line 37028025
    .line 37028026
    move-result v4

    .line 37028027
    mul-float v0, v0, v4

    .line 37028028
    .line 37028029
    float-to-int v0, v0

    .line 37028030
    goto :goto_5

    .line 37028031
    :cond_8
    const/4 v0, 0x0

    .line 37028032
    goto :goto_5

    .line 37028033
    :cond_9
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 37028034
    .line 37028035
    .line 37028036
    move-result v0

    .line 37028037
    :goto_5
    iput v0, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 37028038
    .line 37028039
    if-eqz v15, :cond_a

    .line 37028040
    .line 37028041
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 37028042
    .line 37028043
    .line 37028044
    move-result-object v0

    .line 37028045
    if-eqz v0, :cond_a

    .line 37028046
    .line 37028047
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 37028048
    .line 37028049
    .line 37028050
    move-result-object v0

    .line 37028051
    if-eqz v0, :cond_a

    .line 37028052
    .line 37028053
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37028054
    .line 37028055
    .line 37028056
    move-result-object v4

    .line 37028057
    iget v5, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 37028058
    .line 37028059
    int-to-float v5, v5

    .line 37028060
    invoke-static {v4, v5}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 37028061
    .line 37028062
    .line 37028063
    move-result v4

    .line 37028064
    const-string v5, "halfScreenHeight"

    .line 37028065
    .line 37028066
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 37028067
    .line 37028068
    .line 37028069
    :cond_a
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 37028070
    .line 37028071
    const-string v4, "5"

    .line 37028072
    .line 37028073
    invoke-static {v12, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028074
    .line 37028075
    .line 37028076
    move-result v0

    .line 37028077
    const/4 v10, 0x1

    .line 37028078
    if-eqz v0, :cond_b

    .line 37028079
    .line 37028080
    goto :goto_9

    .line 37028081
    :cond_b
    iget-object v0, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 37028082
    .line 37028083
    if-eqz v0, :cond_c

    .line 37028084
    .line 37028085
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 37028086
    .line 37028087
    .line 37028088
    move-result-object v0

    .line 37028089
    if-eqz v0, :cond_c

    .line 37028090
    .line 37028091
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 37028092
    .line 37028093
    .line 37028094
    move-result-object v0

    .line 37028095
    if-eqz v0, :cond_c

    .line 37028096
    .line 37028097
    const-string v4, "krn_source_photo_save_id"

    .line 37028098
    .line 37028099
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37028100
    .line 37028101
    .line 37028102
    move-result-object v0

    .line 37028103
    if-nez v0, :cond_d

    .line 37028104
    .line 37028105
    :cond_c
    const-string v0, "-1"

    .line 37028106
    .line 37028107
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37028108
    .line 37028109
    .line 37028110
    move-result v4

    .line 37028111
    if-lez v4, :cond_e

    .line 37028112
    .line 37028113
    const/4 v4, 0x1

    .line 37028114
    goto :goto_6

    .line 37028115
    :cond_e
    const/4 v4, 0x0

    .line 37028116
    :goto_6
    if-eqz v4, :cond_11

    .line 37028117
    .line 37028118
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37028119
    .line 37028120
    .line 37028121
    move-result v4

    .line 37028122
    const-class v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028123
    .line 37028124
    invoke-static {v4, v5}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 37028125
    .line 37028126
    .line 37028127
    move-result-object v4

    .line 37028128
    move-object v5, v4

    .line 37028129
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028130
    .line 37028131
    if-eqz v5, :cond_f

    .line 37028132
    .line 37028133
    const/4 v5, 0x1

    .line 37028134
    goto :goto_7

    .line 37028135
    :cond_f
    const/4 v5, 0x0

    .line 37028136
    :goto_7
    if-eqz v5, :cond_10

    .line 37028137
    .line 37028138
    goto :goto_8

    .line 37028139
    :cond_10
    const/4 v4, 0x0

    .line 37028140
    :goto_8
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028141
    .line 37028142
    iput-object v4, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028143
    .line 37028144
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37028145
    .line 37028146
    .line 37028147
    move-result v0

    .line 37028148
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37028149
    .line 37028150
    .line 37028151
    goto :goto_9

    .line 37028152
    :catch_0
    move-exception v0

    .line 37028153
    sget-object v4, Lvs9/c;->a:Lvs9/c;

    .line 37028154
    .line 37028155
    const-string v5, "slideFullScreenBottomSheet"

    .line 37028156
    .line 37028157
    const-string v6, "parse krn_source_photo_save_id error"

    .line 37028158
    .line 37028159
    invoke-virtual {v4, v5, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37028160
    .line 37028161
    .line 37028162
    :cond_11
    :goto_9
    const-string v0, "contentView"

    .line 37028163
    .line 37028164
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028165
    .line 37028166
    .line 37028167
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 37028168
    .line 37028169
    const-string v4, "7"

    .line 37028170
    .line 37028171
    invoke-static {v15, v2, v12, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028172
    .line 37028173
    .line 37028174
    move-result v0

    .line 37028175
    if-eqz v0, :cond_12

    .line 37028176
    .line 37028177
    goto/16 :goto_30

    .line 37028178
    .line 37028179
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37028180
    .line 37028181
    .line 37028182
    move-result-object v0

    .line 37028183
    if-eqz v0, :cond_13

    .line 37028184
    .line 37028185
    const v4, 0x7f091959

    .line 37028186
    .line 37028187
    .line 37028188
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37028189
    .line 37028190
    .line 37028191
    move-result-object v0

    .line 37028192
    move-object v5, v0

    .line 37028193
    goto :goto_a

    .line 37028194
    :cond_13
    const/4 v5, 0x0

    .line 37028195
    :goto_a
    if-nez v5, :cond_14

    .line 37028196
    .line 37028197
    goto :goto_b

    .line 37028198
    :cond_14
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 37028199
    .line 37028200
    .line 37028201
    :goto_b
    if-eqz v15, :cond_15

    .line 37028202
    .line 37028203
    iget v0, v15, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->z:I

    .line 37028204
    .line 37028205
    if-ne v0, v10, :cond_15

    .line 37028206
    .line 37028207
    const/4 v0, 0x1

    .line 37028208
    goto :goto_c

    .line 37028209
    :cond_15
    const/4 v0, 0x0

    .line 37028210
    :goto_c
    if-nez v0, :cond_16

    .line 37028211
    .line 37028212
    if-eqz v5, :cond_16

    .line 37028213
    .line 37028214
    new-instance v0, Lgt9/l;

    .line 37028215
    .line 37028216
    invoke-direct {v0, v12, v15}, Lgt9/l;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 37028217
    .line 37028218
    .line 37028219
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37028220
    .line 37028221
    .line 37028222
    :cond_16
    if-eqz v15, :cond_17

    .line 37028223
    .line 37028224
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f()I

    .line 37028225
    .line 37028226
    .line 37028227
    move-result v0

    .line 37028228
    goto :goto_d

    .line 37028229
    :cond_17
    const/4 v0, 0x0

    .line 37028230
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37028231
    .line 37028232
    .line 37028233
    move-result-object v4

    .line 37028234
    if-eqz v4, :cond_18

    .line 37028235
    .line 37028236
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37028237
    .line 37028238
    .line 37028239
    move-result-object v1

    .line 37028240
    check-cast v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 37028241
    .line 37028242
    move-object v9, v1

    .line 37028243
    goto :goto_e

    .line 37028244
    :cond_18
    const/4 v9, 0x0

    .line 37028245
    :goto_e
    if-eqz v9, :cond_19

    .line 37028246
    .line 37028247
    int-to-float v1, v0

    .line 37028248
    invoke-virtual {v9, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 37028249
    .line 37028250
    .line 37028251
    :cond_19
    if-eqz v9, :cond_1a

    .line 37028252
    .line 37028253
    sget v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->c:I

    .line 37028254
    .line 37028255
    invoke-virtual {v9, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setRadiusDirection(I)V

    .line 37028256
    .line 37028257
    .line 37028258
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37028259
    .line 37028260
    .line 37028261
    move-result-object v1

    .line 37028262
    if-eqz v1, :cond_1b

    .line 37028263
    .line 37028264
    const v4, 0x7f091962

    .line 37028265
    .line 37028266
    .line 37028267
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37028268
    .line 37028269
    .line 37028270
    move-result-object v1

    .line 37028271
    check-cast v1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 37028272
    .line 37028273
    move-object v6, v1

    .line 37028274
    goto :goto_f

    .line 37028275
    :cond_1b
    const/4 v6, 0x0

    .line 37028276
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37028277
    .line 37028278
    .line 37028279
    move-result-object v1

    .line 37028280
    if-eqz v1, :cond_1c

    .line 37028281
    .line 37028282
    const v4, 0x7f091961

    .line 37028283
    .line 37028284
    .line 37028285
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37028286
    .line 37028287
    .line 37028288
    move-result-object v1

    .line 37028289
    move-object v7, v1

    .line 37028290
    goto :goto_10

    .line 37028291
    :cond_1c
    const/4 v7, 0x0

    .line 37028292
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37028293
    .line 37028294
    .line 37028295
    move-result-object v1

    .line 37028296
    if-eqz v1, :cond_1d

    .line 37028297
    .line 37028298
    const v4, 0x7f09195f

    .line 37028299
    .line 37028300
    .line 37028301
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37028302
    .line 37028303
    .line 37028304
    move-result-object v1

    .line 37028305
    move-object v8, v1

    .line 37028306
    goto :goto_11

    .line 37028307
    :cond_1d
    const/4 v8, 0x0

    .line 37028308
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37028309
    .line 37028310
    .line 37028311
    move-result-object v1

    .line 37028312
    if-eqz v1, :cond_1e

    .line 37028313
    .line 37028314
    const v4, 0x7f091960

    .line 37028315
    .line 37028316
    .line 37028317
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37028318
    .line 37028319
    .line 37028320
    move-result-object v1

    .line 37028321
    move-object v4, v1

    .line 37028322
    goto :goto_12

    .line 37028323
    :cond_1e
    const/4 v4, 0x0

    .line 37028324
    :goto_12
    if-eqz v15, :cond_1f

    .line 37028325
    .line 37028326
    iget v1, v15, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->x:I

    .line 37028327
    .line 37028328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028329
    .line 37028330
    .line 37028331
    move-result-object v1

    .line 37028332
    goto :goto_13

    .line 37028333
    :cond_1f
    const/4 v1, 0x0

    .line 37028334
    :goto_13
    const/16 v3, 0x8

    .line 37028335
    .line 37028336
    if-nez v1, :cond_20

    .line 37028337
    .line 37028338
    goto :goto_16

    .line 37028339
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37028340
    .line 37028341
    .line 37028342
    move-result v16

    .line 37028343
    if-nez v16, :cond_24

    .line 37028344
    .line 37028345
    if-nez v6, :cond_21

    .line 37028346
    .line 37028347
    goto :goto_14

    .line 37028348
    :cond_21
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37028349
    .line 37028350
    .line 37028351
    :goto_14
    if-nez v7, :cond_22

    .line 37028352
    .line 37028353
    goto :goto_15

    .line 37028354
    :cond_22
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37028355
    .line 37028356
    .line 37028357
    :goto_15
    if-nez v8, :cond_23

    .line 37028358
    .line 37028359
    goto/16 :goto_21

    .line 37028360
    .line 37028361
    :cond_23
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37028362
    .line 37028363
    .line 37028364
    goto/16 :goto_21

    .line 37028365
    .line 37028366
    :cond_24
    :goto_16
    const-string v14, "krn_dynamic_host_wrapper_view"

    .line 37028367
    .line 37028368
    if-nez v1, :cond_25

    .line 37028369
    .line 37028370
    goto :goto_1b

    .line 37028371
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37028372
    .line 37028373
    .line 37028374
    move-result v11

    .line 37028375
    if-ne v11, v10, :cond_2b

    .line 37028376
    .line 37028377
    if-nez v6, :cond_26

    .line 37028378
    .line 37028379
    goto :goto_17

    .line 37028380
    :cond_26
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37028381
    .line 37028382
    .line 37028383
    :goto_17
    if-nez v7, :cond_27

    .line 37028384
    .line 37028385
    goto :goto_18

    .line 37028386
    :cond_27
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37028387
    .line 37028388
    .line 37028389
    :goto_18
    if-nez v8, :cond_28

    .line 37028390
    .line 37028391
    goto :goto_19

    .line 37028392
    :cond_28
    const/4 v1, 0x0

    .line 37028393
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37028394
    .line 37028395
    .line 37028396
    :goto_19
    if-nez v8, :cond_29

    .line 37028397
    .line 37028398
    goto :goto_1a

    .line 37028399
    :cond_29
    invoke-virtual {v8, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37028400
    .line 37028401
    .line 37028402
    :goto_1a
    if-nez v7, :cond_2a

    .line 37028403
    .line 37028404
    goto :goto_21

    .line 37028405
    :cond_2a
    const/4 v1, 0x0

    .line 37028406
    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37028407
    .line 37028408
    .line 37028409
    goto :goto_21

    .line 37028410
    :cond_2b
    :goto_1b
    const/4 v11, 0x2

    .line 37028411
    if-nez v1, :cond_2c

    .line 37028412
    .line 37028413
    goto :goto_20

    .line 37028414
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37028415
    .line 37028416
    .line 37028417
    move-result v10

    .line 37028418
    if-ne v10, v11, :cond_32

    .line 37028419
    .line 37028420
    if-nez v6, :cond_2d

    .line 37028421
    .line 37028422
    goto :goto_1c

    .line 37028423
    :cond_2d
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37028424
    .line 37028425
    .line 37028426
    :goto_1c
    if-nez v7, :cond_2e

    .line 37028427
    .line 37028428
    goto :goto_1d

    .line 37028429
    :cond_2e
    const/4 v1, 0x0

    .line 37028430
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37028431
    .line 37028432
    .line 37028433
    :goto_1d
    if-nez v8, :cond_2f

    .line 37028434
    .line 37028435
    goto :goto_1e

    .line 37028436
    :cond_2f
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37028437
    .line 37028438
    .line 37028439
    :goto_1e
    if-nez v7, :cond_30

    .line 37028440
    .line 37028441
    goto :goto_1f

    .line 37028442
    :cond_30
    invoke-virtual {v7, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37028443
    .line 37028444
    .line 37028445
    :goto_1f
    if-nez v8, :cond_31

    .line 37028446
    .line 37028447
    goto :goto_21

    .line 37028448
    :cond_31
    const/4 v1, 0x0

    .line 37028449
    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37028450
    .line 37028451
    .line 37028452
    goto :goto_21

    .line 37028453
    :cond_32
    :goto_20
    if-nez v1, :cond_33

    .line 37028454
    .line 37028455
    :goto_21
    const/4 v10, 0x0

    .line 37028456
    const/4 v11, 0x3

    .line 37028457
    :goto_22
    const/4 v14, 0x0

    .line 37028458
    goto :goto_28

    .line 37028459
    :cond_33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37028460
    .line 37028461
    .line 37028462
    move-result v1

    .line 37028463
    const/4 v11, 0x3

    .line 37028464
    if-ne v1, v11, :cond_3a

    .line 37028465
    .line 37028466
    if-nez v6, :cond_34

    .line 37028467
    .line 37028468
    goto :goto_23

    .line 37028469
    :cond_34
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37028470
    .line 37028471
    .line 37028472
    :goto_23
    if-nez v7, :cond_35

    .line 37028473
    .line 37028474
    goto :goto_24

    .line 37028475
    :cond_35
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37028476
    .line 37028477
    .line 37028478
    :goto_24
    if-nez v8, :cond_36

    .line 37028479
    .line 37028480
    goto :goto_25

    .line 37028481
    :cond_36
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37028482
    .line 37028483
    .line 37028484
    :goto_25
    if-nez v4, :cond_37

    .line 37028485
    .line 37028486
    const/4 v10, 0x0

    .line 37028487
    goto :goto_26

    .line 37028488
    :cond_37
    const/4 v10, 0x0

    .line 37028489
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 37028490
    .line 37028491
    .line 37028492
    :goto_26
    if-nez v4, :cond_38

    .line 37028493
    .line 37028494
    goto :goto_27

    .line 37028495
    :cond_38
    invoke-virtual {v4, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37028496
    .line 37028497
    .line 37028498
    :goto_27
    if-nez v8, :cond_39

    .line 37028499
    .line 37028500
    goto :goto_22

    .line 37028501
    :cond_39
    const/4 v14, 0x0

    .line 37028502
    invoke-virtual {v8, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37028503
    .line 37028504
    .line 37028505
    goto :goto_28

    .line 37028506
    :cond_3a
    const/4 v10, 0x0

    .line 37028507
    goto :goto_22

    .line 37028508
    :goto_28
    if-eqz v6, :cond_3b

    .line 37028509
    .line 37028510
    sget-object v1, Lgt9/m;->b:Lgt9/m;

    .line 37028511
    .line 37028512
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37028513
    .line 37028514
    .line 37028515
    :cond_3b
    if-eqz v7, :cond_3c

    .line 37028516
    .line 37028517
    sget-object v1, Lgt9/n;->b:Lgt9/n;

    .line 37028518
    .line 37028519
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37028520
    .line 37028521
    .line 37028522
    :cond_3c
    if-eqz v8, :cond_3d

    .line 37028523
    .line 37028524
    sget-object v1, Lgt9/o;->b:Lgt9/o;

    .line 37028525
    .line 37028526
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37028527
    .line 37028528
    .line 37028529
    :cond_3d
    if-eqz v4, :cond_3e

    .line 37028530
    .line 37028531
    sget-object v1, Lgt9/p;->b:Lgt9/p;

    .line 37028532
    .line 37028533
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37028534
    .line 37028535
    .line 37028536
    :cond_3e
    if-nez v6, :cond_3f

    .line 37028537
    .line 37028538
    const/4 v1, 0x0

    .line 37028539
    goto :goto_29

    .line 37028540
    :cond_3f
    const/4 v1, 0x0

    .line 37028541
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 37028542
    .line 37028543
    .line 37028544
    :goto_29
    if-nez v7, :cond_40

    .line 37028545
    .line 37028546
    goto :goto_2a

    .line 37028547
    :cond_40
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37028548
    .line 37028549
    .line 37028550
    :goto_2a
    if-nez v8, :cond_41

    .line 37028551
    .line 37028552
    goto :goto_2b

    .line 37028553
    :cond_41
    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37028554
    .line 37028555
    .line 37028556
    :goto_2b
    if-nez v4, :cond_42

    .line 37028557
    .line 37028558
    goto :goto_2c

    .line 37028559
    :cond_42
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37028560
    .line 37028561
    .line 37028562
    :goto_2c
    if-eqz v6, :cond_43

    .line 37028563
    .line 37028564
    new-instance v1, Lgt9/q;

    .line 37028565
    .line 37028566
    invoke-direct {v1, v12}, Lgt9/q;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;)V

    .line 37028567
    .line 37028568
    .line 37028569
    invoke-virtual {v6, v1}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->setOnNavigateClickListener(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;)V

    .line 37028570
    .line 37028571
    .line 37028572
    :cond_43
    invoke-static {v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->e(Landroid/view/View;)Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 37028573
    .line 37028574
    .line 37028575
    move-result-object v1

    .line 37028576
    const-string v2, "null cannot be cast to non-null type com.google.android.material.bottomsheet.KrnBottomSheetBehavior2<android.view.View>"

    .line 37028577
    .line 37028578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028579
    .line 37028580
    .line 37028581
    move-object v3, v1

    .line 37028582
    check-cast v3, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 37028583
    .line 37028584
    const/4 v1, 0x1

    .line 37028585
    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setHideable(Z)V

    .line 37028586
    .line 37028587
    .line 37028588
    iget v1, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 37028589
    .line 37028590
    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setPeekHeight(I)V

    .line 37028591
    .line 37028592
    .line 37028593
    sget-object v1, Lxt9/c;->a:Lxt9/c;

    .line 37028594
    .line 37028595
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028596
    .line 37028597
    .line 37028598
    const-class v2, Lxt9/c;

    .line 37028599
    .line 37028600
    const-string v10, "17"

    .line 37028601
    .line 37028602
    invoke-static {v15, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028603
    .line 37028604
    .line 37028605
    move-result-object v1

    .line 37028606
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37028607
    .line 37028608
    if-eq v1, v2, :cond_44

    .line 37028609
    .line 37028610
    check-cast v1, Ljava/lang/Boolean;

    .line 37028611
    .line 37028612
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028613
    .line 37028614
    .line 37028615
    move-result v1

    .line 37028616
    const/4 v10, 0x1

    .line 37028617
    goto :goto_2d

    .line 37028618
    :cond_44
    if-eqz v15, :cond_45

    .line 37028619
    .line 37028620
    invoke-virtual {v15}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->q()Z

    .line 37028621
    .line 37028622
    .line 37028623
    move-result v1

    .line 37028624
    const/4 v10, 0x1

    .line 37028625
    if-ne v1, v10, :cond_46

    .line 37028626
    .line 37028627
    const/4 v1, 0x1

    .line 37028628
    goto :goto_2d

    .line 37028629
    :cond_45
    const/4 v10, 0x1

    .line 37028630
    :cond_46
    const/4 v1, 0x0

    .line 37028631
    :goto_2d
    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->J(Z)V

    .line 37028632
    .line 37028633
    .line 37028634
    const/4 v1, 0x5

    .line 37028635
    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 37028636
    .line 37028637
    .line 37028638
    iput-object v3, v12, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 37028639
    .line 37028640
    new-instance v2, Lgt9/r;

    .line 37028641
    .line 37028642
    move-object v1, v2

    .line 37028643
    move-object v14, v2

    .line 37028644
    move-object v2, v15

    .line 37028645
    move-object/from16 p2, v3

    .line 37028646
    .line 37028647
    move-object/from16 v16, v4

    .line 37028648
    .line 37028649
    move-object/from16 v4, p0

    .line 37028650
    .line 37028651
    move-object/from16 v18, v9

    .line 37028652
    .line 37028653
    move-object/from16 v9, v16

    .line 37028654
    .line 37028655
    const/4 v13, 0x1

    .line 37028656
    const/16 v16, 0x0

    .line 37028657
    .line 37028658
    move-object/from16 v10, v18

    .line 37028659
    .line 37028660
    const/16 v17, 0x3

    .line 37028661
    .line 37028662
    move v11, v0

    .line 37028663
    invoke-direct/range {v1 .. v11}, Lgt9/r;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;Landroid/view/View;Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;I)V

    .line 37028664
    .line 37028665
    .line 37028666
    move-object/from16 v1, p2

    .line 37028667
    .line 37028668
    invoke-virtual {v1, v14}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;)V

    .line 37028669
    .line 37028670
    .line 37028671
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 37028672
    .line 37028673
    const-string v2, "12"

    .line 37028674
    .line 37028675
    invoke-static {v15, v1, v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028676
    .line 37028677
    .line 37028678
    move-result v0

    .line 37028679
    if-eqz v0, :cond_47

    .line 37028680
    .line 37028681
    goto :goto_30

    .line 37028682
    :cond_47
    if-eqz v15, :cond_48

    .line 37028683
    .line 37028684
    iget v0, v15, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->y:I

    .line 37028685
    .line 37028686
    if-ne v0, v13, :cond_48

    .line 37028687
    .line 37028688
    const/4 v11, 0x1

    .line 37028689
    goto :goto_2e

    .line 37028690
    :cond_48
    const/4 v11, 0x0

    .line 37028691
    :goto_2e
    if-eqz v11, :cond_49

    .line 37028692
    .line 37028693
    const/4 v14, 0x3

    .line 37028694
    goto :goto_2f

    .line 37028695
    :cond_49
    const/4 v14, 0x4

    .line 37028696
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37028697
    .line 37028698
    .line 37028699
    move-result-object v0

    .line 37028700
    if-eqz v0, :cond_4a

    .line 37028701
    .line 37028702
    new-instance v2, Lgt9/u;

    .line 37028703
    .line 37028704
    invoke-direct {v2, v12, v14, v15, v1}, Lgt9/u;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;ILcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;)V

    .line 37028705
    .line 37028706
    .line 37028707
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37028708
    .line 37028709
    .line 37028710
    :cond_4a
    :goto_30
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37028711
    .line 37028712
    .line 37028713
    move-result-object v0

    .line 37028714
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37028715
    .line 37028716
    if-eqz v1, :cond_4b

    .line 37028717
    .line 37028718
    move-object v14, v0

    .line 37028719
    check-cast v14, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37028720
    .line 37028721
    goto :goto_31

    .line 37028722
    :cond_4b
    const/4 v14, 0x0

    .line 37028723
    :goto_31
    if-eqz v14, :cond_4c

    .line 37028724
    .line 37028725
    invoke-virtual {v14, v12}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 37028726
    .line 37028727
    .line 37028728
    :cond_4c
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$c;

    .line 37028729
    .line 37028730
    invoke-direct {v0, v12}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$c;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;)V

    .line 37028731
    .line 37028732
    .line 37028733
    move-object/from16 v1, p1

    .line 37028734
    .line 37028735
    invoke-static {v1, v0}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 37028736
    .line 37028737
    .line 37028738
    return-void
.end method

.method public qi(Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "lockSlideStatusInfo"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 17039385
    .line 17039386
    if-nez v0, :cond_1

    .line 17039387
    .line 17039388
    const-string v0, "mBottomSheetBehavior"

    .line 17039389
    .line 17039390
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    const/4 v0, 0x0

    .line 17039394
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->E(Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;)V

    .line 17039395
    .line 17039396
    .line 17039397
    const/4 p1, 0x1

    .line 17039398
    return p1
.end method

.method public setPlayerStatus(I)I
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18284545
    .line 18284546
    const-string v1, "22"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284564
    .line 18284565
    const/16 v1, -0x3ea

    .line 18284566
    .line 18284567
    if-nez v0, :cond_1

    .line 18284568
    .line 18284569
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18284570
    .line 18284571
    const/4 v0, 0x0

    .line 18284572
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284573
    .line 18284574
    const-string v2, "slideFullScreenBottomSheet"

    .line 18284575
    .line 18284576
    const-string v3, "QPhoto is null"

    .line 18284577
    .line 18284578
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284579
    .line 18284580
    .line 18284581
    return v1

    .line 18284582
    :cond_1
    const/16 v0, 0x24

    .line 18284583
    .line 18284584
    const/4 v2, 0x1

    .line 18284585
    if-eq p1, v2, :cond_3

    .line 18284586
    .line 18284587
    const/4 v3, 0x2

    .line 18284588
    if-eq p1, v3, :cond_2

    .line 18284589
    .line 18284590
    return v1

    .line 18284591
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18284596
    .line 18284597
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284598
    .line 18284599
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18284600
    .line 18284601
    invoke-direct {v1, v3, v4, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18284605
    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18284613
    .line 18284614
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284615
    .line 18284616
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18284617
    .line 18284618
    invoke-direct {v1, v3, v4, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18284619
    .line 18284620
    .line 18284621
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18284622
    .line 18284623
    .line 18284624
    :goto_0
    return v2
.end method

.method public tl(Z)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    if-eqz p1, :cond_2

    .line 17039380
    .line 17039381
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 17039382
    .line 17039383
    if-nez p1, :cond_1

    .line 17039384
    .line 17039385
    const-string p1, "mBottomSheetBehavior"

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    const/4 p1, 0x0

    .line 17039391
    :cond_1
    const/4 v0, 0x5

    .line 17039392
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 17039393
    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->go()V

    .line 17039397
    .line 17039398
    .line 17039399
    :goto_0
    const/4 p1, 0x1

    .line 17039400
    return p1
.end method

.method public u0(I)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    const-string v0, "mBottomSheetBehavior"

    .line 17039384
    .line 17039385
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    const/4 v0, 0x0

    .line 17039389
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 17039390
    .line 17039391
    .line 17039392
    const/4 p1, 0x1

    .line 17039393
    return p1
.end method

.method public wf(Lgt9/a$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "slideListener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public yf()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mBottomSheetBehavior"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method
