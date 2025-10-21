.class public final Lo0g/b$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo0g/b;


# direct methods
.method public constructor <init>(Lo0g/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ltq9/q;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lo0g/b$m;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "stateId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1, p2}, Lo0g/b$m;->d(Ltq9/q;Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ltq9/q<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo0g/b$m;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "values"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Ljava/util/Map$Entry;

    .line 17170467
    .line 17170468
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Ltq9/q;

    .line 17170473
    .line 17170474
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-virtual {p0, v1, v0}, Lo0g/b$m;->d(Ltq9/q;Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    return-void
.end method

.method public final c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lo0g/b$m;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    return-object v0

    .line 33685517
    :cond_0
    invoke-virtual {p1}, Ltq9/q;->d()Ljava/lang/Class;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p2, "requireNonNull(stateId.valueClass.cast(value))"

    .line 33685529
    .line 33685530
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object p1
.end method

.method public final d(Ltq9/q;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 36306944
    const-class v0, Lo0g/b$m;

    .line 36306945
    .line 36306946
    const-string v1, "3"

    .line 36306947
    .line 36306948
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v0

    .line 36306952
    if-eqz v0, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    sget-object v0, Ldc8/a;->A:Ltq9/q;

    .line 36306956
    .line 36306957
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36306958
    .line 36306959
    .line 36306960
    move-result v2

    .line 36306961
    if-eqz v2, :cond_7

    .line 36306962
    .line 36306963
    const-string p1, "TAB_ANIMATE"

    .line 36306964
    .line 36306965
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306966
    .line 36306967
    .line 36306968
    invoke-virtual {p0, v0, p2}, Lo0g/b$m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306969
    .line 36306970
    .line 36306971
    move-result-object p1

    .line 36306972
    check-cast p1, Lec8/h;

    .line 36306973
    .line 36306974
    iget-object p2, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36306975
    .line 36306976
    iget-object p2, p2, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36306977
    .line 36306978
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306979
    .line 36306980
    .line 36306981
    const-class v0, Lec8/h;

    .line 36306982
    .line 36306983
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306984
    .line 36306985
    .line 36306986
    move-result v0

    .line 36306987
    if-eqz v0, :cond_1

    .line 36306988
    .line 36306989
    goto/16 :goto_7

    .line 36306990
    .line 36306991
    :cond_1
    iget-boolean v0, p1, Lec8/h;->a:Z

    .line 36306992
    .line 36306993
    if-eqz v0, :cond_6

    .line 36306994
    .line 36306995
    iget-object p1, p1, Lec8/h;->b:Lec8/h$b;

    .line 36306996
    .line 36306997
    if-eqz p1, :cond_6

    .line 36306998
    .line 36306999
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36307000
    .line 36307001
    .line 36307002
    move-result-object p2

    .line 36307003
    const-class v0, Lec8/h$b;

    .line 36307004
    .line 36307005
    const-string v1, "2"

    .line 36307006
    .line 36307007
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307008
    .line 36307009
    .line 36307010
    move-result v0

    .line 36307011
    if-eqz v0, :cond_2

    .line 36307012
    .line 36307013
    goto/16 :goto_7

    .line 36307014
    .line 36307015
    :cond_2
    iget-wide v0, p1, Lec8/h$b;->a:J

    .line 36307016
    .line 36307017
    const-wide/high16 v2, -0x8000000000000000L

    .line 36307018
    .line 36307019
    cmp-long v4, v0, v2

    .line 36307020
    .line 36307021
    if-eqz v4, :cond_3

    .line 36307022
    .line 36307023
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36307024
    .line 36307025
    .line 36307026
    :cond_3
    iget v0, p1, Lec8/h$b;->b:F

    .line 36307027
    .line 36307028
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 36307029
    .line 36307030
    cmpl-float v1, v0, v1

    .line 36307031
    .line 36307032
    if-eqz v1, :cond_4

    .line 36307033
    .line 36307034
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36307035
    .line 36307036
    .line 36307037
    :cond_4
    iget-object p1, p1, Lec8/h$b;->c:Ljava/lang/Runnable;

    .line 36307038
    .line 36307039
    if-eqz p1, :cond_5

    .line 36307040
    .line 36307041
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 36307042
    .line 36307043
    .line 36307044
    :cond_5
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36307045
    .line 36307046
    .line 36307047
    goto/16 :goto_7

    .line 36307048
    .line 36307049
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36307050
    .line 36307051
    .line 36307052
    move-result-object p1

    .line 36307053
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 36307054
    .line 36307055
    .line 36307056
    goto/16 :goto_7

    .line 36307057
    .line 36307058
    :cond_7
    sget-object v0, Ldc8/a;->B:Ltq9/q;

    .line 36307059
    .line 36307060
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307061
    .line 36307062
    .line 36307063
    move-result v2

    .line 36307064
    const/4 v3, 0x0

    .line 36307065
    const-string v4, "kcubeTab"

    .line 36307066
    .line 36307067
    const-string v5, "notify"

    .line 36307068
    .line 36307069
    if-eqz v2, :cond_9

    .line 36307070
    .line 36307071
    const-string p1, "TAB_RED_DOT_NOTIFY"

    .line 36307072
    .line 36307073
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307074
    .line 36307075
    .line 36307076
    invoke-virtual {p0, v0, p2}, Lo0g/b$m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307077
    .line 36307078
    .line 36307079
    move-result-object p1

    .line 36307080
    check-cast p1, Lec8/s;

    .line 36307081
    .line 36307082
    sget-object p2, Lm0g/d;->a:Lm0g/d;

    .line 36307083
    .line 36307084
    iget-object v0, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307085
    .line 36307086
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307087
    .line 36307088
    .line 36307089
    move-result-object v0

    .line 36307090
    iget-object v1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307091
    .line 36307092
    iget-object v1, v1, Lo0g/b;->w:Lqq9/l;

    .line 36307093
    .line 36307094
    if-nez v1, :cond_8

    .line 36307095
    .line 36307096
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307097
    .line 36307098
    .line 36307099
    goto :goto_0

    .line 36307100
    :cond_8
    move-object v3, v1

    .line 36307101
    :goto_0
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307102
    .line 36307103
    .line 36307104
    iget-object v1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307105
    .line 36307106
    new-instance v2, Lo0g/e;

    .line 36307107
    .line 36307108
    invoke-direct {v2, p1, v1}, Lo0g/e;-><init>(Lec8/s;Lo0g/b;)V

    .line 36307109
    .line 36307110
    .line 36307111
    invoke-virtual {p2, v0, v3, p1, v2}, Lm0g/d;->a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V

    .line 36307112
    .line 36307113
    .line 36307114
    goto/16 :goto_7

    .line 36307115
    .line 36307116
    :cond_9
    sget-object v0, Ldc8/a;->C:Ltq9/q;

    .line 36307117
    .line 36307118
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307119
    .line 36307120
    .line 36307121
    move-result v2

    .line 36307122
    if-eqz v2, :cond_b

    .line 36307123
    .line 36307124
    const-string p1, "TAB_NUMBER_NOTIFY"

    .line 36307125
    .line 36307126
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307127
    .line 36307128
    .line 36307129
    invoke-virtual {p0, v0, p2}, Lo0g/b$m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307130
    .line 36307131
    .line 36307132
    move-result-object p1

    .line 36307133
    check-cast p1, Lec8/q;

    .line 36307134
    .line 36307135
    sget-object p2, Lm0g/d;->a:Lm0g/d;

    .line 36307136
    .line 36307137
    iget-object v0, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307138
    .line 36307139
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307140
    .line 36307141
    .line 36307142
    move-result-object v0

    .line 36307143
    iget-object v1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307144
    .line 36307145
    iget-object v1, v1, Lo0g/b;->w:Lqq9/l;

    .line 36307146
    .line 36307147
    if-nez v1, :cond_a

    .line 36307148
    .line 36307149
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307150
    .line 36307151
    .line 36307152
    goto :goto_1

    .line 36307153
    :cond_a
    move-object v3, v1

    .line 36307154
    :goto_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307155
    .line 36307156
    .line 36307157
    iget-object v1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307158
    .line 36307159
    new-instance v2, Lo0g/d;

    .line 36307160
    .line 36307161
    invoke-direct {v2, p1, v1}, Lo0g/d;-><init>(Lec8/q;Lo0g/b;)V

    .line 36307162
    .line 36307163
    .line 36307164
    invoke-virtual {p2, v0, v3, p1, v2}, Lm0g/d;->a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V

    .line 36307165
    .line 36307166
    .line 36307167
    goto/16 :goto_7

    .line 36307168
    .line 36307169
    :cond_b
    sget-object v0, Ldc8/a;->D:Ltq9/q;

    .line 36307170
    .line 36307171
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307172
    .line 36307173
    .line 36307174
    move-result v2

    .line 36307175
    if-eqz v2, :cond_d

    .line 36307176
    .line 36307177
    const-string p1, "TAB_IMAGE_NOTIFY"

    .line 36307178
    .line 36307179
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307180
    .line 36307181
    .line 36307182
    invoke-virtual {p0, v0, p2}, Lo0g/b$m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307183
    .line 36307184
    .line 36307185
    move-result-object p1

    .line 36307186
    check-cast p1, Lec8/n;

    .line 36307187
    .line 36307188
    sget-object p2, Lm0g/d;->a:Lm0g/d;

    .line 36307189
    .line 36307190
    iget-object v0, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307191
    .line 36307192
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307193
    .line 36307194
    .line 36307195
    move-result-object v0

    .line 36307196
    iget-object v1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307197
    .line 36307198
    iget-object v1, v1, Lo0g/b;->w:Lqq9/l;

    .line 36307199
    .line 36307200
    if-nez v1, :cond_c

    .line 36307201
    .line 36307202
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307203
    .line 36307204
    .line 36307205
    goto :goto_2

    .line 36307206
    :cond_c
    move-object v3, v1

    .line 36307207
    :goto_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307208
    .line 36307209
    .line 36307210
    iget-object v1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307211
    .line 36307212
    new-instance v2, Lo0g/c;

    .line 36307213
    .line 36307214
    invoke-direct {v2, p1, v1}, Lo0g/c;-><init>(Lec8/n;Lo0g/b;)V

    .line 36307215
    .line 36307216
    .line 36307217
    invoke-virtual {p2, v0, v3, p1, v2}, Lm0g/d;->a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V

    .line 36307218
    .line 36307219
    .line 36307220
    goto/16 :goto_7

    .line 36307221
    .line 36307222
    :cond_d
    sget-object v0, Ldc8/a;->E:Ltq9/q;

    .line 36307223
    .line 36307224
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307225
    .line 36307226
    .line 36307227
    move-result v2

    .line 36307228
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36307229
    .line 36307230
    const/4 v4, 0x0

    .line 36307231
    const/4 v5, 0x0

    .line 36307232
    if-eqz v2, :cond_16

    .line 36307233
    .line 36307234
    const-string p1, "TAB_TRIANGLE_NOTIFY"

    .line 36307235
    .line 36307236
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307237
    .line 36307238
    .line 36307239
    invoke-virtual {p0, v0, p2}, Lo0g/b$m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307240
    .line 36307241
    .line 36307242
    move-result-object p1

    .line 36307243
    check-cast p1, Lec8/v;

    .line 36307244
    .line 36307245
    iget-object p2, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307246
    .line 36307247
    iget-object p2, p2, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307248
    .line 36307249
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307250
    .line 36307251
    .line 36307252
    const-class v0, Lec8/v;

    .line 36307253
    .line 36307254
    const-string v2, "4"

    .line 36307255
    .line 36307256
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307257
    .line 36307258
    .line 36307259
    move-result v0

    .line 36307260
    if-eqz v0, :cond_e

    .line 36307261
    .line 36307262
    goto/16 :goto_5

    .line 36307263
    .line 36307264
    :cond_e
    iget-boolean v0, p1, Lec8/v;->a:Z

    .line 36307265
    .line 36307266
    if-eqz v0, :cond_14

    .line 36307267
    .line 36307268
    iget-object p1, p1, Lec8/v;->b:Lec8/v$a;

    .line 36307269
    .line 36307270
    if-eqz p1, :cond_14

    .line 36307271
    .line 36307272
    const-class v0, Lec8/v$a;

    .line 36307273
    .line 36307274
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307275
    .line 36307276
    .line 36307277
    move-result v0

    .line 36307278
    if-eqz v0, :cond_f

    .line 36307279
    .line 36307280
    goto :goto_4

    .line 36307281
    :cond_f
    iget v0, p1, Lec8/v$a;->a:I

    .line 36307282
    .line 36307283
    const/high16 v1, -0x80000000

    .line 36307284
    .line 36307285
    if-eq v0, v1, :cond_10

    .line 36307286
    .line 36307287
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleColor(I)V

    .line 36307288
    .line 36307289
    .line 36307290
    :cond_10
    iget v0, p1, Lec8/v$a;->b:F

    .line 36307291
    .line 36307292
    const/high16 v1, -0x31000000

    .line 36307293
    .line 36307294
    cmpl-float v2, v0, v1

    .line 36307295
    .line 36307296
    if-eqz v2, :cond_13

    .line 36307297
    .line 36307298
    cmpl-float v0, v0, v3

    .line 36307299
    .line 36307300
    if-nez v0, :cond_11

    .line 36307301
    .line 36307302
    invoke-virtual {p2, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleAlpha(F)V

    .line 36307303
    .line 36307304
    .line 36307305
    sget v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;->a:I

    .line 36307306
    .line 36307307
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleDirection(I)V

    .line 36307308
    .line 36307309
    .line 36307310
    :cond_11
    iget v0, p1, Lec8/v$a;->b:F

    .line 36307311
    .line 36307312
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleAlpha(F)V

    .line 36307313
    .line 36307314
    .line 36307315
    iget v0, p1, Lec8/v$a;->e:F

    .line 36307316
    .line 36307317
    cmpl-float v1, v0, v1

    .line 36307318
    .line 36307319
    if-eqz v1, :cond_13

    .line 36307320
    .line 36307321
    sget v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;->a:I

    .line 36307322
    .line 36307323
    int-to-float v1, v1

    .line 36307324
    cmpl-float v0, v0, v1

    .line 36307325
    .line 36307326
    if-nez v0, :cond_12

    .line 36307327
    .line 36307328
    iget v0, p1, Lec8/v$a;->b:F

    .line 36307329
    .line 36307330
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleAlpha(F)V

    .line 36307331
    .line 36307332
    .line 36307333
    invoke-virtual {p2, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleAlpha(F)V

    .line 36307334
    .line 36307335
    .line 36307336
    sget v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;->a:I

    .line 36307337
    .line 36307338
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleDirection(I)V

    .line 36307339
    .line 36307340
    .line 36307341
    goto :goto_3

    .line 36307342
    :cond_12
    iget v0, p1, Lec8/v$a;->b:F

    .line 36307343
    .line 36307344
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleAlpha(F)V

    .line 36307345
    .line 36307346
    .line 36307347
    invoke-virtual {p2, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleAlpha(F)V

    .line 36307348
    .line 36307349
    .line 36307350
    sget v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;->b:I

    .line 36307351
    .line 36307352
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleDirection(I)V

    .line 36307353
    .line 36307354
    .line 36307355
    :cond_13
    :goto_3
    iget v0, p1, Lec8/v$a;->c:F

    .line 36307356
    .line 36307357
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleWidth(F)V

    .line 36307358
    .line 36307359
    .line 36307360
    iget v0, p1, Lec8/v$a;->c:F

    .line 36307361
    .line 36307362
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleWidth(F)V

    .line 36307363
    .line 36307364
    .line 36307365
    iget v0, p1, Lec8/v$a;->d:F

    .line 36307366
    .line 36307367
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleHeight(F)V

    .line 36307368
    .line 36307369
    .line 36307370
    iget p1, p1, Lec8/v$a;->d:F

    .line 36307371
    .line 36307372
    invoke-virtual {p2, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleHeight(F)V

    .line 36307373
    .line 36307374
    .line 36307375
    invoke-virtual {p2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->q()V

    .line 36307376
    .line 36307377
    .line 36307378
    :goto_4
    invoke-virtual {p2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->q()V

    .line 36307379
    .line 36307380
    .line 36307381
    goto :goto_5

    .line 36307382
    :cond_14
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307383
    .line 36307384
    .line 36307385
    const-class p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 36307386
    .line 36307387
    const-string v0, "19"

    .line 36307388
    .line 36307389
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307390
    .line 36307391
    .line 36307392
    move-result p1

    .line 36307393
    if-eqz p1, :cond_15

    .line 36307394
    .line 36307395
    goto :goto_5

    .line 36307396
    :cond_15
    const/16 p1, 0x8

    .line 36307397
    .line 36307398
    invoke-virtual {p2, p1, v4}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 36307399
    .line 36307400
    .line 36307401
    :goto_5
    iget-object p1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307402
    .line 36307403
    iget-object p1, p1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307404
    .line 36307405
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36307406
    .line 36307407
    .line 36307408
    goto/16 :goto_7

    .line 36307409
    .line 36307410
    :cond_16
    sget-object v0, Ldc8/a;->F:Ltq9/q;

    .line 36307411
    .line 36307412
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307413
    .line 36307414
    .line 36307415
    move-result v1

    .line 36307416
    if-eqz v1, :cond_1a

    .line 36307417
    .line 36307418
    const-string p1, "TAB_ROTATE_DEGREES"

    .line 36307419
    .line 36307420
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307421
    .line 36307422
    .line 36307423
    invoke-virtual {p0, v0, p2}, Lo0g/b$m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307424
    .line 36307425
    .line 36307426
    move-result-object p1

    .line 36307427
    const-string p2, "castTo(HomeTopStateId.TAB_ROTATE_DEGREES, value)"

    .line 36307428
    .line 36307429
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307430
    .line 36307431
    .line 36307432
    check-cast p1, Ljava/lang/Boolean;

    .line 36307433
    .line 36307434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307435
    .line 36307436
    .line 36307437
    move-result p1

    .line 36307438
    if-eqz p1, :cond_1e

    .line 36307439
    .line 36307440
    iget-object p1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307441
    .line 36307442
    iget-object p1, p1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307443
    .line 36307444
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307445
    .line 36307446
    .line 36307447
    const-class p2, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 36307448
    .line 36307449
    const-string v0, "44"

    .line 36307450
    .line 36307451
    invoke-static {p2, v0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 36307452
    .line 36307453
    .line 36307454
    move-result p2

    .line 36307455
    if-eqz p2, :cond_17

    .line 36307456
    .line 36307457
    goto/16 :goto_7

    .line 36307458
    .line 36307459
    :cond_17
    iget-boolean p2, p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->x:Z

    .line 36307460
    .line 36307461
    if-eqz p2, :cond_18

    .line 36307462
    .line 36307463
    goto/16 :goto_7

    .line 36307464
    .line 36307465
    :cond_18
    iget p2, p1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->w:I

    .line 36307466
    .line 36307467
    sget v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;->a:I

    .line 36307468
    .line 36307469
    const/4 v1, 0x2

    .line 36307470
    if-ne p2, v0, :cond_19

    .line 36307471
    .line 36307472
    new-array p2, v1, [F

    .line 36307473
    .line 36307474
    fill-array-data p2, :array_0

    .line 36307475
    .line 36307476
    .line 36307477
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36307478
    .line 36307479
    .line 36307480
    move-result-object p2

    .line 36307481
    int-to-long v2, v4

    .line 36307482
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36307483
    .line 36307484
    .line 36307485
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 36307486
    .line 36307487
    .line 36307488
    new-instance v0, Lcom/kwai/kcube/widget/a;

    .line 36307489
    .line 36307490
    invoke-direct {v0, p1}, Lcom/kwai/kcube/widget/a;-><init>(Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;)V

    .line 36307491
    .line 36307492
    .line 36307493
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36307494
    .line 36307495
    .line 36307496
    new-array p2, v1, [F

    .line 36307497
    .line 36307498
    fill-array-data p2, :array_1

    .line 36307499
    .line 36307500
    .line 36307501
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36307502
    .line 36307503
    .line 36307504
    move-result-object p2

    .line 36307505
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36307506
    .line 36307507
    .line 36307508
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 36307509
    .line 36307510
    .line 36307511
    new-instance v0, Les9/e;

    .line 36307512
    .line 36307513
    invoke-direct {v0, p1}, Les9/e;-><init>(Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;)V

    .line 36307514
    .line 36307515
    .line 36307516
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36307517
    .line 36307518
    .line 36307519
    goto/16 :goto_7

    .line 36307520
    .line 36307521
    :cond_19
    sget v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt$a;->b:I

    .line 36307522
    .line 36307523
    if-ne p2, v0, :cond_1e

    .line 36307524
    .line 36307525
    new-array p2, v1, [F

    .line 36307526
    .line 36307527
    fill-array-data p2, :array_2

    .line 36307528
    .line 36307529
    .line 36307530
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36307531
    .line 36307532
    .line 36307533
    move-result-object p2

    .line 36307534
    int-to-long v2, v4

    .line 36307535
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36307536
    .line 36307537
    .line 36307538
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 36307539
    .line 36307540
    .line 36307541
    new-instance v0, Lcom/kwai/kcube/widget/b;

    .line 36307542
    .line 36307543
    invoke-direct {v0, p1}, Lcom/kwai/kcube/widget/b;-><init>(Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;)V

    .line 36307544
    .line 36307545
    .line 36307546
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36307547
    .line 36307548
    .line 36307549
    new-array p2, v1, [F

    .line 36307550
    .line 36307551
    fill-array-data p2, :array_3

    .line 36307552
    .line 36307553
    .line 36307554
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36307555
    .line 36307556
    .line 36307557
    move-result-object p2

    .line 36307558
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36307559
    .line 36307560
    .line 36307561
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 36307562
    .line 36307563
    .line 36307564
    new-instance v0, Les9/f;

    .line 36307565
    .line 36307566
    invoke-direct {v0, p1}, Les9/f;-><init>(Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;)V

    .line 36307567
    .line 36307568
    .line 36307569
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36307570
    .line 36307571
    .line 36307572
    goto/16 :goto_7

    .line 36307573
    .line 36307574
    :cond_1a
    sget-object v0, Ldc8/a;->G:Ltq9/q;

    .line 36307575
    .line 36307576
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307577
    .line 36307578
    .line 36307579
    move-result v1

    .line 36307580
    if-eqz v1, :cond_1c

    .line 36307581
    .line 36307582
    const-string p1, "TAB_TRIANGLE_ALPHA"

    .line 36307583
    .line 36307584
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307585
    .line 36307586
    .line 36307587
    invoke-virtual {p0, v0, p2}, Lo0g/b$m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307588
    .line 36307589
    .line 36307590
    move-result-object p1

    .line 36307591
    check-cast p1, Ljava/lang/Float;

    .line 36307592
    .line 36307593
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 36307594
    .line 36307595
    .line 36307596
    move-result p2

    .line 36307597
    if-eqz p2, :cond_1b

    .line 36307598
    .line 36307599
    iget-object p2, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307600
    .line 36307601
    iget-object p2, p2, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307602
    .line 36307603
    invoke-virtual {p2, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleAlpha(F)V

    .line 36307604
    .line 36307605
    .line 36307606
    iget-object p2, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307607
    .line 36307608
    iget-object p2, p2, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307609
    .line 36307610
    sget v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 36307611
    .line 36307612
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleDirection(I)V

    .line 36307613
    .line 36307614
    .line 36307615
    :cond_1b
    iget-object p2, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307616
    .line 36307617
    iget-object p2, p2, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307618
    .line 36307619
    const-string v0, "alpha"

    .line 36307620
    .line 36307621
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307622
    .line 36307623
    .line 36307624
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36307625
    .line 36307626
    .line 36307627
    move-result p1

    .line 36307628
    invoke-virtual {p2, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleAlpha(F)V

    .line 36307629
    .line 36307630
    .line 36307631
    iget-object p1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307632
    .line 36307633
    iget-object p1, p1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307634
    .line 36307635
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36307636
    .line 36307637
    .line 36307638
    goto :goto_7

    .line 36307639
    :cond_1c
    sget-object v0, Ldc8/a;->H:Ltq9/q;

    .line 36307640
    .line 36307641
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307642
    .line 36307643
    .line 36307644
    move-result p1

    .line 36307645
    if-eqz p1, :cond_1e

    .line 36307646
    .line 36307647
    const-string p1, "TAB_TRIANGLE_ALPHA_WITH_DIRECTION"

    .line 36307648
    .line 36307649
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307650
    .line 36307651
    .line 36307652
    invoke-virtual {p0, v0, p2}, Lo0g/b$m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307653
    .line 36307654
    .line 36307655
    move-result-object p1

    .line 36307656
    check-cast p1, Lec8/f;

    .line 36307657
    .line 36307658
    iget-object p2, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307659
    .line 36307660
    iget-object p2, p2, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307661
    .line 36307662
    iget v0, p1, Lec8/f;->b:I

    .line 36307663
    .line 36307664
    invoke-virtual {p2, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleDirection(I)V

    .line 36307665
    .line 36307666
    .line 36307667
    iget p2, p1, Lec8/f;->b:I

    .line 36307668
    .line 36307669
    sget v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 36307670
    .line 36307671
    if-ne p2, v0, :cond_1d

    .line 36307672
    .line 36307673
    iget-object p2, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307674
    .line 36307675
    iget-object p2, p2, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307676
    .line 36307677
    iget p1, p1, Lec8/f;->a:F

    .line 36307678
    .line 36307679
    invoke-virtual {p2, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleAlpha(F)V

    .line 36307680
    .line 36307681
    .line 36307682
    iget-object p1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307683
    .line 36307684
    iget-object p1, p1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307685
    .line 36307686
    invoke-virtual {p1, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleAlpha(F)V

    .line 36307687
    .line 36307688
    .line 36307689
    goto :goto_6

    .line 36307690
    :cond_1d
    iget-object p2, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307691
    .line 36307692
    iget-object p2, p2, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307693
    .line 36307694
    iget p1, p1, Lec8/f;->a:F

    .line 36307695
    .line 36307696
    invoke-virtual {p2, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleAlpha(F)V

    .line 36307697
    .line 36307698
    .line 36307699
    iget-object p1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307700
    .line 36307701
    iget-object p1, p1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307702
    .line 36307703
    invoke-virtual {p1, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleAlpha(F)V

    .line 36307704
    .line 36307705
    .line 36307706
    :goto_6
    iget-object p1, p0, Lo0g/b$m;->a:Lo0g/b;

    .line 36307707
    .line 36307708
    iget-object p1, p1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 36307709
    .line 36307710
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36307711
    .line 36307712
    .line 36307713
    :cond_1e
    :goto_7
    return-void

    .line 36307714
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 36307715
    .line 36307716
    .line 36307717
    .line 36307718
    .line 36307719
    .line 36307720
    .line 36307721
    .line 36307722
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 36307723
    .line 36307724
    .line 36307725
    .line 36307726
    .line 36307727
    .line 36307728
    .line 36307729
    .line 36307730
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 36307731
    .line 36307732
    .line 36307733
    .line 36307734
    .line 36307735
    .line 36307736
    .line 36307737
    .line 36307738
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
