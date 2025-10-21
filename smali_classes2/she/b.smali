.class public final Lshe/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lshe/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lshe/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lshe/b$a;

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lshe/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lshe/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lshe/b;->s:Lshe/b$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lshe/b;->t:Lgkb/a0;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lshe/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c02cd

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context).inflate(R.\u2026\n      parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lshe/g;

    .line 18022401
    .line 18022402
    const-class v0, Lshe/g;

    .line 18022403
    .line 18022404
    const-class v1, Lshe/b;

    .line 18022405
    .line 18022406
    const-string v2, "2"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_2

    .line 18022415
    :cond_0
    const-string v1, "viewModel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lshe/d;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lshe/d;-><init>(Lshe/b;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v2, "3"

    .line 18022429
    .line 18022430
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    const-string v3, "observer"

    .line 18022435
    .line 18022436
    if-eqz v2, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v2, p1, Lshe/g;->g:Lfkb/a;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v4

    .line 18022448
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    new-instance v1, Lshe/e;

    .line 18022452
    .line 18022453
    invoke-direct {v1, p0}, Lshe/e;-><init>(Lshe/b;)V

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v2, "5"

    .line 18022457
    .line 18022458
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v2

    .line 18022462
    if-eqz v2, :cond_2

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v2, p1, Lshe/g;->h:Lfkb/a;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v4

    .line 18022474
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_1
    new-instance v1, Lshe/f;

    .line 18022478
    .line 18022479
    invoke-direct {v1, p0}, Lshe/f;-><init>(Lshe/b;)V

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v2, "7"

    .line 18022483
    .line 18022484
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-eqz v0, :cond_3

    .line 18022489
    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v0, p1, Lshe/g;->i:Lfkb/a;

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1835008
    const-class v0, Lshe/b;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const v1, 0x7f0908d7

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    const-string v1, "view.findViewById<View>(\u2026.element_trending_layout)"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v0, p0, Lshe/b;->q:Landroid/view/View;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    const v1, 0x7f091367

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    const-string v1, "view.findViewById(R.id.n\u2026il_operation_bottom_icon)"

    .line 1835049
    .line 1835050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835054
    .line 1835055
    iput-object v0, p0, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835056
    .line 1835057
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    const v1, 0x7f091365

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    const-string v1, "view.findViewById(R.id.n\u2026il_operation_bottom_desc)"

    .line 1835069
    .line 1835070
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    check-cast v0, Landroid/widget/TextView;

    .line 1835074
    .line 1835075
    iput-object v0, p0, Lshe/b;->o:Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    const v1, 0x7f091366

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v0

    .line 1835088
    const-string v1, "view.findViewById(R.id.n\u2026operation_bottom_go_icon)"

    .line 1835089
    .line 1835090
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    iput-object v0, p0, Lshe/b;->r:Landroid/view/View;

    .line 1835094
    .line 1835095
    iget-object v0, p0, Lshe/b;->o:Landroid/widget/TextView;

    .line 1835096
    .line 1835097
    const-string v1, "mTextView"

    .line 1835098
    .line 1835099
    const/4 v2, 0x0

    .line 1835100
    if-nez v0, :cond_1

    .line 1835101
    .line 1835102
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v0, v2

    .line 1835106
    :cond_1
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v3

    .line 1835110
    iget v3, v3, Lgkb/g;->p:I

    .line 1835111
    .line 1835112
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835113
    .line 1835114
    .line 1835115
    iget-object v0, p0, Lshe/b;->o:Landroid/widget/TextView;

    .line 1835116
    .line 1835117
    if-nez v0, :cond_2

    .line 1835118
    .line 1835119
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    move-object v0, v2

    .line 1835123
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    const/4 v3, 0x1

    .line 1835128
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v0, p0, Lshe/b;->o:Landroid/widget/TextView;

    .line 1835132
    .line 1835133
    if-nez v0, :cond_3

    .line 1835134
    .line 1835135
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    move-object v0, v2

    .line 1835139
    :cond_3
    iget-object v3, p0, Lshe/b;->o:Landroid/widget/TextView;

    .line 1835140
    .line 1835141
    if-nez v3, :cond_4

    .line 1835142
    .line 1835143
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    move-object v3, v2

    .line 1835147
    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v1

    .line 1835151
    const-string v3, "alte-din.ttf"

    .line 1835152
    .line 1835153
    invoke-static {v3, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    sget-object v1, Lshe/b$b;->b:Lshe/b$b;

    .line 1835165
    .line 1835166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    new-instance v1, Lshe/b$c;

    .line 1835174
    .line 1835175
    invoke-direct {v1, p0}, Lshe/b$c;-><init>(Lshe/b;)V

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    invoke-virtual {v0}, Lgkb/g;->c()I

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v0

    .line 1835189
    if-eqz v0, :cond_6

    .line 1835190
    .line 1835191
    iget-object v0, p0, Lshe/b;->q:Landroid/view/View;

    .line 1835192
    .line 1835193
    if-nez v0, :cond_5

    .line 1835194
    .line 1835195
    const-string v0, "mLayout"

    .line 1835196
    .line 1835197
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    goto :goto_0

    .line 1835201
    :cond_5
    move-object v2, v0

    .line 1835202
    :goto_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v0

    .line 1835206
    invoke-virtual {v0}, Lgkb/g;->c()I

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v0

    .line 1835210
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835211
    .line 1835212
    .line 1835213
    :cond_6
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v0

    .line 1835217
    const v1, 0x7f051b06

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v1

    .line 1835224
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835225
    .line 1835226
    .line 1835227
    return-void
.end method
