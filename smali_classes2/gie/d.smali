.class public final Lgie/d;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgie/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lgie/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lgie/d$a;

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgie/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgie/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgie/d;->s:Lgie/d$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Lgie/d;->t:Lgkb/a0;

    .line 65551
    .line 65552
    const-class v1, Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lgie/d;->u:Lgkb/a0;

    .line 65559
    .line 65560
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
    const-class v0, Lgie/d;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v1, 0x7f0c0bf6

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
    const-string v1, "from(context).inflate(R.\u2026t_opt, parentView, false)"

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

    .line 18087936
    check-cast p1, Lgie/m;

    .line 18087937
    .line 18087938
    const-class v0, Lgie/m;

    .line 18087939
    .line 18087940
    const-class v1, Lgie/d;

    .line 18087941
    .line 18087942
    const-string v2, "3"

    .line 18087943
    .line 18087944
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1

    .line 18087948
    if-eqz v1, :cond_0

    .line 18087949
    .line 18087950
    goto/16 :goto_7

    .line 18087951
    .line 18087952
    :cond_0
    const-string v1, "viewModel"

    .line 18087953
    .line 18087954
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087955
    .line 18087956
    .line 18087957
    new-instance v1, Lgie/e;

    .line 18087958
    .line 18087959
    invoke-direct {v1, p0}, Lgie/e;-><init>(Lgie/d;)V

    .line 18087960
    .line 18087961
    .line 18087962
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087963
    .line 18087964
    .line 18087965
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087966
    .line 18087967
    .line 18087968
    move-result v2

    .line 18087969
    const-string v3, "observer"

    .line 18087970
    .line 18087971
    if-eqz v2, :cond_1

    .line 18087972
    .line 18087973
    goto :goto_0

    .line 18087974
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087975
    .line 18087976
    .line 18087977
    iget-object v2, p1, Lgie/m;->g:Lfkb/a;

    .line 18087978
    .line 18087979
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object v4

    .line 18087983
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18087984
    .line 18087985
    .line 18087986
    :goto_0
    new-instance v1, Lgie/f;

    .line 18087987
    .line 18087988
    invoke-direct {v1, p0}, Lgie/f;-><init>(Lgie/d;)V

    .line 18087989
    .line 18087990
    .line 18087991
    const-string v2, "5"

    .line 18087992
    .line 18087993
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087994
    .line 18087995
    .line 18087996
    move-result v2

    .line 18087997
    if-eqz v2, :cond_2

    .line 18087998
    .line 18087999
    goto :goto_1

    .line 18088000
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088001
    .line 18088002
    .line 18088003
    iget-object v2, p1, Lgie/m;->h:Lfkb/a;

    .line 18088004
    .line 18088005
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088006
    .line 18088007
    .line 18088008
    move-result-object v4

    .line 18088009
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088010
    .line 18088011
    .line 18088012
    :goto_1
    new-instance v1, Lgie/g;

    .line 18088013
    .line 18088014
    invoke-direct {v1, p0}, Lgie/g;-><init>(Lgie/d;)V

    .line 18088015
    .line 18088016
    .line 18088017
    const-string v2, "7"

    .line 18088018
    .line 18088019
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v2

    .line 18088023
    if-eqz v2, :cond_3

    .line 18088024
    .line 18088025
    goto :goto_2

    .line 18088026
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088027
    .line 18088028
    .line 18088029
    iget-object v2, p1, Lgie/m;->i:Lfkb/a;

    .line 18088030
    .line 18088031
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088032
    .line 18088033
    .line 18088034
    move-result-object v4

    .line 18088035
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088036
    .line 18088037
    .line 18088038
    :goto_2
    new-instance v1, Lgie/h;

    .line 18088039
    .line 18088040
    invoke-direct {v1, p0}, Lgie/h;-><init>(Lgie/d;)V

    .line 18088041
    .line 18088042
    .line 18088043
    const-string v2, "9"

    .line 18088044
    .line 18088045
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088046
    .line 18088047
    .line 18088048
    move-result v2

    .line 18088049
    if-eqz v2, :cond_4

    .line 18088050
    .line 18088051
    goto :goto_3

    .line 18088052
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088053
    .line 18088054
    .line 18088055
    iget-object v2, p1, Lgie/m;->j:Lfkb/a;

    .line 18088056
    .line 18088057
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088058
    .line 18088059
    .line 18088060
    move-result-object v4

    .line 18088061
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088062
    .line 18088063
    .line 18088064
    :goto_3
    new-instance v1, Lgie/i;

    .line 18088065
    .line 18088066
    invoke-direct {v1, p0}, Lgie/i;-><init>(Lgie/d;)V

    .line 18088067
    .line 18088068
    .line 18088069
    const-string v2, "11"

    .line 18088070
    .line 18088071
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088072
    .line 18088073
    .line 18088074
    move-result v2

    .line 18088075
    if-eqz v2, :cond_5

    .line 18088076
    .line 18088077
    goto :goto_4

    .line 18088078
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088079
    .line 18088080
    .line 18088081
    iget-object v2, p1, Lgie/m;->k:Lfkb/a;

    .line 18088082
    .line 18088083
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088084
    .line 18088085
    .line 18088086
    move-result-object v4

    .line 18088087
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088088
    .line 18088089
    .line 18088090
    :goto_4
    new-instance v1, Lgie/j;

    .line 18088091
    .line 18088092
    invoke-direct {v1, p0}, Lgie/j;-><init>(Lgie/d;)V

    .line 18088093
    .line 18088094
    .line 18088095
    const-string v2, "13"

    .line 18088096
    .line 18088097
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088098
    .line 18088099
    .line 18088100
    move-result v0

    .line 18088101
    if-eqz v0, :cond_6

    .line 18088102
    .line 18088103
    goto :goto_5

    .line 18088104
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088105
    .line 18088106
    .line 18088107
    iget-object v0, p1, Lgie/m;->l:Lfkb/a;

    .line 18088108
    .line 18088109
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object p1

    .line 18088113
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18088114
    .line 18088115
    .line 18088116
    :goto_5
    iget-object p1, p0, Lgie/d;->o:Landroid/widget/TextView;

    .line 18088117
    .line 18088118
    const/4 v0, 0x0

    .line 18088119
    if-nez p1, :cond_7

    .line 18088120
    .line 18088121
    const-string p1, "sendBtn"

    .line 18088122
    .line 18088123
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088124
    .line 18088125
    .line 18088126
    move-object p1, v0

    .line 18088127
    :cond_7
    new-instance v1, Lgie/k;

    .line 18088128
    .line 18088129
    invoke-direct {v1, p0}, Lgie/k;-><init>(Lgie/d;)V

    .line 18088130
    .line 18088131
    .line 18088132
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088133
    .line 18088134
    .line 18088135
    iget-object p1, p0, Lgie/d;->r:Landroid/widget/ImageView;

    .line 18088136
    .line 18088137
    if-nez p1, :cond_8

    .line 18088138
    .line 18088139
    const-string p1, "closeBtn"

    .line 18088140
    .line 18088141
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088142
    .line 18088143
    .line 18088144
    goto :goto_6

    .line 18088145
    :cond_8
    move-object v0, p1

    .line 18088146
    :goto_6
    new-instance p1, Lgie/l;

    .line 18088147
    .line 18088148
    invoke-direct {p1, p0}, Lgie/l;-><init>(Lgie/d;)V

    .line 18088149
    .line 18088150
    .line 18088151
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088152
    .line 18088153
    .line 18088154
    :goto_7
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lgie/d;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const v1, 0x7f091a59

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const-string v1, "view.findViewById(R.id.s\u2026_guide_card_danmaku_send)"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    check-cast v0, Landroid/widget/TextView;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lgie/d;->o:Landroid/widget/TextView;

    .line 1376286
    .line 1376287
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    const v1, 0x7f091a58

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const-string v1, "view.findViewById(R.id.s\u2026ide_card_danmaku_content)"

    .line 1376299
    .line 1376300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    check-cast v0, Landroid/widget/TextView;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lgie/d;->p:Landroid/widget/TextView;

    .line 1376306
    .line 1376307
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    const v1, 0x7f091a5a

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "view.findViewById(R.id.send_guide_card_title)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Landroid/widget/TextView;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lgie/d;->q:Landroid/widget/TextView;

    .line 1376326
    .line 1376327
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    const v1, 0x7f091a57    # 1.82241E38f

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    const-string v1, "view.findViewById(R.id.send_guide_card_close)"

    .line 1376339
    .line 1376340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    check-cast v0, Landroid/widget/ImageView;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lgie/d;->r:Landroid/widget/ImageView;

    .line 1376346
    .line 1376347
    iget-object v0, p0, Lgie/d;->o:Landroid/widget/TextView;

    .line 1376348
    .line 1376349
    const/4 v1, 0x0

    .line 1376350
    if-nez v0, :cond_1

    .line 1376351
    .line 1376352
    const-string v0, "sendBtn"

    .line 1376353
    .line 1376354
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    move-object v0, v1

    .line 1376358
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v0

    .line 1376362
    const/4 v2, 0x1

    .line 1376363
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376364
    .line 1376365
    .line 1376366
    iget-object v0, p0, Lgie/d;->p:Landroid/widget/TextView;

    .line 1376367
    .line 1376368
    if-nez v0, :cond_2

    .line 1376369
    .line 1376370
    const-string v0, "guideContent"

    .line 1376371
    .line 1376372
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    move-object v0, v1

    .line 1376376
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v0

    .line 1376380
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376381
    .line 1376382
    .line 1376383
    iget-object v0, p0, Lgie/d;->q:Landroid/widget/TextView;

    .line 1376384
    .line 1376385
    if-nez v0, :cond_3

    .line 1376386
    .line 1376387
    const-string v0, "guideTitle"

    .line 1376388
    .line 1376389
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376390
    .line 1376391
    .line 1376392
    goto :goto_0

    .line 1376393
    :cond_3
    move-object v1, v0

    .line 1376394
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376395
    .line 1376396
    .line 1376397
    move-result-object v0

    .line 1376398
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376399
    .line 1376400
    .line 1376401
    return-void
.end method
