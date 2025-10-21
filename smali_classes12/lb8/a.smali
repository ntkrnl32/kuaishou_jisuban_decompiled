.class public abstract Llb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lfek/a;

.field public b:Lqq9/h;

.field public c:Lqq9/t;

.field public final d:Landroidx/fragment/app/Fragment;

.field public final e:Lrr9/d;

.field public f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Llb8/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lfek/a;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Llb8/a;->a:Lfek/a;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17170454
    .line 17170455
    new-instance v0, Lrr9/d;

    .line 17170456
    .line 17170457
    invoke-direct {v0, p1}, Lrr9/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Llb8/a;->e:Lrr9/d;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public a()Lqq9/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Llb8/a;->b:Lqq9/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lqq9/t;
    .locals 1

    .line 65536
    iget-object v0, p0, Llb8/a;->c:Lqq9/t;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract d(Landroid/content/Intent;)V
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-object p1
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public abstract i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 2

    .line 131072
    const-class v0, Llb8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Llb8/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Llb8/a;->a:Lfek/a;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Llb8/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Llb8/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v0}, Llb8/a;->i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Llb8/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Llb8/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235995
    .line 17235996
    const/4 v0, 0x3

    .line 17235997
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    iget-object v2, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17236001
    .line 17236002
    aput-object v2, v0, v1

    .line 17236003
    .line 17236004
    const/4 v1, 0x1

    .line 17236005
    iget-object v2, p0, Llb8/a;->b:Lqq9/h;

    .line 17236006
    .line 17236007
    aput-object v2, v0, v1

    .line 17236008
    .line 17236009
    const/4 v1, 0x2

    .line 17236010
    iget-object v2, p0, Llb8/a;->c:Lqq9/t;

    .line 17236011
    .line 17236012
    aput-object v2, v0, v1

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public m()Lqq9/h;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Llb8/a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Lqq9/h;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Llb8/a;->b:Lqq9/h;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524309
    .line 524310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    const-string v2, "ContainerController "

    .line 524316
    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, " does not init."

    .line 524324
    .line 524325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    throw v0
.end method

.method public n()Lqq9/t;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Llb8/a;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lqq9/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Llb8/a;->c:Lqq9/t;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524309
    .line 524310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    const-string v2, "mTabTree "

    .line 524316
    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, " does not init."

    .line 524324
    .line 524325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    throw v0
.end method
