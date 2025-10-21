.class public Lcom/yxcorp/gifshow/growth/InPush/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lqmf/d;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:I

.field public e:I

.field public f:J

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;

.field public i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lqmf/d;)V
    .locals 2

    .line 17170432
    const-string v0, "data"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->a:Lqmf/d;

    .line 17170441
    .line 17170442
    const-wide/16 v0, 0xbb8

    .line 17170443
    .line 17170444
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->f:J

    .line 17170445
    .line 17170446
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/growth/InPush/b;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 9

    .line 103219200
    const-class p5, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 103219201
    .line 103219202
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v0

    .line 103219206
    const/4 v1, 0x1

    .line 103219207
    const/4 v2, 0x4

    .line 103219208
    if-eqz v0, :cond_0

    .line 103219209
    .line 103219210
    const/4 v0, 0x6

    .line 103219211
    new-array v0, v0, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    const/4 v3, 0x0

    .line 103219214
    aput-object p0, v0, v3

    .line 103219215
    .line 103219216
    aput-object p1, v0, v1

    .line 103219217
    .line 103219218
    const/4 v3, 0x2

    .line 103219219
    aput-object p2, v0, v3

    .line 103219220
    .line 103219221
    const/4 v3, 0x3

    .line 103219222
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v4

    .line 103219226
    aput-object v4, v0, v3

    .line 103219227
    .line 103219228
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219229
    .line 103219230
    .line 103219231
    move-result-object v3

    .line 103219232
    aput-object v3, v0, v2

    .line 103219233
    .line 103219234
    const/4 v3, 0x5

    .line 103219235
    const/4 v4, 0x0

    .line 103219236
    aput-object v4, v0, v3

    .line 103219237
    .line 103219238
    const-string v3, "12"

    .line 103219239
    .line 103219240
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219241
    .line 103219242
    .line 103219243
    move-result p5

    .line 103219244
    if-eqz p5, :cond_0

    .line 103219245
    .line 103219246
    return-void

    .line 103219247
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 103219248
    .line 103219249
    const-string v0, "0"

    .line 103219250
    .line 103219251
    if-eqz p5, :cond_1

    .line 103219252
    .line 103219253
    move-object p1, v0

    .line 103219254
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 103219255
    .line 103219256
    if-eqz p5, :cond_2

    .line 103219257
    .line 103219258
    move-object p2, v0

    .line 103219259
    :cond_2
    and-int/2addr p4, v2

    .line 103219260
    if-eqz p4, :cond_3

    .line 103219261
    .line 103219262
    const/4 p3, 0x1

    .line 103219263
    :cond_3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219264
    .line 103219265
    .line 103219266
    const-class v3, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 103219267
    .line 103219268
    const-string v4, "11"

    .line 103219269
    .line 103219270
    move-object v5, p0

    .line 103219271
    move-object v6, p1

    .line 103219272
    move-object v7, p2

    .line 103219273
    move v8, p3

    .line 103219274
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 103219275
    .line 103219276
    .line 103219277
    move-result p4

    .line 103219278
    if-eqz p4, :cond_4

    .line 103219279
    .line 103219280
    goto :goto_0

    .line 103219281
    :cond_4
    const-string p4, "exitType"

    .line 103219282
    .line 103219283
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219284
    .line 103219285
    .line 103219286
    const-string p1, "clickType"

    .line 103219287
    .line 103219288
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219289
    .line 103219290
    .line 103219291
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->b()V

    .line 103219292
    .line 103219293
    .line 103219294
    if-eqz p3, :cond_5

    .line 103219295
    .line 103219296
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->m()V

    .line 103219297
    .line 103219298
    .line 103219299
    goto :goto_0

    .line 103219300
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->h()V

    .line 103219301
    .line 103219302
    .line 103219303
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lqmf/d;)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "contentView"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "data"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    const v0, 0x7f091e9f

    .line 34865174
    .line 34865175
    .line 34865176
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v0

    .line 34865180
    check-cast v0, Landroid/widget/TextView;

    .line 34865181
    .line 34865182
    invoke-virtual {p2}, Lqmf/d;->b()Ljava/lang/String;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v1

    .line 34865186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34865187
    .line 34865188
    .line 34865189
    const v0, 0x7f09072f

    .line 34865190
    .line 34865191
    .line 34865192
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object v0

    .line 34865196
    check-cast v0, Landroid/widget/TextView;

    .line 34865197
    .line 34865198
    invoke-virtual {p2}, Lqmf/d;->a()Ljava/lang/String;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p2

    .line 34865202
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34865203
    .line 34865204
    .line 34865205
    const p2, 0x7f090cb2

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p1

    .line 34865212
    const p2, 0x106000d

    .line 34865213
    .line 34865214
    .line 34865215
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34865216
    .line 34865217
    .line 34865218
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->g:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "layoutInflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0e2c

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const-string v1, "context"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0}, Lqmf/g;->b(Landroid/content/Context;)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17367083
    .line 17367084
    .line 17367085
    return-object p1
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b;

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
    const/4 v0, 0x2

    .line 65548
    iput v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->e:I

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->b:Landroid/view/ViewGroup;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->b:Landroid/view/ViewGroup;

    .line 65559
    .line 65560
    const-class v2, Lqmf/g;

    .line 65561
    .line 65562
    const-string v3, "4"

    .line 65563
    .line 65564
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-eqz v2, :cond_2

    .line 65569
    .line 65570
    goto :goto_2

    .line 65571
    :cond_2
    if-eqz v0, :cond_6

    .line 65572
    .line 65573
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    instance-of v3, v2, Landroid/app/Activity;

    .line 65578
    .line 65579
    if-eqz v3, :cond_3

    .line 65580
    .line 65581
    check-cast v2, Landroid/app/Activity;

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    move-object v2, v1

    .line 65585
    :goto_0
    if-eqz v2, :cond_4

    .line 65586
    .line 65587
    invoke-static {v2, v0}, Lcom/kwai/library/widget/popup/common/e;->C(Landroid/app/Activity;Landroid/view/View;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    if-nez v2, :cond_6

    .line 65592
    .line 65593
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 65598
    .line 65599
    if-eqz v3, :cond_5

    .line 65600
    .line 65601
    check-cast v2, Landroid/view/ViewGroup;

    .line 65602
    .line 65603
    goto :goto_1

    .line 65604
    :cond_5
    move-object v2, v1

    .line 65605
    :goto_1
    if-eqz v2, :cond_6

    .line 65606
    .line 65607
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65608
    .line 65609
    .line 65610
    goto :goto_2

    .line 65611
    :catch_0
    move-exception v0

    .line 65612
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65613
    .line 65614
    .line 65615
    :cond_6
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->b:Landroid/view/ViewGroup;

    .line 65616
    .line 65617
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 65618
    .line 65619
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->i:Ljava/lang/Runnable;

    .line 65620
    .line 65621
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->h:Ljava/lang/Runnable;

    .line 65622
    .line 65623
    if-eqz v0, :cond_7

    .line 65624
    .line 65625
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65626
    .line 65627
    .line 65628
    :cond_7
    return-void
.end method

.method public final i(J)Lcom/yxcorp/gifshow/growth/InPush/b;
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->f:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final j(Ljava/lang/Runnable;)Lcom/yxcorp/gifshow/growth/InPush/b;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "showListener"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->i:Ljava/lang/Runnable;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public k()Lcom/yxcorp/gifshow/growth/InPush/b;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->b:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    new-instance v1, Landroid/view/GestureDetector;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    new-instance v3, Lcom/yxcorp/gifshow/growth/InPush/b$c;

    .line 65562
    .line 65563
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/InPush/b$c;-><init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v2, Lcom/yxcorp/gifshow/growth/InPush/b$a;

    .line 65570
    .line 65571
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/growth/InPush/b$a;-><init>(Landroid/view/GestureDetector;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 65578
    .line 65579
    if-eqz v0, :cond_1

    .line 65580
    .line 65581
    const v2, 0x7f090cb2

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    if-eqz v0, :cond_1

    .line 65589
    .line 65590
    new-instance v2, Lcom/yxcorp/gifshow/growth/InPush/b$b;

    .line 65591
    .line 65592
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/growth/InPush/b$b;-><init>(Landroid/view/GestureDetector;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_1
    return-object p0
.end method

.method public final l(Landroid/app/Activity;)V
    .locals 9

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v1, "activity"

    .line 18546700
    .line 18546701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->b()V

    .line 18546705
    .line 18546706
    .line 18546707
    const/4 v2, 0x3

    .line 18546708
    iput v2, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->e:I

    .line 18546709
    .line 18546710
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v2

    .line 18546714
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v2

    .line 18546718
    iput v2, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->d:I

    .line 18546719
    .line 18546720
    const-string v2, "5"

    .line 18546721
    .line 18546722
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v2

    .line 18546726
    if-eqz v2, :cond_1

    .line 18546727
    .line 18546728
    goto :goto_0

    .line 18546729
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout;

    .line 18546730
    .line 18546731
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18546732
    .line 18546733
    .line 18546734
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->b:Landroid/view/ViewGroup;

    .line 18546735
    .line 18546736
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v2

    .line 18546740
    if-eqz v2, :cond_2

    .line 18546741
    .line 18546742
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/InPush/b;->c(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v2

    .line 18546746
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 18546747
    .line 18546748
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 18546749
    .line 18546750
    if-eqz v2, :cond_c

    .line 18546751
    .line 18546752
    const-string v3, "6"

    .line 18546753
    .line 18546754
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546755
    .line 18546756
    .line 18546757
    move-result v4

    .line 18546758
    if-eqz v4, :cond_3

    .line 18546759
    .line 18546760
    goto :goto_1

    .line 18546761
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->b:Landroid/view/ViewGroup;

    .line 18546762
    .line 18546763
    if-eqz v4, :cond_4

    .line 18546764
    .line 18546765
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 18546766
    .line 18546767
    const/4 v6, -0x1

    .line 18546768
    const/4 v7, -0x2

    .line 18546769
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 18546770
    .line 18546771
    .line 18546772
    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->a:Lqmf/d;

    .line 18546773
    .line 18546774
    invoke-virtual {p0, v2, v4}, Lcom/yxcorp/gifshow/growth/InPush/b;->a(Landroid/view/View;Lqmf/d;)V

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->k()Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 18546778
    .line 18546779
    .line 18546780
    const-string v2, "7"

    .line 18546781
    .line 18546782
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v2

    .line 18546786
    if-eqz v2, :cond_5

    .line 18546787
    .line 18546788
    goto/16 :goto_4

    .line 18546789
    .line 18546790
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->b:Landroid/view/ViewGroup;

    .line 18546791
    .line 18546792
    if-eqz v2, :cond_d

    .line 18546793
    .line 18546794
    const-class v4, Lqmf/g;

    .line 18546795
    .line 18546796
    const/4 v5, 0x0

    .line 18546797
    invoke-static {v2, p1, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v3

    .line 18546801
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546802
    .line 18546803
    if-eq v3, v4, :cond_6

    .line 18546804
    .line 18546805
    check-cast v3, Ljava/lang/Boolean;

    .line 18546806
    .line 18546807
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546808
    .line 18546809
    .line 18546810
    move-result p1

    .line 18546811
    goto :goto_2

    .line 18546812
    :cond_6
    const-string v3, "view"

    .line 18546813
    .line 18546814
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546818
    .line 18546819
    .line 18546820
    const/16 v1, 0x100

    .line 18546821
    .line 18546822
    new-instance v3, Lqmf/f;

    .line 18546823
    .line 18546824
    invoke-direct {v3, p1}, Lqmf/f;-><init>(Landroid/app/Activity;)V

    .line 18546825
    .line 18546826
    .line 18546827
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/library/widget/popup/common/e;->a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/e$c;)Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result p1

    .line 18546831
    :goto_2
    if-eqz p1, :cond_b

    .line 18546832
    .line 18546833
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->i:Ljava/lang/Runnable;

    .line 18546834
    .line 18546835
    if-eqz p1, :cond_7

    .line 18546836
    .line 18546837
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18546838
    .line 18546839
    .line 18546840
    :cond_7
    const-string p1, "14"

    .line 18546841
    .line 18546842
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result p1

    .line 18546846
    if-eqz p1, :cond_8

    .line 18546847
    .line 18546848
    goto :goto_3

    .line 18546849
    :cond_8
    new-instance p1, Lqmf/o;

    .line 18546850
    .line 18546851
    invoke-direct {p1, p0}, Lqmf/o;-><init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V

    .line 18546852
    .line 18546853
    .line 18546854
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18546855
    .line 18546856
    .line 18546857
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 18546858
    .line 18546859
    new-instance v0, Lqmf/m;

    .line 18546860
    .line 18546861
    invoke-direct {v0, p0}, Lqmf/m;-><init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V

    .line 18546862
    .line 18546863
    .line 18546864
    new-instance v1, Lqmf/j;

    .line 18546865
    .line 18546866
    invoke-direct {v1, p0}, Lqmf/j;-><init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V

    .line 18546867
    .line 18546868
    .line 18546869
    const-class v7, Lqmf/g;

    .line 18546870
    .line 18546871
    const/4 v6, 0x0

    .line 18546872
    const-string v8, "1"

    .line 18546873
    .line 18546874
    move-object v3, p1

    .line 18546875
    move-object v4, v0

    .line 18546876
    move-object v5, v1

    .line 18546877
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result v2

    .line 18546881
    if-eqz v2, :cond_9

    .line 18546882
    .line 18546883
    goto :goto_4

    .line 18546884
    :cond_9
    const-string v2, "enterAnimationEnd"

    .line 18546885
    .line 18546886
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546887
    .line 18546888
    .line 18546889
    const-string v2, "onCancel"

    .line 18546890
    .line 18546891
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546892
    .line 18546893
    .line 18546894
    if-eqz p1, :cond_d

    .line 18546895
    .line 18546896
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v2

    .line 18546900
    if-nez v2, :cond_a

    .line 18546901
    .line 18546902
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v2

    .line 18546906
    if-eqz v2, :cond_d

    .line 18546907
    .line 18546908
    new-instance v3, Lqmf/h;

    .line 18546909
    .line 18546910
    invoke-direct {v3, p1, v0, v1}, Lqmf/h;-><init>(Landroid/view/View;Lqfk/a;Lqfk/a;)V

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-static {v2, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18546914
    .line 18546915
    .line 18546916
    goto :goto_4

    .line 18546917
    :cond_a
    sget-object v2, Lqmf/g;->a:Lqmf/g;

    .line 18546918
    .line 18546919
    invoke-virtual {v2, p1, v0, v1}, Lqmf/g;->a(Landroid/view/View;Lqfk/a;Lqfk/a;)V

    .line 18546920
    .line 18546921
    .line 18546922
    goto :goto_4

    .line 18546923
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->h()V

    .line 18546924
    .line 18546925
    .line 18546926
    goto :goto_4

    .line 18546927
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->h()V

    .line 18546928
    .line 18546929
    .line 18546930
    :cond_d
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 11

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    const/4 v0, 0x3

    .line 131084
    iput v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->e:I

    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 131087
    .line 131088
    new-instance v7, Lqmf/k;

    .line 131089
    .line 131090
    invoke-direct {v7, p0}, Lqmf/k;-><init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V

    .line 131091
    .line 131092
    .line 131093
    new-instance v8, Lqmf/l;

    .line 131094
    .line 131095
    invoke-direct {v8, p0}, Lqmf/l;-><init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V

    .line 131096
    .line 131097
    .line 131098
    const-class v5, Lqmf/g;

    .line 131099
    .line 131100
    const/4 v4, 0x0

    .line 131101
    const-string v6, "3"

    .line 131102
    .line 131103
    move-object v1, v0

    .line 131104
    move-object v2, v7

    .line 131105
    move-object v3, v8

    .line 131106
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131107
    .line 131108
    .line 131109
    move-result v1

    .line 131110
    if-eqz v1, :cond_1

    .line 131111
    .line 131112
    goto :goto_0

    .line 131113
    :cond_1
    const-string v1, "exitAnimationEnd"

    .line 131114
    .line 131115
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131116
    .line 131117
    .line 131118
    const-string v1, "onCancel"

    .line 131119
    .line 131120
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131121
    .line 131122
    .line 131123
    if-eqz v0, :cond_2

    .line 131124
    .line 131125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131126
    .line 131127
    .line 131128
    move-result v1

    .line 131129
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v2

    .line 131133
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 131134
    .line 131135
    .line 131136
    move-result v2

    .line 131137
    add-int/2addr v1, v2

    .line 131138
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 131139
    .line 131140
    .line 131141
    move-result v2

    .line 131142
    int-to-float v3, v1

    .line 131143
    add-float v4, v3, v2

    .line 131144
    .line 131145
    invoke-static {v4, v3}, Lagk/u;->A(FF)F

    .line 131146
    .line 131147
    .line 131148
    move-result v4

    .line 131149
    float-to-double v4, v4

    .line 131150
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 131151
    .line 131152
    mul-double v4, v4, v9

    .line 131153
    .line 131154
    int-to-double v9, v1

    .line 131155
    div-double/2addr v4, v9

    .line 131156
    const-wide/16 v9, 0x118

    .line 131157
    .line 131158
    long-to-double v9, v9

    .line 131159
    mul-double v4, v4, v9

    .line 131160
    .line 131161
    double-to-int v1, v4

    .line 131162
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 131163
    .line 131164
    const/4 v5, 0x2

    .line 131165
    new-array v5, v5, [F

    .line 131166
    .line 131167
    const/4 v6, 0x0

    .line 131168
    aput v2, v5, v6

    .line 131169
    .line 131170
    const/4 v2, 0x1

    .line 131171
    neg-float v3, v3

    .line 131172
    aput v3, v5, v2

    .line 131173
    .line 131174
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    invoke-static {v1, v6}, Lagk/u;->u(II)I

    .line 131179
    .line 131180
    .line 131181
    move-result v1

    .line 131182
    int-to-long v1, v1

    .line 131183
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 131184
    .line 131185
    .line 131186
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 131187
    .line 131188
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 131189
    .line 131190
    .line 131191
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131192
    .line 131193
    .line 131194
    new-instance v1, Lqmf/i;

    .line 131195
    .line 131196
    invoke-direct {v1, v7, v8}, Lqmf/i;-><init>(Lqfk/a;Lqfk/a;)V

    .line 131197
    .line 131198
    .line 131199
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131200
    .line 131201
    .line 131202
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 131203
    .line 131204
    .line 131205
    :cond_2
    :goto_0
    return-void
.end method
