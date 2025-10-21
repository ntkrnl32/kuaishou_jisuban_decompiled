.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lmke/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;


# direct methods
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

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
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c02d8

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmke/u0;

    .line 18022401
    .line 18022402
    const-class v0, Lmke/u0;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    .line 18022405
    .line 18022406
    const-string v2, "5"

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
    goto :goto_1

    .line 18022415
    :cond_0
    new-instance v1, Lmke/t0;

    .line 18022416
    .line 18022417
    invoke-direct {v1, p0}, Lmke/t0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v2, "4"

    .line 18022424
    .line 18022425
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object v2, p1, Lmke/u0;->h:Lfkb/a;

    .line 18022433
    .line 18022434
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022437
    .line 18022438
    .line 18022439
    :goto_0
    new-instance v1, Lmke/s0;

    .line 18022440
    .line 18022441
    invoke-direct {v1, p0}, Lmke/s0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v2, "6"

    .line 18022445
    .line 18022446
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_2
    iget-object v0, p1, Lmke/u0;->i:Lfkb/a;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    .line 1835009
    .line 1835010
    const-string v1, "2"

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
    iget-object v1, p0, Lgkb/d;->n:Lgkb/g;

    .line 1835020
    .line 1835021
    invoke-virtual {v1}, Lgkb/g;->j()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    if-eqz v1, :cond_1

    .line 1835026
    .line 1835027
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1835028
    .line 1835029
    const/4 v2, 0x2

    .line 1835030
    const/4 v3, 0x0

    .line 1835031
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1835032
    .line 1835033
    .line 1835034
    :cond_1
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1835035
    .line 1835036
    const/4 v2, 0x1

    .line 1835037
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 1835038
    .line 1835039
    .line 1835040
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1835041
    .line 1835042
    const v3, 0x7f090cb2

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v1

    .line 1835049
    check-cast v1, Landroid/widget/ImageView;

    .line 1835050
    .line 1835051
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->o:Landroid/widget/ImageView;

    .line 1835052
    .line 1835053
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1835054
    .line 1835055
    const v3, 0x7f091dd4

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v1

    .line 1835062
    check-cast v1, Landroid/widget/TextView;

    .line 1835063
    .line 1835064
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->p:Landroid/widget/TextView;

    .line 1835065
    .line 1835066
    const-string v1, "4"

    .line 1835067
    .line 1835068
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v1

    .line 1835072
    if-eqz v1, :cond_2

    .line 1835073
    .line 1835074
    goto :goto_0

    .line 1835075
    :cond_2
    invoke-static {}, Lc28/c;->v()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v1

    .line 1835079
    if-eqz v1, :cond_3

    .line 1835080
    .line 1835081
    invoke-static {}, Lzee/e;->d()F

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v1

    .line 1835085
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1835086
    .line 1835087
    cmpl-float v1, v1, v3

    .line 1835088
    .line 1835089
    if-lez v1, :cond_3

    .line 1835090
    .line 1835091
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->p:Landroid/widget/TextView;

    .line 1835092
    .line 1835093
    const/high16 v3, 0x41400000    # 12.0f

    .line 1835094
    .line 1835095
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835096
    .line 1835097
    .line 1835098
    :cond_3
    :goto_0
    const-string v1, "3"

    .line 1835099
    .line 1835100
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v0

    .line 1835104
    if-eqz v0, :cond_4

    .line 1835105
    .line 1835106
    goto :goto_2

    .line 1835107
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->h0()Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v0

    .line 1835111
    if-eqz v0, :cond_5

    .line 1835112
    .line 1835113
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1835114
    .line 1835115
    const v1, 0x7f0702dc

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v1

    .line 1835122
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835123
    .line 1835124
    .line 1835125
    goto :goto_1

    .line 1835126
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->i0()Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v0

    .line 1835130
    if-eqz v0, :cond_6

    .line 1835131
    .line 1835132
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1835133
    .line 1835134
    const v1, 0x7f0703ba

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835142
    .line 1835143
    .line 1835144
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->h0()Z

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v0

    .line 1835148
    if-nez v0, :cond_7

    .line 1835149
    .line 1835150
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->i0()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v0

    .line 1835154
    if-eqz v0, :cond_8

    .line 1835155
    .line 1835156
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->p:Landroid/widget/TextView;

    .line 1835157
    .line 1835158
    const v1, 0x7f050171

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v1

    .line 1835165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835166
    .line 1835167
    .line 1835168
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->o:Landroid/widget/ImageView;

    .line 1835169
    .line 1835170
    const v1, 0x7f050181

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v1

    .line 1835177
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v1

    .line 1835181
    invoke-static {v0, v1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_8
    :goto_2
    return-void
.end method

.method public final h0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Lc28/c;->t()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :goto_0
    return v1
.end method

.method public final i0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lc28/c;->t()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x2

    .line 786456
    if-ne v0, v1, :cond_1

    .line 786457
    .line 786458
    const/4 v0, 0x1

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method
