.class public final Ld0e/a$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a$d;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Leek/u;Ljava/lang/String;JJJZLkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "JJJZ",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 136183808
    iput-object p1, p0, Ld0e/a$d$a;->b:Leek/u;

    .line 136183809
    .line 136183810
    iput-object p2, p0, Ld0e/a$d$a;->c:Ljava/lang/String;

    .line 136183811
    .line 136183812
    iput-wide p3, p0, Ld0e/a$d$a;->d:J

    .line 136183813
    .line 136183814
    iput-wide p5, p0, Ld0e/a$d$a;->e:J

    .line 136183815
    .line 136183816
    iput-wide p7, p0, Ld0e/a$d$a;->f:J

    .line 136183817
    .line 136183818
    iput-boolean p9, p0, Ld0e/a$d$a;->g:Z

    .line 136183819
    .line 136183820
    iput-object p10, p0, Ld0e/a$d$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 136183821
    .line 136183822
    iput-object p11, p0, Ld0e/a$d$a;->i:Landroid/app/Activity;

    .line 136183823
    .line 136183824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183825
    .line 136183826
    .line 136183827
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 9

    .line 18022400
    const-class v0, Ld0e/a$d$a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p0, p1}, Ln38/h;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    const-string v1, " onCompleted :"

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v1, " isUserCancel\uff1a"

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v1, p0, Ld0e/a$d$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022433
    .line 18022434
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022435
    .line 18022436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    const/4 v1, 0x0

    .line 18022444
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v2, "AdDvaPluginUtils"

    .line 18022447
    .line 18022448
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {}, Ld0e/a;->c()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    if-eqz v0, :cond_1

    .line 18022456
    .line 18022457
    if-nez p1, :cond_1

    .line 18022458
    .line 18022459
    iget-object p1, p0, Ld0e/a$d$a;->b:Leek/u;

    .line 18022460
    .line 18022461
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022462
    .line 18022463
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Ld0e/a$d$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022467
    .line 18022468
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022469
    .line 18022470
    if-eqz p1, :cond_1

    .line 18022471
    .line 18022472
    new-instance p1, Ld0e/a$d$a$b;

    .line 18022473
    .line 18022474
    iget-object v1, p0, Ld0e/a$d$a;->c:Ljava/lang/String;

    .line 18022475
    .line 18022476
    iget-wide v2, p0, Ld0e/a$d$a;->d:J

    .line 18022477
    .line 18022478
    iget-wide v4, p0, Ld0e/a$d$a;->e:J

    .line 18022479
    .line 18022480
    iget-wide v6, p0, Ld0e/a$d$a;->f:J

    .line 18022481
    .line 18022482
    iget-boolean v8, p0, Ld0e/a$d$a;->g:Z

    .line 18022483
    .line 18022484
    move-object v0, p1

    .line 18022485
    invoke-direct/range {v0 .. v8}, Ld0e/a$d$a$b;-><init>(Ljava/lang/String;JJJZ)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 13

    .line 18022400
    const-class v0, Ld0e/a$d$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "AdDvaPluginUtils"

    .line 18022412
    .line 18022413
    const-string v1, "install fail"

    .line 18022414
    .line 18022415
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {}, Ld0e/a;->c()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    iget-object v0, p0, Ld0e/a$d$a;->b:Leek/u;

    .line 18022425
    .line 18022426
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022427
    .line 18022428
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022429
    .line 18022430
    .line 18022431
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 18022432
    .line 18022433
    iget-object v1, p0, Ld0e/a$d$a;->b:Leek/u;

    .line 18022434
    .line 18022435
    const-string v2, "emitter"

    .line 18022436
    .line 18022437
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1}, Ld0e/a;->k(Leek/u;)V

    .line 18022441
    .line 18022442
    .line 18022443
    new-instance v0, Ld0e/a$d$a$c;

    .line 18022444
    .line 18022445
    iget-object v4, p0, Ld0e/a$d$a;->c:Ljava/lang/String;

    .line 18022446
    .line 18022447
    iget-wide v5, p0, Ld0e/a$d$a;->d:J

    .line 18022448
    .line 18022449
    iget-wide v7, p0, Ld0e/a$d$a;->e:J

    .line 18022450
    .line 18022451
    iget-wide v9, p0, Ld0e/a$d$a;->f:J

    .line 18022452
    .line 18022453
    iget-boolean v11, p0, Ld0e/a$d$a;->g:Z

    .line 18022454
    .line 18022455
    move-object v3, v0

    .line 18022456
    move-object v12, p1

    .line 18022457
    invoke-direct/range {v3 .. v12}, Ld0e/a$d$a$c;-><init>(Ljava/lang/String;JJJZLjava/lang/Exception;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public d()V
    .locals 3

    .line 786432
    const-class v0, Ld0e/a$d$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Ld0e/a$d$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 786447
    .line 786448
    const/4 v1, 0x1

    .line 786449
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v1, "AdDvaPluginUtils"

    .line 786455
    .line 786456
    const-string v2, " user cancel onUserCancelLoadingDialog"

    .line 786457
    .line 786458
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 8

    .line 17956864
    const-class v0, Ld0e/a$d$a;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "executor"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v0, p0, Ld0e/a$d$a;->i:Landroid/app/Activity;

    .line 17956881
    .line 17956882
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result v0

    .line 17956886
    if-eqz v0, :cond_1

    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a()V

    .line 17956889
    .line 17956890
    .line 17956891
    goto :goto_0

    .line 17956892
    :cond_1
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 17956893
    .line 17956894
    iget-object v2, p0, Ld0e/a$d$a;->i:Landroid/app/Activity;

    .line 17956895
    .line 17956896
    iget-object v3, p0, Ld0e/a$d$a;->c:Ljava/lang/String;

    .line 17956897
    .line 17956898
    new-instance v5, Ld0e/a$d$a$a;

    .line 17956899
    .line 17956900
    invoke-direct {v5, p1}, Ld0e/a$d$a$a;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    .line 17956901
    .line 17956902
    .line 17956903
    const-wide/16 v6, 0xbb8

    .line 17956904
    .line 17956905
    const-string v4, ""

    .line 17956906
    .line 17956907
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/receiver/a$b;J)V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_0
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 11

    .line 786432
    const-class v0, Ld0e/a$d$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ld0e/a$d$a;->b:Leek/u;

    .line 786444
    .line 786445
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 786451
    .line 786452
    iget-object v1, p0, Ld0e/a$d$a;->b:Leek/u;

    .line 786453
    .line 786454
    const-string v2, "emitter"

    .line 786455
    .line 786456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ld0e/a;->k(Leek/u;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 786463
    .line 786464
    iget-object v1, p0, Ld0e/a$d$a;->c:Ljava/lang/String;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    new-instance v0, Ld0e/a$d$a$d;

    .line 786470
    .line 786471
    iget-object v3, p0, Ld0e/a$d$a;->c:Ljava/lang/String;

    .line 786472
    .line 786473
    iget-wide v4, p0, Ld0e/a$d$a;->d:J

    .line 786474
    .line 786475
    iget-wide v6, p0, Ld0e/a$d$a;->e:J

    .line 786476
    .line 786477
    iget-wide v8, p0, Ld0e/a$d$a;->f:J

    .line 786478
    .line 786479
    iget-boolean v10, p0, Ld0e/a$d$a;->g:Z

    .line 786480
    .line 786481
    move-object v2, v0

    .line 786482
    invoke-direct/range {v2 .. v10}, Ld0e/a$d$a$d;-><init>(Ljava/lang/String;JJJZ)V

    .line 786483
    .line 786484
    .line 786485
    const-string v1, "ad_dva_install_succeed_report"

    .line 786486
    .line 786487
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
