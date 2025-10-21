.class public final Li95/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# instance fields
.field public final d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

.field public final e:Lyl3/l$c;

.field public f:Lyl3/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;Lyl3/l$c;)V
    .locals 1

    .line 38141952
    const-string v0, "questionnaire"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "callback"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Li95/h0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Li95/h0;->e:Lyl3/l$c;

    .line 38141968
    .line 38141969
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 9

    .line 16908288
    const-class v0, Li95/h0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "container"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lyl3/l;

    .line 16908305
    .line 16908306
    iget-object v2, p0, Li95/h0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908307
    .line 16908308
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    const v1, 0x7f0c0700

    .line 16908315
    .line 16908316
    .line 16908317
    const v3, 0x7f0c0700

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const v1, 0x7f0c0729

    .line 16908322
    .line 16908323
    .line 16908324
    const v3, 0x7f0c0729

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    iget-object v1, p0, Li95/h0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908328
    .line 16908329
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    if-eqz v1, :cond_2

    .line 16908334
    .line 16908335
    const v1, 0x7f0c06ff

    .line 16908336
    .line 16908337
    .line 16908338
    const v4, 0x7f0c06ff

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_2
    const v1, 0x7f0c0728

    .line 16908343
    .line 16908344
    .line 16908345
    const v4, 0x7f0c0728

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_1
    iget-object v5, p0, Li95/h0;->e:Lyl3/l$c;

    .line 16908349
    .line 16908350
    const/4 v6, 0x0

    .line 16908351
    const/16 v7, 0x10

    .line 16908352
    .line 16908353
    const/4 v8, 0x0

    .line 16908354
    move-object v1, v0

    .line 16908355
    invoke-direct/range {v1 .. v8}, Lyl3/l;-><init>(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;IILyl3/l$c;ZILrfk/u;)V

    .line 16908356
    .line 16908357
    .line 16908358
    iput-object v0, p0, Li95/h0;->f:Lyl3/l;

    .line 16908359
    .line 16908360
    invoke-virtual {v0, p1}, Lyl3/l;->a(Landroid/view/ViewGroup;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Li95/a;->g(Li95/b;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Li95/a;->h(Li95/b;)V

    return-void
.end method

.method public f()I
    .locals 2

    .line 0
    const-class v0, Li95/h0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Li95/h0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/high16 v0, 0x43400000    # 192.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/high16 v0, 0x42e40000    # 114.0f

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Li95/h0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Li95/h0;->f:Lyl3/l;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "widget"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lyl3/l;->b()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k()Lpek/a;
    .locals 1

    invoke-static {p0}, Li95/a;->c(Li95/b;)Lpek/a;

    move-result-object v0

    return-object v0
.end method
