.class public Lcom/kuaishou/commercial/component/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final n:I


# instance fields
.field public final a:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

.field public b:Lcom/yxcorp/gifshow/ad/webview/n;

.field public c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

.field public d:Lqzd/q1;

.field public e:I

.field public final f:Lj0e/b;

.field public g:Lfek/b;

.field public h:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Runnable;

.field public final k:Ljava/lang/Runnable;

.field public final l:Lj0e/b;

.field public final m:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v0, 0xfa0

    .line 262151
    .line 262152
    sput v0, Lcom/kuaishou/commercial/component/c;->n:I

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/16 v1, 0x17

    .line 262156
    .line 262157
    if-lt v0, v1, :cond_1

    .line 262158
    .line 262159
    const/16 v0, 0x1b58

    .line 262160
    .line 262161
    sput v0, Lcom/kuaishou/commercial/component/c;->n:I

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/16 v0, 0x2710

    .line 262165
    .line 262166
    sput v0, Lcom/kuaishou/commercial/component/c;->n:I

    .line 262167
    .line 262168
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/component/c;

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
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/component/c;->a:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262164
    .line 262165
    const/4 v0, -0x1

    .line 262166
    iput v0, p0, Lcom/kuaishou/commercial/component/c;->e:I

    .line 262167
    .line 262168
    new-instance v0, Lcom/kuaishou/commercial/component/c$a;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/component/c$a;-><init>(Lcom/kuaishou/commercial/component/c;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/commercial/component/c;->f:Lj0e/b;

    .line 262174
    .line 262175
    new-instance v0, La80/j;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, La80/j;-><init>(Lcom/kuaishou/commercial/component/c;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kuaishou/commercial/component/c;->k:Ljava/lang/Runnable;

    .line 262181
    .line 262182
    new-instance v0, Lcom/kuaishou/commercial/component/c$b;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/component/c$b;-><init>(Lcom/kuaishou/commercial/component/c;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/kuaishou/commercial/component/c;->l:Lj0e/b;

    .line 262188
    .line 262189
    new-instance v0, Lcom/kuaishou/commercial/component/b;

    .line 262190
    .line 262191
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/component/b;-><init>(Lcom/kuaishou/commercial/component/c;)V

    .line 262192
    .line 262193
    .line 262194
    iput-object v0, p0, Lcom/kuaishou/commercial/component/c;->m:Ljava/lang/Runnable;

    .line 262195
    .line 262196
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/kuaishou/commercial/component/c;

    .line 17301505
    .line 17301506
    const-string v1, "12"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/component/c;->k:Ljava/lang/Runnable;

    .line 17301516
    .line 17301517
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301518
    .line 17301519
    .line 17301520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301521
    .line 17301522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301523
    .line 17301524
    .line 17301525
    const-string v1, "dismissDialogOnError\uff0c msg: "

    .line 17301526
    .line 17301527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p1

    .line 17301537
    const/4 v0, 0x0

    .line 17301538
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301539
    .line 17301540
    const-string v1, "TransparentBgWebViewHelper"

    .line 17301541
    .line 17301542
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301543
    .line 17301544
    .line 17301545
    iget-object p1, p0, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 17301546
    .line 17301547
    if-eqz p1, :cond_1

    .line 17301548
    .line 17301549
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    if-eqz p1, :cond_1

    .line 17301554
    .line 17301555
    iget-object p1, p0, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 17301556
    .line 17301557
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1

    .line 17301561
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 17301562
    .line 17301563
    .line 17301564
    move-result p1

    .line 17301565
    if-eqz p1, :cond_1

    .line 17301566
    .line 17301567
    iget-object p1, p0, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 17301568
    .line 17301569
    invoke-virtual {p1}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->dismissAllowingStateLoss()V

    .line 17301570
    .line 17301571
    .line 17301572
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;

    .line 17301573
    .line 17301574
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;-><init>()V

    .line 17301575
    .line 17301576
    .line 17301577
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams$Type;->NORMAL:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams$Type;

    .line 17301578
    .line 17301579
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;->mType:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams$Type;

    .line 17301580
    .line 17301581
    const v0, 0x7f1126f9

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v0

    .line 17301588
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;->mText:Ljava/lang/String;

    .line 17301593
    .line 17301594
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/component/c;->b(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/component/c;->h:Lhek/g;

    .line 17301598
    .line 17301599
    if-eqz p1, :cond_2

    .line 17301600
    .line 17301601
    :try_start_0
    iget v0, p0, Lcom/kuaishou/commercial/component/c;->e:I

    .line 17301602
    .line 17301603
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v0

    .line 17301607
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17301608
    .line 17301609
    .line 17301610
    const/4 p1, 0x0

    .line 17301611
    iput-object p1, p0, Lcom/kuaishou/commercial/component/c;->h:Lhek/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301612
    .line 17301613
    goto :goto_0

    .line 17301614
    :catch_0
    move-exception p1

    .line 17301615
    const-string v0, "fail callback exception"

    .line 17301616
    .line 17301617
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301618
    .line 17301619
    .line 17301620
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/component/c;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v0, La80/k;

    .line 22020108
    .line 22020109
    invoke-direct {v0, p1}, La80/k;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/JsToastParams;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object v0, p0, Lcom/kuaishou/commercial/component/c;->j:Ljava/lang/Runnable;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public c(Lqzd/q1;Lcom/kwai/framework/model/feed/BaseFeed;Lj0e/c;Lhek/g;Lhek/g;)Landroidx/fragment/app/DialogFragment;
    .locals 16
    .param p1    # Lqzd/q1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqzd/q1;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lj0e/c;",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/fragment/app/DialogFragment;"
        }
    .end annotation

    .line 86573056
    move-object/from16 v6, p0

    .line 86573057
    .line 86573058
    move-object/from16 v7, p1

    .line 86573059
    .line 86573060
    move-object/from16 v8, p2

    .line 86573061
    .line 86573062
    move-object/from16 v9, p3

    .line 86573063
    .line 86573064
    move-object/from16 v0, p4

    .line 86573065
    .line 86573066
    move-object/from16 v1, p5

    .line 86573067
    .line 86573068
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 86573069
    .line 86573070
    const-class v11, Lcom/kuaishou/commercial/component/c;

    .line 86573071
    .line 86573072
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573073
    .line 86573074
    .line 86573075
    move-result v2

    .line 86573076
    const/4 v12, 0x3

    .line 86573077
    const/4 v3, 0x1

    .line 86573078
    const/4 v13, 0x0

    .line 86573079
    if-eqz v2, :cond_0

    .line 86573080
    .line 86573081
    const/4 v2, 0x5

    .line 86573082
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573083
    .line 86573084
    aput-object v7, v2, v13

    .line 86573085
    .line 86573086
    aput-object v8, v2, v3

    .line 86573087
    .line 86573088
    const/4 v4, 0x2

    .line 86573089
    aput-object v9, v2, v4

    .line 86573090
    .line 86573091
    aput-object v0, v2, v12

    .line 86573092
    .line 86573093
    const/4 v4, 0x4

    .line 86573094
    aput-object v1, v2, v4

    .line 86573095
    .line 86573096
    const-string v4, "5"

    .line 86573097
    .line 86573098
    invoke-static {v2, v6, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object v2

    .line 86573102
    if-eq v2, v10, :cond_0

    .line 86573103
    .line 86573104
    check-cast v2, Landroidx/fragment/app/DialogFragment;

    .line 86573105
    .line 86573106
    return-object v2

    .line 86573107
    :cond_0
    new-array v2, v13, [Ljava/lang/Object;

    .line 86573108
    .line 86573109
    const-string v4, "TransparentBgWebViewHelper"

    .line 86573110
    .line 86573111
    const-string v5, "showWebViewDialog"

    .line 86573112
    .line 86573113
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573114
    .line 86573115
    .line 86573116
    iput-object v7, v6, Lcom/kuaishou/commercial/component/c;->d:Lqzd/q1;

    .line 86573117
    .line 86573118
    iput-object v0, v6, Lcom/kuaishou/commercial/component/c;->i:Lhek/g;

    .line 86573119
    .line 86573120
    iput-object v1, v6, Lcom/kuaishou/commercial/component/c;->h:Lhek/g;

    .line 86573121
    .line 86573122
    new-instance v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86573123
    .line 86573124
    invoke-direct {v0}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;-><init>()V

    .line 86573125
    .line 86573126
    .line 86573127
    iput-object v0, v6, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86573128
    .line 86573129
    iget-object v1, v6, Lcom/kuaishou/commercial/component/c;->d:Lqzd/q1;

    .line 86573130
    .line 86573131
    iget-boolean v1, v1, Lqzd/q1;->i:Z

    .line 86573132
    .line 86573133
    if-eqz v1, :cond_1

    .line 86573134
    .line 86573135
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Jo(Z)V

    .line 86573136
    .line 86573137
    .line 86573138
    :cond_1
    iget-object v14, v6, Lcom/kuaishou/commercial/component/c;->a:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 86573139
    .line 86573140
    iget-object v15, v6, Lcom/kuaishou/commercial/component/c;->d:Lqzd/q1;

    .line 86573141
    .line 86573142
    const-class v4, Lcom/kuaishou/commercial/component/c;

    .line 86573143
    .line 86573144
    const-string v5, "9"

    .line 86573145
    .line 86573146
    move-object v0, v14

    .line 86573147
    move-object/from16 v1, p2

    .line 86573148
    .line 86573149
    move-object v2, v15

    .line 86573150
    move-object/from16 v3, p0

    .line 86573151
    .line 86573152
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573153
    .line 86573154
    .line 86573155
    move-result v0

    .line 86573156
    if-eqz v0, :cond_2

    .line 86573157
    .line 86573158
    goto :goto_2

    .line 86573159
    :cond_2
    iput-object v8, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573160
    .line 86573161
    iget-object v0, v15, Lqzd/q1;->c:Ljava/lang/String;

    .line 86573162
    .line 86573163
    iput-object v0, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 86573164
    .line 86573165
    iget v0, v15, Lqzd/q1;->g:I

    .line 86573166
    .line 86573167
    iput v0, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdPosition:I

    .line 86573168
    .line 86573169
    iput v12, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebSource:I

    .line 86573170
    .line 86573171
    iput v12, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEntrySource:I

    .line 86573172
    .line 86573173
    iget-object v0, v15, Lqzd/q1;->f:Lsyh/v;

    .line 86573174
    .line 86573175
    const-string v1, "13"

    .line 86573176
    .line 86573177
    invoke-static {v0, v6, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573178
    .line 86573179
    .line 86573180
    move-result-object v1

    .line 86573181
    if-eq v1, v10, :cond_3

    .line 86573182
    .line 86573183
    check-cast v1, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 86573184
    .line 86573185
    goto :goto_1

    .line 86573186
    :cond_3
    if-eqz v0, :cond_4

    .line 86573187
    .line 86573188
    invoke-interface {v0}, Lsyh/v;->getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 86573189
    .line 86573190
    .line 86573191
    move-result-object v0

    .line 86573192
    goto :goto_0

    .line 86573193
    :cond_4
    const/4 v0, 0x0

    .line 86573194
    :goto_0
    move-object v1, v0

    .line 86573195
    :goto_1
    iput-object v1, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 86573196
    .line 86573197
    invoke-static {}, Ly4k/j1;->j()J

    .line 86573198
    .line 86573199
    .line 86573200
    move-result-wide v0

    .line 86573201
    iput-wide v0, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdClickTime:J

    .line 86573202
    .line 86573203
    invoke-static {}, Ly4k/j1;->j()J

    .line 86573204
    .line 86573205
    .line 86573206
    move-result-wide v0

    .line 86573207
    iput-wide v0, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEnterTime:J

    .line 86573208
    .line 86573209
    iput-boolean v13, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAutoRegisterFragmentLifecycle:Z

    .line 86573210
    .line 86573211
    new-instance v0, Ljava/util/HashMap;

    .line 86573212
    .line 86573213
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86573214
    .line 86573215
    .line 86573216
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86573217
    .line 86573218
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 86573219
    .line 86573220
    .line 86573221
    move-result-object v1

    .line 86573222
    const-string v2, "screen_height_rate"

    .line 86573223
    .line 86573224
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573225
    .line 86573226
    .line 86573227
    iput-object v0, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mClientExtData:Ljava/util/Map;

    .line 86573228
    .line 86573229
    :goto_2
    iget-object v0, v6, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86573230
    .line 86573231
    new-instance v1, Lcom/kuaishou/commercial/component/a;

    .line 86573232
    .line 86573233
    invoke-direct {v1, v6, v7, v9, v8}, Lcom/kuaishou/commercial/component/a;-><init>(Lcom/kuaishou/commercial/component/c;Lqzd/q1;Lj0e/c;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 86573234
    .line 86573235
    .line 86573236
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Mo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 86573237
    .line 86573238
    .line 86573239
    iget-object v0, v6, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86573240
    .line 86573241
    invoke-virtual {v0, v13}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 86573242
    .line 86573243
    .line 86573244
    iget-object v0, v6, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86573245
    .line 86573246
    iget-object v1, v7, Lqzd/q1;->b:Landroidx/fragment/app/c;

    .line 86573247
    .line 86573248
    iget-object v2, v7, Lqzd/q1;->d:Ljava/lang/String;

    .line 86573249
    .line 86573250
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 86573251
    .line 86573252
    .line 86573253
    iget-object v0, v6, Lcom/kuaishou/commercial/component/c;->k:Ljava/lang/Runnable;

    .line 86573254
    .line 86573255
    sget v1, Lcom/kuaishou/commercial/component/c;->n:I

    .line 86573256
    .line 86573257
    int-to-long v1, v1

    .line 86573258
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 86573259
    .line 86573260
    .line 86573261
    iget-object v0, v6, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86573262
    .line 86573263
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->lifecycle()Lio/reactivex/Observable;

    .line 86573264
    .line 86573265
    .line 86573266
    move-result-object v0

    .line 86573267
    new-instance v1, La80/i;

    .line 86573268
    .line 86573269
    invoke-direct {v1, v6}, La80/i;-><init>(Lcom/kuaishou/commercial/component/c;)V

    .line 86573270
    .line 86573271
    .line 86573272
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 86573273
    .line 86573274
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573275
    .line 86573276
    .line 86573277
    move-result-object v0

    .line 86573278
    iput-object v0, v6, Lcom/kuaishou/commercial/component/c;->g:Lfek/b;

    .line 86573279
    .line 86573280
    iget-object v0, v6, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 86573281
    .line 86573282
    return-object v0
.end method
