.class public final Lb95/i0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyl3/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb95/i0;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb95/i0;


# direct methods
.method public constructor <init>(Lb95/i0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 0
    const-class v0, Lb95/i0$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 12
    .line 13
    iget-object v0, v0, Lb95/i0;->b:Lz85/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz85/c;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 20
    .line 21
    iget-object v1, v1, Lb95/i0;->b:Lz85/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    iget-object v3, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 29
    .line 30
    iget-object v3, v3, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, v4

    .line 41
    :goto_0
    const-string v5, "\u5173\u95ed"

    .line 42
    .line 43
    invoke-static {v0, v1, v5, v2, v3}, Ld95/b;->n(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 47
    .line 48
    iget-object v1, v0, Lb95/i0;->c:Lz52/b;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    invoke-virtual {v1, v4}, Lz52/b;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Le95/i$c;->e()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lb95/i0$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "selectOptions"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 16908305
    .line 16908306
    iget-object v1, v0, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    iget-object v2, v0, Lb95/i0;->c:Lz52/b;

    .line 16908311
    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->d()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v3

    .line 16908318
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->j()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v4

    .line 16908322
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v6

    .line 16908326
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->n()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v7

    .line 16908330
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->b()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v8

    .line 16908334
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->f()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v9

    .line 16908342
    const/4 v10, 0x0

    .line 16908343
    move-object v5, p1

    .line 16908344
    invoke-virtual/range {v2 .. v10}, Lz52/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/Integer;Lqfk/l;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_1
    iget-object v0, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 16908348
    .line 16908349
    iget-object v0, v0, Lb95/i0;->b:Lz85/c;

    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Lz85/c;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    iget-object v1, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 16908356
    .line 16908357
    iget-object v1, v1, Lb95/i0;->b:Lz85/c;

    .line 16908358
    .line 16908359
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    const/4 v2, 0x1

    .line 16908368
    iget-object v3, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 16908369
    .line 16908370
    iget-object v3, v3, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908371
    .line 16908372
    if-eqz v3, :cond_2

    .line 16908373
    .line 16908374
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->b()Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v3

    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_2
    const/4 v3, 0x0

    .line 16908380
    :goto_0
    invoke-static {v0, v1, p1, v2, v3}, Ld95/b;->n(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    iget-object p1, p0, Lb95/i0$b;->a:Lb95/i0;

    .line 16908384
    .line 16908385
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908386
    .line 16908387
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object p1

    .line 16908391
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 16908392
    .line 16908393
    .line 16908394
    return-void
.end method

.method public synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyl3/m;->b(Lyl3/l$c;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Ljava/util/List;Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyl3/m;->a(Lyl3/l$c;Ljava/util/List;Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)V

    return-void
.end method

.method public e(Lz52/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lb95/i0$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "selectOptionsV2"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
