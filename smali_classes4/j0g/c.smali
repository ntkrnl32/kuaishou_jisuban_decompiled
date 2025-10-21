.class public final Lj0g/c;
.super Lc0g/m;
.source "kSourceFile"


# instance fields
.field public j:Lfwd/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lc0g/m;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lj0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const v0, 0x7f0c0e5d

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v1, 0x0

    .line 17170460
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "inflate(\n    container.c\u2026hild_lock_level, null\n  )"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public m()V
    .locals 6

    .line 851968
    const-class v0, Lj0g/c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v2, "4"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto/16 :goto_2

    .line 851988
    .line 851989
    :cond_1
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 851994
    .line 851995
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    check-cast v0, Landroid/widget/TextView;

    .line 851999
    .line 852000
    new-instance v2, Lfwd/f;

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 852007
    .line 852008
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    check-cast v3, Landroid/app/Activity;

    .line 852012
    .line 852013
    invoke-direct {v2, v3}, Lfwd/f;-><init>(Landroid/app/Activity;)V

    .line 852014
    .line 852015
    .line 852016
    iput-object v2, p0, Lj0g/c;->j:Lfwd/f;

    .line 852017
    .line 852018
    new-instance v3, Lj0g/b;

    .line 852019
    .line 852020
    invoke-direct {v3, v0, p0}, Lj0g/b;-><init>(Landroid/widget/TextView;Lj0g/c;)V

    .line 852021
    .line 852022
    .line 852023
    const-class v4, Lfwd/f;

    .line 852024
    .line 852025
    invoke-static {v0, v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    if-eqz v1, :cond_2

    .line 852030
    .line 852031
    goto/16 :goto_2

    .line 852032
    .line 852033
    :cond_2
    iput-object v0, v2, Lfwd/f;->e:Landroid/widget/TextView;

    .line 852034
    .line 852035
    const/4 v1, 0x0

    .line 852036
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852037
    .line 852038
    .line 852039
    iget-object v0, v2, Lfwd/f;->e:Landroid/widget/TextView;

    .line 852040
    .line 852041
    new-instance v5, Lfwd/a;

    .line 852042
    .line 852043
    invoke-direct {v5}, Lfwd/a;-><init>()V

    .line 852044
    .line 852045
    .line 852046
    invoke-static {v1}, Lfwd/j;->a(Z)I

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    invoke-virtual {v5, v1}, Lfwd/a;->c(I)Ljava/lang/CharSequence;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852055
    .line 852056
    .line 852057
    const-string v0, "3"

    .line 852058
    .line 852059
    invoke-static {v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852060
    .line 852061
    .line 852062
    move-result v0

    .line 852063
    if-eqz v0, :cond_3

    .line 852064
    .line 852065
    goto :goto_1

    .line 852066
    :cond_3
    const-class v0, Lfwd/j;

    .line 852067
    .line 852068
    const/4 v1, 0x0

    .line 852069
    const-string v4, "5"

    .line 852070
    .line 852071
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852076
    .line 852077
    if-eq v0, v1, :cond_4

    .line 852078
    .line 852079
    check-cast v0, Ljava/lang/Number;

    .line 852080
    .line 852081
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 852082
    .line 852083
    .line 852084
    move-result-wide v0

    .line 852085
    goto :goto_0

    .line 852086
    :cond_4
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    const-wide/16 v4, 0x0

    .line 852091
    .line 852092
    const-string v1, "CHILD_BUBBLE_LAST_SHOW"

    .line 852093
    .line 852094
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 852095
    .line 852096
    .line 852097
    move-result-wide v0

    .line 852098
    :goto_0
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 852099
    .line 852100
    .line 852101
    move-result v0

    .line 852102
    if-nez v0, :cond_7

    .line 852103
    .line 852104
    invoke-static {}, Lfwd/j;->c()Z

    .line 852105
    .line 852106
    .line 852107
    move-result v0

    .line 852108
    if-eqz v0, :cond_5

    .line 852109
    .line 852110
    goto :goto_1

    .line 852111
    :cond_5
    iget-object v0, v2, Lfwd/f;->f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852112
    .line 852113
    if-nez v0, :cond_6

    .line 852114
    .line 852115
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 852116
    .line 852117
    iget-object v1, v2, Lfwd/f;->a:Landroid/app/Activity;

    .line 852118
    .line 852119
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 852120
    .line 852121
    .line 852122
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 852123
    .line 852124
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 852125
    .line 852126
    .line 852127
    iget-object v1, v2, Lfwd/f;->e:Landroid/widget/TextView;

    .line 852128
    .line 852129
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852130
    .line 852131
    .line 852132
    const-wide/16 v4, 0xbb8

    .line 852133
    .line 852134
    invoke-virtual {v0, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852135
    .line 852136
    .line 852137
    iput-object v0, v2, Lfwd/f;->f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852138
    .line 852139
    const v1, 0x7f11395c

    .line 852140
    .line 852141
    .line 852142
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v1

    .line 852146
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852147
    .line 852148
    .line 852149
    iget-object v0, v2, Lfwd/f;->f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852150
    .line 852151
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 852152
    .line 852153
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852154
    .line 852155
    .line 852156
    :cond_6
    iget-object v0, v2, Lfwd/f;->e:Landroid/widget/TextView;

    .line 852157
    .line 852158
    if-eqz v0, :cond_7

    .line 852159
    .line 852160
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852161
    .line 852162
    .line 852163
    move-result-object v0

    .line 852164
    iget-object v1, v2, Lfwd/f;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 852165
    .line 852166
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852167
    .line 852168
    .line 852169
    :cond_7
    :goto_1
    iget-object v0, v2, Lfwd/f;->e:Landroid/widget/TextView;

    .line 852170
    .line 852171
    new-instance v1, Lfwd/g;

    .line 852172
    .line 852173
    invoke-direct {v1, v2, v3}, Lfwd/g;-><init>(Lfwd/f;Landroid/view/View$OnClickListener;)V

    .line 852174
    .line 852175
    .line 852176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852177
    .line 852178
    .line 852179
    :goto_2
    return-void
.end method

.method public p()V
    .locals 3

    .line 655360
    const-class v0, Lj0g/c;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lj0g/c;->j:Lfwd/f;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mChildLevelDialogUtil"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    const-class v1, Lfwd/f;

    .line 655385
    .line 655386
    const-string v2, "4"

    .line 655387
    .line 655388
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eqz v1, :cond_2

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_2
    iget-object v1, v0, Lfwd/f;->e:Landroid/widget/TextView;

    .line 655396
    .line 655397
    if-eqz v1, :cond_3

    .line 655398
    .line 655399
    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v1

    .line 655403
    iget-object v2, v0, Lfwd/f;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655404
    .line 655405
    invoke-static {v1, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655406
    .line 655407
    .line 655408
    :cond_3
    iget-object v0, v0, Lfwd/f;->g:Lxc/o;

    .line 655409
    .line 655410
    if-eqz v0, :cond_4

    .line 655411
    .line 655412
    invoke-virtual {v0}, Lxc/l;->a()V

    .line 655413
    .line 655414
    .line 655415
    :cond_4
    :goto_0
    return-void
.end method

.method public v(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 5

    .line 17235968
    const-class v0, Lj0g/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "homeTabBarViewInfo"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget v0, p1, Lcom/yxcorp/gifshow/homepage/d;->P:I

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 17235994
    .line 17235995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    check-cast v0, Landroid/widget/TextView;

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    iget v2, p1, Lcom/yxcorp/gifshow/homepage/d;->P:I

    .line 17236005
    .line 17236006
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    const v3, 0x7f0704c9

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v2, v3}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    if-nez v2, :cond_2

    .line 17236025
    .line 17236026
    return-void

    .line 17236027
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236028
    .line 17236029
    const/16 v4, 0x17

    .line 17236030
    .line 17236031
    if-lt v3, v4, :cond_3

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    if-eqz v3, :cond_5

    .line 17236042
    .line 17236043
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v3

    .line 17236047
    if-nez v3, :cond_4

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_4
    move-object v2, v3

    .line 17236051
    :cond_5
    :goto_0
    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    const-string v3, "wrap(\n        state?.new\u2026Drawable\n      ).mutate()"

    .line 17236060
    .line 17236061
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v2, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17236065
    .line 17236066
    .line 17236067
    const/4 v1, 0x0

    .line 17236068
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_1
    new-instance v1, Lx5k/b;

    .line 17236072
    .line 17236073
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 17236074
    .line 17236075
    .line 17236076
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->O:I

    .line 17236077
    .line 17236078
    invoke-virtual {v1, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 17236079
    .line 17236080
    .line 17236081
    sget-object p1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17236082
    .line 17236083
    invoke-virtual {v1, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236091
    .line 17236092
    .line 17236093
    return-void
.end method
