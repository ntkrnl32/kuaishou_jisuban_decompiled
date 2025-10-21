.class public final Ld18/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld18/b$a;,
        Ld18/b$b;
    }
.end annotation


# static fields
.field public static final h:Ld18/b$a;

.field public static final i:I

.field public static j:Z

.field public static k:Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

.field public static l:Lcom/yxcorp/gifshow/entity/QPhoto;


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ld18/b$b;

.field public f:Lcom/kwai/component/tabs/panel/a;

.field public final g:Ld18/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ld18/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ld18/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ld18/b;->h:Ld18/b$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x43c30000    # 390.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Ld18/b;->i:I

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    sput-boolean v0, Ld18/b;->j:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ld18/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ld18/b$c;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Ld18/b$c;-><init>(Ld18/b;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ld18/b;->g:Ld18/b$c;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ld18/b;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ld18/b;

    .line 17104900
    .line 17104901
    const-string v1, "4"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public static i(Ld18/b;Lcom/kwai/component/tabs/panel/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)V
    .locals 13

    .line 121044992
    move-object v7, p0

    .line 121044993
    move-object v8, p1

    .line 121044994
    move-object v9, p2

    .line 121044995
    move-object/from16 v10, p3

    .line 121044996
    .line 121044997
    const-class v0, Ld18/b;

    .line 121044998
    .line 121044999
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045000
    .line 121045001
    .line 121045002
    move-result v1

    .line 121045003
    const/4 v2, 0x1

    .line 121045004
    const/4 v11, 0x0

    .line 121045005
    if-eqz v1, :cond_0

    .line 121045006
    .line 121045007
    const/4 v1, 0x7

    .line 121045008
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045009
    .line 121045010
    aput-object v7, v1, v11

    .line 121045011
    .line 121045012
    aput-object v8, v1, v2

    .line 121045013
    .line 121045014
    const/4 v3, 0x2

    .line 121045015
    aput-object v9, v1, v3

    .line 121045016
    .line 121045017
    const/4 v3, 0x3

    .line 121045018
    aput-object v10, v1, v3

    .line 121045019
    .line 121045020
    const/4 v3, 0x4

    .line 121045021
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045022
    .line 121045023
    .line 121045024
    move-result-object v4

    .line 121045025
    aput-object v4, v1, v3

    .line 121045026
    .line 121045027
    const/4 v3, 0x5

    .line 121045028
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045029
    .line 121045030
    .line 121045031
    move-result-object v4

    .line 121045032
    aput-object v4, v1, v3

    .line 121045033
    .line 121045034
    const/4 v3, 0x6

    .line 121045035
    const/4 v4, 0x0

    .line 121045036
    aput-object v4, v1, v3

    .line 121045037
    .line 121045038
    const-string v3, "11"

    .line 121045039
    .line 121045040
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045041
    .line 121045042
    .line 121045043
    move-result v1

    .line 121045044
    if-eqz v1, :cond_0

    .line 121045045
    .line 121045046
    return-void

    .line 121045047
    :cond_0
    and-int/lit8 v1, p5, 0x8

    .line 121045048
    .line 121045049
    if-eqz v1, :cond_1

    .line 121045050
    .line 121045051
    const/4 v12, 0x1

    .line 121045052
    goto :goto_0

    .line 121045053
    :cond_1
    move/from16 v12, p4

    .line 121045054
    .line 121045055
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045056
    .line 121045057
    .line 121045058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045059
    .line 121045060
    .line 121045061
    move-result v0

    .line 121045062
    if-eqz v0, :cond_2

    .line 121045063
    .line 121045064
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045065
    .line 121045066
    .line 121045067
    move-result-object v3

    .line 121045068
    const-class v5, Ld18/b;

    .line 121045069
    .line 121045070
    const-string v6, "10"

    .line 121045071
    .line 121045072
    move-object v0, p1

    .line 121045073
    move-object v1, p2

    .line 121045074
    move-object/from16 v2, p3

    .line 121045075
    .line 121045076
    move-object v4, p0

    .line 121045077
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045078
    .line 121045079
    .line 121045080
    move-result v0

    .line 121045081
    if-eqz v0, :cond_2

    .line 121045082
    .line 121045083
    goto :goto_1

    .line 121045084
    :cond_2
    const-string v0, "contentBiz"

    .line 121045085
    .line 121045086
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045087
    .line 121045088
    .line 121045089
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 121045090
    .line 121045091
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 121045092
    .line 121045093
    .line 121045094
    move-result v0

    .line 121045095
    if-nez v0, :cond_3

    .line 121045096
    .line 121045097
    goto :goto_1

    .line 121045098
    :cond_3
    iget-object v0, v7, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 121045099
    .line 121045100
    if-eqz v0, :cond_4

    .line 121045101
    .line 121045102
    iput-object v8, v7, Ld18/b;->f:Lcom/kwai/component/tabs/panel/a;

    .line 121045103
    .line 121045104
    sget-object v1, Lclh/d$a;->e:Lclh/d$a$a;

    .line 121045105
    .line 121045106
    sget v2, Ld18/b;->i:I

    .line 121045107
    .line 121045108
    invoke-virtual {v1, v11, v2, v10}, Lclh/d$a$a;->a(IILcom/yxcorp/gifshow/entity/QPhoto;)Lclh/d$a;

    .line 121045109
    .line 121045110
    .line 121045111
    move-result-object v1

    .line 121045112
    invoke-virtual {v1, v12}, Lclh/d$a;->b(Z)Lclh/d$a;

    .line 121045113
    .line 121045114
    .line 121045115
    move-result-object v1

    .line 121045116
    invoke-virtual {v1}, Lclh/d$a;->a()Lclh/d;

    .line 121045117
    .line 121045118
    .line 121045119
    move-result-object v1

    .line 121045120
    sget-object v2, Lflh/f;->m:Lflh/f$a;

    .line 121045121
    .line 121045122
    invoke-virtual {v2, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 121045123
    .line 121045124
    .line 121045125
    move-result-object v0

    .line 121045126
    iget-object v4, v7, Ld18/b;->g:Ld18/b$c;

    .line 121045127
    .line 121045128
    const/4 v6, 0x0

    .line 121045129
    const/16 v7, 0x20

    .line 121045130
    .line 121045131
    const/4 v8, 0x0

    .line 121045132
    const-string v2, "COMMENT"

    .line 121045133
    .line 121045134
    const-string v5, "COMMENT"

    .line 121045135
    .line 121045136
    move-object v3, p2

    .line 121045137
    invoke-static/range {v0 .. v8}, Lflh/f;->x(Lflh/f;Lclh/d;Ljava/lang/String;Ljava/lang/String;Lclh/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 121045138
    .line 121045139
    .line 121045140
    goto :goto_1

    .line 121045141
    :cond_4
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 121045142
    .line 121045143
    .line 121045144
    move-result-object v0

    .line 121045145
    new-array v1, v11, [Ljava/lang/Object;

    .line 121045146
    .line 121045147
    const-string v2, "CommentPadSplitScreenHelper"

    .line 121045148
    .line 121045149
    const-string v3, " notifyMultiScreenStateOpen() activity is null"

    .line 121045150
    .line 121045151
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121045152
    .line 121045153
    .line 121045154
    :goto_1
    return-void
.end method

.method public static synthetic q(Ld18/b;Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;ZILjava/lang/Object;)V
    .locals 5

    .line 84869120
    const-class p4, Ld18/b;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    const/4 v2, 0x2

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    aput-object p0, v0, v1

    .line 84869134
    .line 84869135
    const/4 v3, 0x1

    .line 84869136
    aput-object p1, v0, v3

    .line 84869137
    .line 84869138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v0, v2

    .line 84869143
    .line 84869144
    const/4 v3, 0x3

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v4

    .line 84869149
    aput-object v4, v0, v3

    .line 84869150
    .line 84869151
    const/4 v3, 0x4

    .line 84869152
    const/4 v4, 0x0

    .line 84869153
    aput-object v4, v0, v3

    .line 84869154
    .line 84869155
    const-string v3, "19"

    .line 84869156
    .line 84869157
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p4

    .line 84869161
    if-eqz p4, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    and-int/2addr p3, v2

    .line 84869165
    if-eqz p3, :cond_1

    .line 84869166
    .line 84869167
    const/4 p2, 0x0

    .line 84869168
    :cond_1
    invoke-virtual {p0, p1, p2}, Ld18/b;->p(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;Z)V

    .line 84869169
    .line 84869170
    .line 84869171
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 17170432
    const-class v0, Ld18/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iput-object p1, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    iput p1, p0, Ld18/b;->b:I

    .line 17170464
    .line 17170465
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z
    .locals 6

    .line 51118080
    const-class v4, Ld18/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-static {p1}, Ld18/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    invoke-static {p1, p2, p3}, Lflh/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p1

    .line 51118111
    const/4 p2, 0x0

    .line 51118112
    if-eqz p1, :cond_1

    .line 51118113
    .line 51118114
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    const-string p3, "enableCommentPadSplitScreen"

    .line 51118119
    .line 51118120
    invoke-interface {p1, p3, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    if-eqz p1, :cond_1

    .line 51118125
    .line 51118126
    const/4 p2, 0x1

    .line 51118127
    :cond_1
    return p2
.end method

.method public final c()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;
    .locals 1

    .line 65536
    sget-object v0, Ld18/b;->k:Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Landroidx/fragment/app/c;
    .locals 5

    .line 524288
    const-class v0, Ld18/b;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/fragment/app/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    return-object v1

    .line 524313
    :cond_1
    iget-object v0, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 524314
    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 524318
    .line 524319
    invoke-virtual {v1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    invoke-virtual {v0}, Lflh/f;->o()Landroidx/fragment/app/c;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    return-object v0

    .line 524328
    :cond_2
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    const/4 v2, 0x0

    .line 524333
    new-array v2, v2, [Ljava/lang/Object;

    .line 524334
    .line 524335
    const-string v3, "CommentPadSplitScreenHelper"

    .line 524336
    .line 524337
    const-string v4, " getFragmentManager() activity is null"

    .line 524338
    .line 524339
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    return-object v1
.end method

.method public final e()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()I
    .locals 2

    .line 131072
    const-class v0, Ld18/b;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, -0x1

    .line 131100
    return v0

    .line 131101
    :cond_1
    const v0, 0x7f092ae9

    .line 131102
    .line 131103
    .line 131104
    return v0
.end method

.method public final g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z
    .locals 6

    .line 51118080
    const-class v4, Ld18/b;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-static {p1}, Ld18/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    invoke-static {p1, p2}, Lflh/d;->j(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p1

    .line 51118111
    const/4 p2, 0x0

    .line 51118112
    if-eqz p1, :cond_1

    .line 51118113
    .line 51118114
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    const-string p3, "enableCommentPadSplitScreen"

    .line 51118119
    .line 51118120
    invoke-interface {p1, p3, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    if-eqz p1, :cond_1

    .line 51118125
    .line 51118126
    const/4 p2, 0x1

    .line 51118127
    :cond_1
    return p2
.end method

.method public final h(Z)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 17235968
    const-class v0, Ld18/b;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget-object v0, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_3

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Ld18/b;->n()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_2

    .line 17235997
    .line 17235998
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "COMMENT"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1, v1}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_3
    const/4 p1, 0x0

    .line 17236013
    :goto_0
    if-nez p1, :cond_4

    .line 17236014
    .line 17236015
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    const/4 v0, 0x0

    .line 17236020
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236021
    .line 17236022
    const-string v1, "CommentPadSplitScreenHelper"

    .line 17236023
    .line 17236024
    const-string v2, " notifyMultiScreenStateClose() activity is null"

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_4
    return-void
.end method

.method public final j(I)Z
    .locals 9

    .line 17694720
    const-class v0, Ld18/b;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    iget v0, p0, Ld18/b;->b:I

    .line 17694740
    .line 17694741
    iput p1, p0, Ld18/b;->b:I

    .line 17694742
    .line 17694743
    iget-boolean v1, p0, Ld18/b;->c:Z

    .line 17694744
    .line 17694745
    iget-object v2, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17694746
    .line 17694747
    invoke-static {v2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v2

    .line 17694751
    iput-boolean v2, p0, Ld18/b;->c:Z

    .line 17694752
    .line 17694753
    iget-boolean v2, p0, Ld18/b;->d:Z

    .line 17694754
    .line 17694755
    invoke-static {}, Ln5k/d;->k()Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v3

    .line 17694759
    const/4 v4, 0x0

    .line 17694760
    const/4 v5, 0x1

    .line 17694761
    const/4 v6, 0x0

    .line 17694762
    if-eqz v3, :cond_1

    .line 17694763
    .line 17694764
    invoke-static {v6, v5, v6}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v3

    .line 17694768
    if-eqz v3, :cond_1

    .line 17694769
    .line 17694770
    const/4 v3, 0x1

    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_1
    const/4 v3, 0x0

    .line 17694773
    :goto_0
    iput-boolean v3, p0, Ld18/b;->d:Z

    .line 17694774
    .line 17694775
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v3

    .line 17694779
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    const-string v8, "mLastOrientation = "

    .line 17694785
    .line 17694786
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    const-string v8, "  orientation = "

    .line 17694793
    .line 17694794
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    const-string v8, "  isPad = "

    .line 17694801
    .line 17694802
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-static {}, Ln5k/d;->k()Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v8

    .line 17694809
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v8, " isLand = "

    .line 17694813
    .line 17694814
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-static {v6, v5, v6}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v6

    .line 17694821
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    .line 17694824
    const-string v6, "   lastMulti = "

    .line 17694825
    .line 17694826
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    const-string v6, "  mLastMultiScreen = "

    .line 17694833
    .line 17694834
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694835
    .line 17694836
    .line 17694837
    iget-boolean v6, p0, Ld18/b;->c:Z

    .line 17694838
    .line 17694839
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694840
    .line 17694841
    .line 17694842
    const-string v6, "  lastLand = "

    .line 17694843
    .line 17694844
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694845
    .line 17694846
    .line 17694847
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694848
    .line 17694849
    .line 17694850
    const-string v6, "  mLastPadLand = "

    .line 17694851
    .line 17694852
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694853
    .line 17694854
    .line 17694855
    iget-boolean v6, p0, Ld18/b;->d:Z

    .line 17694856
    .line 17694857
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694858
    .line 17694859
    .line 17694860
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694861
    .line 17694862
    .line 17694863
    move-result-object v6

    .line 17694864
    new-array v7, v4, [Ljava/lang/Object;

    .line 17694865
    .line 17694866
    const-string v8, "PadConfigChanged"

    .line 17694867
    .line 17694868
    invoke-virtual {v3, v8, v6, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694869
    .line 17694870
    .line 17694871
    if-ne v0, p1, :cond_2

    .line 17694872
    .line 17694873
    if-eqz v1, :cond_3

    .line 17694874
    .line 17694875
    iget-boolean p1, p0, Ld18/b;->c:Z

    .line 17694876
    .line 17694877
    if-nez p1, :cond_3

    .line 17694878
    .line 17694879
    iget-boolean p1, p0, Ld18/b;->d:Z

    .line 17694880
    .line 17694881
    if-ne v2, p1, :cond_3

    .line 17694882
    .line 17694883
    if-eqz v2, :cond_3

    .line 17694884
    .line 17694885
    :cond_2
    const/4 v4, 0x1

    .line 17694886
    :cond_3
    return v4
.end method

.method public final k()V
    .locals 2

    .line 131072
    const-class v0, Ld18/b;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    return-void

    .line 131092
    :cond_1
    const/4 v0, 0x0

    .line 131093
    iput-object v0, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    iput v0, p0, Ld18/b;->b:I

    .line 131097
    .line 131098
    return-void
.end method

.method public final l(Ld18/b$b;)V
    .locals 2

    .line 17104896
    const-class v0, Ld18/b;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-nez v0, :cond_1

    .line 17104914
    .line 17104915
    return-void

    .line 17104916
    :cond_1
    iput-object p1, p0, Ld18/b;->e:Ld18/b$b;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public final m()Z
    .locals 5

    .line 524288
    const-class v0, Ld18/b;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const/4 v1, 0x0

    .line 524314
    if-nez v0, :cond_1

    .line 524315
    .line 524316
    return v1

    .line 524317
    :cond_1
    iget-object v0, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 524318
    .line 524319
    if-eqz v0, :cond_2

    .line 524320
    .line 524321
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 524322
    .line 524323
    invoke-virtual {v1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-virtual {v0}, Lflh/f;->h()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    new-array v2, v1, [Ljava/lang/Object;

    .line 524337
    .line 524338
    const-string v3, "CommentPadSplitScreenHelper"

    .line 524339
    .line 524340
    const-string v4, " splitScreenShowing() activity is null"

    .line 524341
    .line 524342
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524343
    .line 524344
    .line 524345
    :goto_0
    return v1
.end method

.method public final n()Z
    .locals 5

    .line 524288
    const-class v0, Ld18/b;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const/4 v1, 0x0

    .line 524314
    if-nez v0, :cond_1

    .line 524315
    .line 524316
    return v1

    .line 524317
    :cond_1
    iget-object v0, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 524318
    .line 524319
    if-eqz v0, :cond_2

    .line 524320
    .line 524321
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 524322
    .line 524323
    invoke-virtual {v1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-virtual {v0}, Lflh/f;->isOpen()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    new-array v2, v1, [Ljava/lang/Object;

    .line 524337
    .line 524338
    const-string v3, "CommentPadSplitScreenHelper"

    .line 524339
    .line 524340
    const-string v4, " splitScreenState() activity is null"

    .line 524341
    .line 524342
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524343
    .line 524344
    .line 524345
    :goto_0
    return v1
.end method

.method public final o()Z
    .locals 5

    .line 1048576
    const-class v0, Ld18/b;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v1, 0x0

    .line 1048602
    if-nez v0, :cond_1

    .line 1048603
    .line 1048604
    return v1

    .line 1048605
    :cond_1
    iget-object v0, p0, Ld18/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 1048606
    .line 1048607
    if-eqz v0, :cond_3

    .line 1048608
    .line 1048609
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 1048610
    .line 1048611
    invoke-virtual {v1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-virtual {v0}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    if-eqz v0, :cond_2

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMenuBiz()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_2
    const/4 v0, 0x0

    .line 1048627
    :goto_0
    const-string v1, "COMMENT"

    .line 1048628
    .line 1048629
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v1

    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_3
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    new-array v2, v1, [Ljava/lang/Object;

    .line 1048639
    .line 1048640
    const-string v3, "CommentPadSplitScreenHelper"

    .line 1048641
    .line 1048642
    const-string v4, " topIsCommentElement() activity is null"

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :goto_1
    return v1
.end method

.method public final p(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;Z)V
    .locals 3

    .line 36372480
    const-class v0, Ld18/b;

    .line 36372481
    .line 36372482
    const-string v1, "18"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v1, "rootLayout"

    .line 36372492
    .line 36372493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v1

    .line 36372500
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 36372501
    .line 36372502
    if-eqz v2, :cond_1

    .line 36372503
    .line 36372504
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 36372505
    .line 36372506
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v1

    .line 36372510
    if-eqz v1, :cond_1

    .line 36372511
    .line 36372512
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v2

    .line 36372516
    if-nez v2, :cond_1

    .line 36372517
    .line 36372518
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 36372519
    .line 36372520
    .line 36372521
    :cond_1
    if-eqz p2, :cond_6

    .line 36372522
    .line 36372523
    const-string p2, "20"

    .line 36372524
    .line 36372525
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object p2

    .line 36372529
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372530
    .line 36372531
    if-eq p2, v0, :cond_2

    .line 36372532
    .line 36372533
    check-cast p2, Landroid/graphics/Bitmap;

    .line 36372534
    .line 36372535
    goto/16 :goto_3

    .line 36372536
    .line 36372537
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36372538
    .line 36372539
    .line 36372540
    move-result p2

    .line 36372541
    if-lez p2, :cond_a

    .line 36372542
    .line 36372543
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36372544
    .line 36372545
    .line 36372546
    move-result p2

    .line 36372547
    if-gtz p2, :cond_3

    .line 36372548
    .line 36372549
    goto/16 :goto_3

    .line 36372550
    .line 36372551
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36372552
    .line 36372553
    .line 36372554
    move-result p2

    .line 36372555
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36372556
    .line 36372557
    .line 36372558
    move-result v0

    .line 36372559
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 36372560
    .line 36372561
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372565
    goto :goto_0

    .line 36372566
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36372567
    .line 36372568
    .line 36372569
    move-result p2

    .line 36372570
    div-int/lit8 p2, p2, 0x2

    .line 36372571
    .line 36372572
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36372573
    .line 36372574
    .line 36372575
    move-result v0

    .line 36372576
    div-int/lit8 v0, v0, 0x2

    .line 36372577
    .line 36372578
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 36372579
    .line 36372580
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 36372584
    :goto_0
    if-eqz p2, :cond_4

    .line 36372585
    .line 36372586
    new-instance v0, Landroid/graphics/Canvas;

    .line 36372587
    .line 36372588
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36372589
    .line 36372590
    .line 36372591
    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 36372592
    .line 36372593
    .line 36372594
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v0

    .line 36372598
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 36372599
    .line 36372600
    if-eqz v1, :cond_5

    .line 36372601
    .line 36372602
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 36372603
    .line 36372604
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-object v0

    .line 36372608
    if-eqz v0, :cond_5

    .line 36372609
    .line 36372610
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 36372611
    .line 36372612
    .line 36372613
    move-result v1

    .line 36372614
    if-nez v1, :cond_5

    .line 36372615
    .line 36372616
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 36372617
    .line 36372618
    .line 36372619
    :cond_5
    if-eqz p2, :cond_a

    .line 36372620
    .line 36372621
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 36372622
    .line 36372623
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object v1

    .line 36372627
    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 36372628
    .line 36372629
    .line 36372630
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36372631
    .line 36372632
    .line 36372633
    goto :goto_3

    .line 36372634
    :cond_6
    iget-object p2, p0, Ld18/b;->f:Lcom/kwai/component/tabs/panel/a;

    .line 36372635
    .line 36372636
    const/4 v0, 0x1

    .line 36372637
    const/4 v1, 0x0

    .line 36372638
    if-eqz p2, :cond_7

    .line 36372639
    .line 36372640
    invoke-interface {p2}, Lcom/kwai/component/tabs/panel/a;->r1()Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 36372641
    .line 36372642
    .line 36372643
    move-result-object p2

    .line 36372644
    if-eqz p2, :cond_7

    .line 36372645
    .line 36372646
    invoke-virtual {p2}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->b()I

    .line 36372647
    .line 36372648
    .line 36372649
    move-result p2

    .line 36372650
    if-ne p2, v0, :cond_7

    .line 36372651
    .line 36372652
    goto :goto_1

    .line 36372653
    :cond_7
    const/4 v0, 0x0

    .line 36372654
    :goto_1
    if-nez v0, :cond_9

    .line 36372655
    .line 36372656
    invoke-static {}, Lue9/j;->e()Z

    .line 36372657
    .line 36372658
    .line 36372659
    move-result p2

    .line 36372660
    if-nez p2, :cond_8

    .line 36372661
    .line 36372662
    goto :goto_2

    .line 36372663
    :cond_8
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 36372664
    .line 36372665
    .line 36372666
    move-result-object p2

    .line 36372667
    const v0, 0x7f05007a

    .line 36372668
    .line 36372669
    .line 36372670
    invoke-static {p2, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 36372671
    .line 36372672
    .line 36372673
    move-result p2

    .line 36372674
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 36372675
    .line 36372676
    .line 36372677
    goto :goto_3

    .line 36372678
    :cond_9
    :goto_2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 36372679
    .line 36372680
    .line 36372681
    move-result-object p2

    .line 36372682
    const v0, 0x7f050080

    .line 36372683
    .line 36372684
    .line 36372685
    invoke-static {p2, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 36372686
    .line 36372687
    .line 36372688
    move-result p2

    .line 36372689
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 36372690
    .line 36372691
    .line 36372692
    :catch_1
    :cond_a
    :goto_3
    return-void
.end method
