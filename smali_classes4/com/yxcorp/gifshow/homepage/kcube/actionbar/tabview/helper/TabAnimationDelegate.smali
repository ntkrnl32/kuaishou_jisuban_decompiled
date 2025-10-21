.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Les9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$a;,
        Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;,
        Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;,
        Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$a;

.field public static final p:I


# instance fields
.field public final b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

.field public c:F

.field public d:F

.field public e:F

.field public f:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

.field public g:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

.field public h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

.field public i:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

.field public j:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

.field public k:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

.field public l:J

.field public m:Z

.field public n:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->o:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$a;

    .line 655367
    .line 655368
    const v0, 0x7f06005f

    .line 655369
    .line 655370
    .line 655371
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    sput v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->p:I

    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
    .locals 1

    .line 17170432
    const-string v0, "tabView"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170441
    .line 17170442
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170443
    .line 17170444
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->c:F

    .line 17170445
    .line 17170446
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->d:F

    .line 17170447
    .line 17170448
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->e:F

    .line 17170449
    .line 17170450
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655379
    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->c:F

    .line 655381
    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->d:F

    .line 655383
    .line 655384
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->e:F

    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v2, "showSelect "

    .line 33816597
    .line 33816598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v2, " selectAnimationElement "

    .line 33816605
    .line 33816606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v1

    .line 33816616
    const/4 v2, 0x0

    .line 33816617
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816618
    .line 33816619
    const-string v3, "TabAnimationDelegate"

    .line 33816620
    .line 33816621
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816622
    .line 33816623
    .line 33816624
    const/4 v0, 0x1

    .line 33816625
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->m:Z

    .line 33816626
    .line 33816627
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->g(Ljava/lang/Object;)Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->f:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 33816632
    .line 33816633
    const/4 p1, 0x0

    .line 33816634
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->g:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 33816635
    .line 33816636
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 33816637
    .line 33816638
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->i:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 33816639
    .line 33816640
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->j:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 33816641
    .line 33816642
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->k:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 33816643
    .line 33816644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->a()V

    .line 33816645
    .line 33816646
    .line 33816647
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 33816648
    .line 33816649
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33816650
    .line 33816651
    .line 33816652
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;J)V
    .locals 16

    .line 86573056
    move-object/from16 v0, p0

    .line 86573057
    .line 86573058
    move-object/from16 v1, p1

    .line 86573059
    .line 86573060
    move-object/from16 v2, p2

    .line 86573061
    .line 86573062
    move-object/from16 v3, p3

    .line 86573063
    .line 86573064
    move-object/from16 v4, p4

    .line 86573065
    .line 86573066
    move-wide/from16 v5, p5

    .line 86573067
    .line 86573068
    const-class v7, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 86573069
    .line 86573070
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573071
    .line 86573072
    .line 86573073
    move-result v8

    .line 86573074
    const/4 v9, 0x4

    .line 86573075
    const/4 v10, 0x3

    .line 86573076
    const/4 v11, 0x2

    .line 86573077
    const/4 v12, 0x5

    .line 86573078
    const/4 v13, 0x1

    .line 86573079
    const/4 v14, 0x0

    .line 86573080
    if-eqz v8, :cond_0

    .line 86573081
    .line 86573082
    new-array v8, v12, [Ljava/lang/Object;

    .line 86573083
    .line 86573084
    aput-object v1, v8, v14

    .line 86573085
    .line 86573086
    aput-object v2, v8, v13

    .line 86573087
    .line 86573088
    aput-object v3, v8, v11

    .line 86573089
    .line 86573090
    aput-object v4, v8, v10

    .line 86573091
    .line 86573092
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v15

    .line 86573096
    aput-object v15, v8, v9

    .line 86573097
    .line 86573098
    const-string v15, "3"

    .line 86573099
    .line 86573100
    invoke-static {v8, v0, v7, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result v8

    .line 86573104
    if-eqz v8, :cond_0

    .line 86573105
    .line 86573106
    return-void

    .line 86573107
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 86573108
    .line 86573109
    .line 86573110
    move-result-object v8

    .line 86573111
    new-instance v15, Ljava/lang/StringBuilder;

    .line 86573112
    .line 86573113
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573114
    .line 86573115
    .line 86573116
    const-string v12, "showAnimation from "

    .line 86573117
    .line 86573118
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573119
    .line 86573120
    .line 86573121
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573122
    .line 86573123
    .line 86573124
    const-string v12, ", to "

    .line 86573125
    .line 86573126
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573127
    .line 86573128
    .line 86573129
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573130
    .line 86573131
    .line 86573132
    const-string v12, ", fromAnimationElement "

    .line 86573133
    .line 86573134
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573135
    .line 86573136
    .line 86573137
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573138
    .line 86573139
    .line 86573140
    const-string v12, ", toAnimationElement "

    .line 86573141
    .line 86573142
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573143
    .line 86573144
    .line 86573145
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573146
    .line 86573147
    .line 86573148
    const-string v12, ", loopGap "

    .line 86573149
    .line 86573150
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573151
    .line 86573152
    .line 86573153
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86573154
    .line 86573155
    .line 86573156
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573157
    .line 86573158
    .line 86573159
    move-result-object v12

    .line 86573160
    new-array v15, v14, [Ljava/lang/Object;

    .line 86573161
    .line 86573162
    const-string v9, "TabAnimationDelegate"

    .line 86573163
    .line 86573164
    invoke-virtual {v8, v9, v12, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573165
    .line 86573166
    .line 86573167
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->g(Ljava/lang/Object;)Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573168
    .line 86573169
    .line 86573170
    move-result-object v1

    .line 86573171
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->g:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573172
    .line 86573173
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->g(Ljava/lang/Object;)Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573174
    .line 86573175
    .line 86573176
    move-result-object v1

    .line 86573177
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573178
    .line 86573179
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->i:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 86573180
    .line 86573181
    if-nez v1, :cond_1

    .line 86573182
    .line 86573183
    iput-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->i:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 86573184
    .line 86573185
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->g:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573186
    .line 86573187
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->f:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573188
    .line 86573189
    goto :goto_0

    .line 86573190
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86573191
    .line 86573192
    .line 86573193
    move-result v1

    .line 86573194
    if-eqz v1, :cond_2

    .line 86573195
    .line 86573196
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->g:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573197
    .line 86573198
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->f:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573199
    .line 86573200
    goto :goto_0

    .line 86573201
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->h:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573202
    .line 86573203
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->f:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 86573204
    .line 86573205
    :goto_0
    iput-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->j:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 86573206
    .line 86573207
    iput-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->k:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 86573208
    .line 86573209
    iput-boolean v14, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->m:Z

    .line 86573210
    .line 86573211
    iput-wide v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->l:J

    .line 86573212
    .line 86573213
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 86573214
    .line 86573215
    if-eqz v1, :cond_3

    .line 86573216
    .line 86573217
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 86573218
    .line 86573219
    .line 86573220
    move-result v1

    .line 86573221
    if-ne v1, v13, :cond_3

    .line 86573222
    .line 86573223
    const/4 v1, 0x1

    .line 86573224
    goto :goto_1

    .line 86573225
    :cond_3
    const/4 v1, 0x0

    .line 86573226
    :goto_1
    if-nez v1, :cond_a

    .line 86573227
    .line 86573228
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->a()V

    .line 86573229
    .line 86573230
    .line 86573231
    const-string v1, "4"

    .line 86573232
    .line 86573233
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573234
    .line 86573235
    .line 86573236
    move-result v1

    .line 86573237
    if-eqz v1, :cond_4

    .line 86573238
    .line 86573239
    goto/16 :goto_2

    .line 86573240
    .line 86573241
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 86573242
    .line 86573243
    const-wide/16 v2, 0x0

    .line 86573244
    .line 86573245
    if-eqz v1, :cond_6

    .line 86573246
    .line 86573247
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 86573248
    .line 86573249
    .line 86573250
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 86573251
    .line 86573252
    if-nez v1, :cond_5

    .line 86573253
    .line 86573254
    goto/16 :goto_2

    .line 86573255
    .line 86573256
    :cond_5
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 86573257
    .line 86573258
    .line 86573259
    goto/16 :goto_2

    .line 86573260
    .line 86573261
    :cond_6
    new-array v1, v11, [F

    .line 86573262
    .line 86573263
    fill-array-data v1, :array_0

    .line 86573264
    .line 86573265
    .line 86573266
    const-string v4, "alpha"

    .line 86573267
    .line 86573268
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86573269
    .line 86573270
    .line 86573271
    move-result-object v1

    .line 86573272
    new-array v5, v11, [F

    .line 86573273
    .line 86573274
    fill-array-data v5, :array_1

    .line 86573275
    .line 86573276
    .line 86573277
    const-string v6, "scaleX"

    .line 86573278
    .line 86573279
    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86573280
    .line 86573281
    .line 86573282
    move-result-object v5

    .line 86573283
    new-array v7, v11, [F

    .line 86573284
    .line 86573285
    fill-array-data v7, :array_2

    .line 86573286
    .line 86573287
    .line 86573288
    const-string v8, "scaleY"

    .line 86573289
    .line 86573290
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86573291
    .line 86573292
    .line 86573293
    move-result-object v7

    .line 86573294
    new-array v9, v11, [F

    .line 86573295
    .line 86573296
    fill-array-data v9, :array_3

    .line 86573297
    .line 86573298
    .line 86573299
    invoke-static {v0, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86573300
    .line 86573301
    .line 86573302
    move-result-object v4

    .line 86573303
    new-array v9, v11, [F

    .line 86573304
    .line 86573305
    fill-array-data v9, :array_4

    .line 86573306
    .line 86573307
    .line 86573308
    invoke-static {v0, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86573309
    .line 86573310
    .line 86573311
    move-result-object v6

    .line 86573312
    new-array v9, v11, [F

    .line 86573313
    .line 86573314
    fill-array-data v9, :array_5

    .line 86573315
    .line 86573316
    .line 86573317
    invoke-static {v0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86573318
    .line 86573319
    .line 86573320
    move-result-object v8

    .line 86573321
    const-wide/16 v2, 0xfa

    .line 86573322
    .line 86573323
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86573324
    .line 86573325
    .line 86573326
    new-instance v9, Ln0g/c;

    .line 86573327
    .line 86573328
    invoke-direct {v9, v0}, Ln0g/c;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;)V

    .line 86573329
    .line 86573330
    .line 86573331
    invoke-virtual {v1, v9}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86573332
    .line 86573333
    .line 86573334
    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86573335
    .line 86573336
    .line 86573337
    invoke-virtual {v7, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86573338
    .line 86573339
    .line 86573340
    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 86573341
    .line 86573342
    .line 86573343
    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 86573344
    .line 86573345
    .line 86573346
    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 86573347
    .line 86573348
    .line 86573349
    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86573350
    .line 86573351
    .line 86573352
    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86573353
    .line 86573354
    .line 86573355
    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86573356
    .line 86573357
    .line 86573358
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 86573359
    .line 86573360
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86573361
    .line 86573362
    .line 86573363
    iput-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 86573364
    .line 86573365
    const/4 v3, 0x6

    .line 86573366
    new-array v3, v3, [Landroid/animation/Animator;

    .line 86573367
    .line 86573368
    const-string v9, "outAlphaAnim"

    .line 86573369
    .line 86573370
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573371
    .line 86573372
    .line 86573373
    aput-object v1, v3, v14

    .line 86573374
    .line 86573375
    const-string v1, "outScaleXAnim"

    .line 86573376
    .line 86573377
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573378
    .line 86573379
    .line 86573380
    aput-object v5, v3, v13

    .line 86573381
    .line 86573382
    const-string v1, "outScaleYAnim"

    .line 86573383
    .line 86573384
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573385
    .line 86573386
    .line 86573387
    aput-object v7, v3, v11

    .line 86573388
    .line 86573389
    const-string v1, "inAlphaAnim"

    .line 86573390
    .line 86573391
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573392
    .line 86573393
    .line 86573394
    aput-object v4, v3, v10

    .line 86573395
    .line 86573396
    const-string v1, "inScaleXAnim"

    .line 86573397
    .line 86573398
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573399
    .line 86573400
    .line 86573401
    const/4 v1, 0x4

    .line 86573402
    aput-object v6, v3, v1

    .line 86573403
    .line 86573404
    const-string v1, "inScaleYAnim"

    .line 86573405
    .line 86573406
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573407
    .line 86573408
    .line 86573409
    const/4 v1, 0x5

    .line 86573410
    aput-object v8, v3, v1

    .line 86573411
    .line 86573412
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 86573413
    .line 86573414
    .line 86573415
    move-result-object v1

    .line 86573416
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 86573417
    .line 86573418
    .line 86573419
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 86573420
    .line 86573421
    if-eqz v1, :cond_7

    .line 86573422
    .line 86573423
    new-instance v2, Ln0g/d;

    .line 86573424
    .line 86573425
    invoke-direct {v2, v0}, Ln0g/d;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;)V

    .line 86573426
    .line 86573427
    .line 86573428
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86573429
    .line 86573430
    .line 86573431
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 86573432
    .line 86573433
    if-eqz v1, :cond_8

    .line 86573434
    .line 86573435
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 86573436
    .line 86573437
    .line 86573438
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 86573439
    .line 86573440
    if-nez v1, :cond_9

    .line 86573441
    .line 86573442
    goto :goto_2

    .line 86573443
    :cond_9
    const-wide/16 v2, 0x0

    .line 86573444
    .line 86573445
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 86573446
    .line 86573447
    .line 86573448
    :cond_a
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 86573449
    .line 86573450
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 86573451
    .line 86573452
    .line 86573453
    return-void

    .line 86573454
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 86573455
    .line 86573456
    .line 86573457
    .line 86573458
    .line 86573459
    .line 86573460
    .line 86573461
    .line 86573462
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    .line 86573463
    .line 86573464
    .line 86573465
    .line 86573466
    .line 86573467
    .line 86573468
    .line 86573469
    .line 86573470
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    .line 86573471
    .line 86573472
    .line 86573473
    .line 86573474
    .line 86573475
    .line 86573476
    .line 86573477
    .line 86573478
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 86573479
    .line 86573480
    .line 86573481
    .line 86573482
    .line 86573483
    .line 86573484
    .line 86573485
    .line 86573486
    :array_4
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 86573487
    .line 86573488
    .line 86573489
    .line 86573490
    .line 86573491
    .line 86573492
    .line 86573493
    .line 86573494
    :array_5
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d(Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    const-string v0, "canvas"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "fontMetrics"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, p1, p2}, Les9/a;->a(Les9/b;Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->f:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    return-void
.end method

.method public e()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v2, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "TabAnimationDelegate"

    .line 655379
    .line 655380
    const-string v4, "pauseAnimation"

    .line 655381
    .line 655382
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 655386
    .line 655387
    const/4 v2, 0x1

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    if-ne v0, v2, :cond_1

    .line 655395
    .line 655396
    const/4 v1, 0x1

    .line 655397
    :cond_1
    if-eqz v1, :cond_2

    .line 655398
    .line 655399
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 655400
    .line 655401
    if-eqz v0, :cond_2

    .line 655402
    .line 655403
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    .line 655404
    .line 655405
    .line 655406
    :cond_2
    return-void
.end method

.method public f()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v2, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "TabAnimationDelegate"

    .line 655379
    .line 655380
    const-string v4, "resumeAnimation"

    .line 655381
    .line 655382
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 655386
    .line 655387
    const/4 v2, 0x1

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isPaused()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    if-ne v0, v2, :cond_1

    .line 655395
    .line 655396
    const/4 v1, 0x1

    .line 655397
    :cond_1
    if-eqz v1, :cond_2

    .line 655398
    .line 655399
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->n:Landroid/animation/AnimatorSet;

    .line 655400
    .line 655401
    if-eqz v0, :cond_2

    .line 655402
    .line 655403
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    .line 655404
    .line 655405
    .line 655406
    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/Object;)Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;

    .line 17170452
    .line 17170453
    check-cast p1, Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object v0

    .line 17170459
    :cond_1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;

    .line 17170464
    .line 17170465
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$b;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object v0

    .line 17170471
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17170472
    .line 17170473
    const-string v0, "TabAnimationElement must be String or Array<CDNUrl>"

    .line 17170474
    .line 17170475
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    throw p1
.end method

.method public final setAlpha(F)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->c:F

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setScaleX(F)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->d:F

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setScaleY(F)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->e:F

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
