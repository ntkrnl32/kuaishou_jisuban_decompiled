.class public Lcom/yxcorp/gifshow/webview/yoda/function/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/function/b;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yxcorp/gifshow/webview/yoda/function/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->f:Ljava/lang/String;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 52756480
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;

    .line 52756481
    .line 52756482
    const-string v1, "2"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move v3, p1

    .line 52756486
    move-object v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result p3

    .line 52756492
    if-eqz p3, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    new-instance p3, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 52756496
    .line 52756497
    invoke-direct {p3}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 52756498
    .line 52756499
    .line 52756500
    iput p1, p3, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 52756501
    .line 52756502
    iput-object p2, p3, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 52756503
    .line 52756504
    iput-object p2, p3, Lcom/kwai/yoda/function/FunctionResultParams;->mMsg:Ljava/lang/String;

    .line 52756505
    .line 52756506
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 52756507
    .line 52756508
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52756509
    .line 52756510
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 52756511
    .line 52756512
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 52756513
    .line 52756514
    iget-object v5, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 52756515
    .line 52756516
    const/4 v6, 0x0

    .line 52756517
    iget-object v7, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->f:Ljava/lang/String;

    .line 52756518
    .line 52756519
    move-object v3, p3

    .line 52756520
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52756521
    .line 52756522
    .line 52756523
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 52756524
    .line 52756525
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52756526
    .line 52756527
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 52756528
    .line 52756529
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 52756530
    .line 52756531
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 52756532
    .line 52756533
    invoke-static {p3}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object p3

    .line 52756537
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756538
    .line 52756539
    .line 52756540
    const-class v3, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 52756541
    .line 52756542
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756543
    .line 52756544
    .line 52756545
    move-result v4

    .line 52756546
    if-eqz v4, :cond_1

    .line 52756547
    .line 52756548
    const/4 v4, 0x5

    .line 52756549
    new-array v4, v4, [Ljava/lang/Object;

    .line 52756550
    .line 52756551
    const/4 v5, 0x0

    .line 52756552
    aput-object p2, v4, v5

    .line 52756553
    .line 52756554
    const/4 v5, 0x1

    .line 52756555
    aput-object v0, v4, v5

    .line 52756556
    .line 52756557
    const/4 v5, 0x2

    .line 52756558
    aput-object v1, v4, v5

    .line 52756559
    .line 52756560
    const/4 v5, 0x3

    .line 52756561
    aput-object v2, v4, v5

    .line 52756562
    .line 52756563
    const/4 v5, 0x4

    .line 52756564
    aput-object p3, v4, v5

    .line 52756565
    .line 52756566
    const-string v5, "6"

    .line 52756567
    .line 52756568
    invoke-static {v4, p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756569
    .line 52756570
    .line 52756571
    move-result p1

    .line 52756572
    if-eqz p1, :cond_1

    .line 52756573
    .line 52756574
    goto :goto_0

    .line 52756575
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 52756576
    .line 52756577
    .line 52756578
    move-result-object p1

    .line 52756579
    if-eqz p1, :cond_2

    .line 52756580
    .line 52756581
    new-instance p1, Llub/e;

    .line 52756582
    .line 52756583
    invoke-direct {p1, v2, p3, v0, v1}, Llub/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52756584
    .line 52756585
    .line 52756586
    const-string p3, "bridgecenter"

    .line 52756587
    .line 52756588
    iput-object p3, p1, Llub/d;->a:Ljava/lang/String;

    .line 52756589
    .line 52756590
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 52756591
    .line 52756592
    .line 52756593
    move-result-object p2

    .line 52756594
    invoke-virtual {p2, p1}, Llub/c;->a(Llub/d;)V

    .line 52756595
    .line 52756596
    .line 52756597
    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 21

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    const-string v2, "result"

    .line 18219013
    .line 18219014
    const-class v3, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;

    .line 18219015
    .line 18219016
    const-string v4, "1"

    .line 18219017
    .line 18219018
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219019
    .line 18219020
    .line 18219021
    move-result v3

    .line 18219022
    if-eqz v3, :cond_0

    .line 18219023
    .line 18219024
    return-void

    .line 18219025
    :cond_0
    const/4 v3, 0x1

    .line 18219026
    if-nez v0, :cond_1

    .line 18219027
    .line 18219028
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 18219029
    .line 18219030
    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 18219031
    .line 18219032
    .line 18219033
    iput v3, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 18219034
    .line 18219035
    iget-object v4, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 18219036
    .line 18219037
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219038
    .line 18219039
    iget-object v6, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 18219040
    .line 18219041
    iget-object v8, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219042
    .line 18219043
    iget-object v9, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219044
    .line 18219045
    const/4 v10, 0x0

    .line 18219046
    iget-object v11, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->f:Ljava/lang/String;

    .line 18219047
    .line 18219048
    move-object v7, v0

    .line 18219049
    invoke-virtual/range {v4 .. v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219050
    .line 18219051
    .line 18219052
    iget-object v12, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 18219053
    .line 18219054
    iget-object v13, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219055
    .line 18219056
    iget-object v14, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219057
    .line 18219058
    iget-object v15, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219059
    .line 18219060
    iget-object v2, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 18219061
    .line 18219062
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v17

    .line 18219066
    move-object/from16 v16, v2

    .line 18219067
    .line 18219068
    invoke-virtual/range {v12 .. v17}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219069
    .line 18219070
    .line 18219071
    return-void

    .line 18219072
    :cond_1
    instance-of v4, v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 18219073
    .line 18219074
    if-eqz v4, :cond_2

    .line 18219075
    .line 18219076
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 18219077
    .line 18219078
    iget-object v6, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219079
    .line 18219080
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 18219081
    .line 18219082
    move-object v8, v0

    .line 18219083
    check-cast v8, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 18219084
    .line 18219085
    iget-object v9, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219086
    .line 18219087
    iget-object v10, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219088
    .line 18219089
    const/4 v11, 0x0

    .line 18219090
    iget-object v12, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->f:Ljava/lang/String;

    .line 18219091
    .line 18219092
    invoke-virtual/range {v5 .. v12}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219093
    .line 18219094
    .line 18219095
    iget-object v13, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 18219096
    .line 18219097
    iget-object v14, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219098
    .line 18219099
    iget-object v15, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219100
    .line 18219101
    iget-object v2, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219102
    .line 18219103
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 18219104
    .line 18219105
    invoke-static/range {p1 .. p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v18

    .line 18219109
    move-object/from16 v16, v2

    .line 18219110
    .line 18219111
    move-object/from16 v17, v3

    .line 18219112
    .line 18219113
    invoke-virtual/range {v13 .. v18}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219114
    .line 18219115
    .line 18219116
    return-void

    .line 18219117
    :cond_2
    instance-of v4, v0, Ljava/lang/String;

    .line 18219118
    .line 18219119
    if-eqz v4, :cond_3

    .line 18219120
    .line 18219121
    check-cast v0, Ljava/lang/String;

    .line 18219122
    .line 18219123
    goto :goto_0

    .line 18219124
    :cond_3
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219125
    .line 18219126
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v0

    .line 18219130
    :goto_0
    move-object v12, v0

    .line 18219131
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18219132
    .line 18219133
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v4

    .line 18219140
    if-nez v4, :cond_4

    .line 18219141
    .line 18219142
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18219143
    .line 18219144
    .line 18219145
    :cond_4
    iget-object v13, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 18219146
    .line 18219147
    iget-object v14, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219148
    .line 18219149
    iget-object v15, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 18219150
    .line 18219151
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v16

    .line 18219155
    iget-object v2, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219156
    .line 18219157
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219158
    .line 18219159
    const/16 v19, 0x0

    .line 18219160
    .line 18219161
    iget-object v4, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->f:Ljava/lang/String;

    .line 18219162
    .line 18219163
    move-object/from16 v17, v2

    .line 18219164
    .line 18219165
    move-object/from16 v18, v3

    .line 18219166
    .line 18219167
    move-object/from16 v20, v4

    .line 18219168
    .line 18219169
    invoke-virtual/range {v13 .. v20}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->u(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219170
    .line 18219171
    .line 18219172
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 18219173
    .line 18219174
    iget-object v6, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219175
    .line 18219176
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219177
    .line 18219178
    iget-object v8, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219179
    .line 18219180
    iget-object v9, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 18219181
    .line 18219182
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v10

    .line 18219186
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219187
    .line 18219188
    .line 18219189
    goto :goto_1

    .line 18219190
    :catch_0
    move-exception v0

    .line 18219191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219192
    .line 18219193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219194
    .line 18219195
    .line 18219196
    const-string v3, "CommonBridgeFunction callback for: "

    .line 18219197
    .line 18219198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219199
    .line 18219200
    .line 18219201
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219202
    .line 18219203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219204
    .line 18219205
    .line 18219206
    const-string v3, "."

    .line 18219207
    .line 18219208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219209
    .line 18219210
    .line 18219211
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219212
    .line 18219213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v2

    .line 18219220
    sget-object v3, Lkub/b;->b:Lkub/b;

    .line 18219221
    .line 18219222
    invoke-virtual {v3, v2, v0}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219223
    .line 18219224
    .line 18219225
    iget-object v4, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 18219226
    .line 18219227
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219228
    .line 18219229
    iget-object v6, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 18219230
    .line 18219231
    iget-object v8, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219232
    .line 18219233
    iget-object v9, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219234
    .line 18219235
    const/4 v10, 0x0

    .line 18219236
    iget-object v11, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->f:Ljava/lang/String;

    .line 18219237
    .line 18219238
    move-object v7, v12

    .line 18219239
    invoke-virtual/range {v4 .. v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->u(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219240
    .line 18219241
    .line 18219242
    iget-object v4, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->g:Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 18219243
    .line 18219244
    iget-object v5, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219245
    .line 18219246
    iget-object v6, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->d:Ljava/lang/String;

    .line 18219247
    .line 18219248
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->e:Ljava/lang/String;

    .line 18219249
    .line 18219250
    iget-object v8, v1, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;->c:Ljava/lang/String;

    .line 18219251
    .line 18219252
    move-object v9, v12

    .line 18219253
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219254
    .line 18219255
    .line 18219256
    :goto_1
    return-void
.end method
