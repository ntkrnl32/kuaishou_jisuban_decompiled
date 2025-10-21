.class public Lpk9/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:I

.field public final c:Lpk9/f$b;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:J


# direct methods
.method public constructor <init>(Lpk9/f$b;Ljava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk9/f$b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lpk9/f$c;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, 0x0

    .line 33947663
    iput v0, p0, Lpk9/f$c;->b:I

    .line 33947664
    .line 33947665
    const-wide/16 v0, 0x0

    .line 33947666
    .line 33947667
    iput-wide v0, p0, Lpk9/f$c;->e:J

    .line 33947668
    .line 33947669
    iput-object p1, p0, Lpk9/f$c;->c:Lpk9/f$b;

    .line 33947670
    .line 33947671
    iput-object p2, p0, Lpk9/f$c;->d:Ljava/util/List;

    .line 33947672
    .line 33947673
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 18481152
    const-class v0, Lpk9/f$c;

    .line 18481153
    .line 18481154
    const-string v1, "8"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object p1

    .line 18481167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v1, "onComplete mStatus:"

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    .line 18481177
    iget v1, p0, Lpk9/f$c;->b:I

    .line 18481178
    .line 18481179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    const/4 v1, 0x0

    .line 18481187
    new-array v2, v1, [Ljava/lang/Object;

    .line 18481188
    .line 18481189
    const-string v3, "PluginInstallerListener"

    .line 18481190
    .line 18481191
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object p1, p0, Lpk9/f$c;->c:Lpk9/f$b;

    .line 18481195
    .line 18481196
    if-eqz p1, :cond_2

    .line 18481197
    .line 18481198
    iget v0, p0, Lpk9/f$c;->b:I

    .line 18481199
    .line 18481200
    const/4 v2, 0x1

    .line 18481201
    if-ne v0, v2, :cond_1

    .line 18481202
    .line 18481203
    iget-object v0, p0, Lpk9/f$c;->d:Ljava/util/List;

    .line 18481204
    .line 18481205
    invoke-interface {p1, v0}, Lpk9/f$b;->d(Ljava/util/List;)V

    .line 18481206
    .line 18481207
    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_1
    new-instance v0, Landroid/accounts/NetworkErrorException;

    .line 18481210
    .line 18481211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v3, "so download error, soNames:"

    .line 18481217
    .line 18481218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    iget-object v3, p0, Lpk9/f$c;->d:Ljava/util/List;

    .line 18481222
    .line 18481223
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v3

    .line 18481227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    invoke-direct {v0, v2}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-interface {p1, v0}, Lpk9/f$b;->b(Ljava/lang/Exception;)V

    .line 18481238
    .line 18481239
    .line 18481240
    :cond_2
    :goto_0
    iget p1, p0, Lpk9/f$c;->b:I

    .line 18481241
    .line 18481242
    if-nez p1, :cond_3

    .line 18481243
    .line 18481244
    iget-wide v2, p0, Lpk9/f$c;->e:J

    .line 18481245
    .line 18481246
    invoke-virtual {p0, v2, v3, v1, v1}, Lpk9/f$c;->f(JZZ)V

    .line 18481247
    .line 18481248
    .line 18481249
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 5

    .line 18743296
    const-class v0, Lpk9/f$c;

    .line 18743297
    .line 18743298
    const-string v1, "5"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result p1

    .line 18743304
    if-eqz p1, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18743308
    .line 18743309
    .line 18743310
    move-result-object p1

    .line 18743311
    const/4 v1, 0x0

    .line 18743312
    new-array v2, v1, [Ljava/lang/Object;

    .line 18743313
    .line 18743314
    const-string v3, "PluginInstallerListener"

    .line 18743315
    .line 18743316
    const-string v4, "onShowFailDialog"

    .line 18743317
    .line 18743318
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18743319
    .line 18743320
    .line 18743321
    const/4 p1, 0x2

    .line 18743322
    iput p1, p0, Lpk9/f$c;->b:I

    .line 18743323
    .line 18743324
    iget-wide v2, p0, Lpk9/f$c;->e:J

    .line 18743325
    .line 18743326
    const/4 p1, 0x1

    .line 18743327
    invoke-virtual {p0, v2, v3, v1, p1}, Lpk9/f$c;->f(JZZ)V

    .line 18743328
    .line 18743329
    .line 18743330
    const-string p1, "10"

    .line 18743331
    .line 18743332
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743333
    .line 18743334
    .line 18743335
    move-result p1

    .line 18743336
    if-eqz p1, :cond_1

    .line 18743337
    .line 18743338
    goto :goto_0

    .line 18743339
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18743340
    .line 18743341
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18743342
    .line 18743343
    .line 18743344
    const-string v0, "LOAD_RESOURCE_FAIL_POPUP"

    .line 18743345
    .line 18743346
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18743347
    .line 18743348
    const/4 v0, 0x4

    .line 18743349
    const/4 v1, 0x0

    .line 18743350
    invoke-static {v0, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18743351
    .line 18743352
    .line 18743353
    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 65536
    const-class v0, Lpk9/f$c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "PluginInstallerListener"

    .line 65555
    .line 65556
    const-string v3, "onLoadingDialogDismiss"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 18415616
    const-class v0, Lpk9/f$c;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v1, "LOAD_RESOURCE_FAIL_POPUP"

    .line 18415633
    .line 18415634
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18415635
    .line 18415636
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v1

    .line 18415640
    if-eqz p1, :cond_1

    .line 18415641
    .line 18415642
    const-string p1, "retry"

    .line 18415643
    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_1
    const-string p1, "cancel"

    .line 18415646
    .line 18415647
    :goto_0
    const-string v2, "click_type"

    .line 18415648
    .line 18415649
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18415657
    .line 18415658
    const/4 p1, 0x1

    .line 18415659
    const/4 v1, 0x0

    .line 18415660
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method

.method public final f(JZZ)V
    .locals 7

    .line 51183616
    const-class v0, Lpk9/f$c;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lpk9/f$c;

    .line 51183637
    .line 51183638
    const-string v6, "9"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51183649
    .line 51183650
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51183651
    .line 51183652
    .line 51183653
    const-string v1, "LOAD_RESOURCE_POPUP"

    .line 51183654
    .line 51183655
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51183656
    .line 51183657
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object v1

    .line 51183661
    invoke-static {p1, p2}, Lsvi/q1;->p(J)J

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-wide p1

    .line 51183665
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p1

    .line 51183669
    const-string p2, "time_cost"

    .line 51183670
    .line 51183671
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51183672
    .line 51183673
    .line 51183674
    if-eqz p3, :cond_1

    .line 51183675
    .line 51183676
    const-string p1, "finish"

    .line 51183677
    .line 51183678
    goto :goto_0

    .line 51183679
    :cond_1
    if-eqz p4, :cond_2

    .line 51183680
    .line 51183681
    const-string p1, "fail"

    .line 51183682
    .line 51183683
    goto :goto_0

    .line 51183684
    :cond_2
    const-string p1, "click"

    .line 51183685
    .line 51183686
    :goto_0
    const-string p2, "close_type"

    .line 51183687
    .line 51183688
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51183689
    .line 51183690
    .line 51183691
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51183692
    .line 51183693
    .line 51183694
    move-result-object p1

    .line 51183695
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51183696
    .line 51183697
    const/4 p1, 0x4

    .line 51183698
    const/4 p2, 0x0

    .line 51183699
    invoke-static {p1, v0, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51183700
    .line 51183701
    .line 51183702
    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public onStart()V
    .locals 5

    .line 65536
    const-class v0, Lpk9/f$c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "PluginInstallerListener"

    .line 65555
    .line 65556
    const-string v4, "onStart"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iput v1, p0, Lpk9/f$c;->b:I

    .line 65562
    .line 65563
    invoke-static {}, Lsvi/q1;->l()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    iput-wide v0, p0, Lpk9/f$c;->e:J

    .line 65568
    .line 65569
    iget-object v0, p0, Lpk9/f$c;->c:Lpk9/f$b;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-interface {v0}, Lcom/kwai/plugin/dva/work/c$c;->onStart()V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public onSucceed()V
    .locals 5

    .line 65536
    const-class v0, Lpk9/f$c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "PluginInstallerListener"

    .line 65555
    .line 65556
    const-string v4, "onSucceed"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput v0, p0, Lpk9/f$c;->b:I

    .line 65563
    .line 65564
    iget-wide v2, p0, Lpk9/f$c;->e:J

    .line 65565
    .line 65566
    invoke-virtual {p0, v2, v3, v0, v1}, Lpk9/f$c;->f(JZZ)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public p()V
    .locals 5

    .line 65536
    const-class v0, Lpk9/f$c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "PluginInstallerListener"

    .line 65555
    .line 65556
    const-string v4, "onClickCancel"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget v0, p0, Lpk9/f$c;->b:I

    .line 65562
    .line 65563
    const/4 v2, 0x2

    .line 65564
    if-ne v0, v2, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {p0, v1}, Lpk9/f$c;->e(Z)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-void
.end method

.method public q()V
    .locals 5

    .line 65536
    const-class v0, Lpk9/f$c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "PluginInstallerListener"

    .line 65555
    .line 65556
    const-string v4, "onClickRetry"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iput v1, p0, Lpk9/f$c;->b:I

    .line 65562
    .line 65563
    invoke-static {}, Lsvi/q1;->l()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    iput-wide v0, p0, Lpk9/f$c;->e:J

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    invoke-virtual {p0, v0}, Lpk9/f$c;->e(Z)V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method
