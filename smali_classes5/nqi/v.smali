.class public final Lnqi/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lkqi/b;

.field public B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lkea/i;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lnqi/v$a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lkqi/a;

.field public z:Lmqi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lnqi/v;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "BatchOperateManagePresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lnqi/v;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524307
    .line 524308
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lnqi/v;->J:Ljava/util/Map;

    .line 524312
    .line 524313
    new-instance v0, Lnqi/v$a;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lnqi/v$a;-><init>(Lnqi/v;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lnqi/v;->K:Lnqi/v$a;

    .line 524319
    .line 524320
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lnqi/v;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lnqi/v;->z:Lmqi/c;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lnqi/v;->K:Lnqi/v$a;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Lnqi/v;->D:Lkea/i;

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 524313
    .line 524314
    .line 524315
    :cond_2
    const/4 v0, 0x0

    .line 524316
    iput-object v0, p0, Lnqi/v;->D:Lkea/i;

    .line 524317
    .line 524318
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 524288
    const-class v0, Lnqi/v;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lnqi/v;->z:Lmqi/c;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lmqi/c;->L3()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, -0x1

    .line 524317
    :goto_0
    return v0
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lnqi/v;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "8"

    .line 16908300
    .line 16908301
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_1
    iget-object v0, p0, Lnqi/v;->E:Landroid/widget/TextView;

    .line 16908310
    .line 16908311
    if-nez v0, :cond_2

    .line 16908312
    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_2
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_3
    const/16 v2, 0x8

    .line 16908319
    .line 16908320
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_1
    iget-object v0, p0, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16908324
    .line 16908325
    const/4 v2, 0x1

    .line 16908326
    if-eqz v0, :cond_4

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->isEmpty()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_4

    .line 16908333
    .line 16908334
    const/4 v0, 0x1

    .line 16908335
    goto :goto_2

    .line 16908336
    :cond_4
    const/4 v0, 0x0

    .line 16908337
    :goto_2
    if-eqz v0, :cond_5

    .line 16908338
    .line 16908339
    iget-object v0, p0, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16908340
    .line 16908341
    if-eqz v0, :cond_5

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->clear()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_5
    if-eqz p1, :cond_6

    .line 16908347
    .line 16908348
    sget-object p1, Loqi/b;->a:Loqi/b;

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Loqi/b;->c()Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p1

    .line 16908354
    if-eqz p1, :cond_6

    .line 16908355
    .line 16908356
    const/4 v1, 0x1

    .line 16908357
    :cond_6
    invoke-virtual {p0, v1}, Lnqi/v;->Oe(Z)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 524288
    const-class v0, Lnqi/v;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, 0x7f120626

    .line 524300
    .line 524301
    .line 524302
    const v1, 0x7f113fca

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x1

    .line 524310
    invoke-static {v0, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 524288
    const-class v0, Lnqi/v;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Lnqi/v;->Ke(Z)V

    .line 524301
    .line 524302
    .line 524303
    iget-object v0, p0, Lnqi/v;->y:Lkqi/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lkqi/a;->k()V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lnqi/v;->y:Lkqi/a;

    .line 524311
    .line 524312
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/f;->M7()V

    .line 524315
    .line 524316
    .line 524317
    :cond_2
    return-void
.end method

.method public final Ne(I)V
    .locals 3

    .line 16973824
    const-class v0, Lnqi/v;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-lez p1, :cond_5

    .line 16973837
    .line 16973838
    iget-object v1, p0, Lnqi/v;->G:Landroid/view/View;

    .line 16973839
    .line 16973840
    if-nez v1, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/4 v2, 0x1

    .line 16973844
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    :goto_0
    iget-object v1, p0, Lnqi/v;->H:Landroid/widget/TextView;

    .line 16973848
    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_1
    iget-object v1, p0, Lnqi/v;->I:Landroid/widget/TextView;

    .line 16973858
    .line 16973859
    if-nez v1, :cond_3

    .line 16973860
    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_2
    iget-object v0, p0, Lnqi/v;->I:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    if-nez v0, :cond_4

    .line 16973868
    .line 16973869
    goto :goto_5

    .line 16973870
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_5

    .line 16973878
    :cond_5
    iget-object p1, p0, Lnqi/v;->G:Landroid/view/View;

    .line 16973879
    .line 16973880
    if-nez p1, :cond_6

    .line 16973881
    .line 16973882
    goto :goto_3

    .line 16973883
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_3
    iget-object p1, p0, Lnqi/v;->H:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    if-nez p1, :cond_7

    .line 16973889
    .line 16973890
    goto :goto_4

    .line 16973891
    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_4
    iget-object p1, p0, Lnqi/v;->I:Landroid/widget/TextView;

    .line 16973897
    .line 16973898
    if-nez p1, :cond_8

    .line 16973899
    .line 16973900
    goto :goto_5

    .line 16973901
    :cond_8
    const/16 v0, 0x8

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_5
    return-void
.end method

.method public final Oe(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lnqi/v;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    sget-object v0, Loqi/b;->a:Loqi/b;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Loqi/b;->a()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object v0, p0, Lnqi/v;->F:Landroid/view/View;

    .line 16908307
    .line 16908308
    if-nez v0, :cond_2

    .line 16908309
    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_2
    if-eqz p1, :cond_3

    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_3
    const/16 p1, 0x8

    .line 16908316
    .line 16908317
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnqi/v;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lnqi/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "UNFOLLOW_USER_ID_SET"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786465
    .line 786466
    iput-object v0, p0, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786467
    .line 786468
    const-string v0, "MANAGE_STATUS_CHANGE_SUBJECT"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(BatchOperateAcces\u2026GE_STATUS_CHANGE_SUBJECT)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lnqi/v;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    const-string v0, "SHOW_EMPTY_VIEW_SUBJECT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(BatchOperateAcces\u2026.SHOW_EMPTY_VIEW_SUBJECT)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786495
    .line 786496
    iput-object v0, p0, Lnqi/v;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786497
    .line 786498
    const-string v0, "UNFOLLOW_USER_RESULT_COUNT_MAP_SUBJECT"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "inject(BatchOperateAcces\u2026RESULT_COUNT_MAP_SUBJECT)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786510
    .line 786511
    iput-object v0, p0, Lnqi/v;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786512
    .line 786513
    const-string v0, "BATCH_OPERATE_TIPS_HELPER"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lkqi/a;

    .line 786520
    .line 786521
    iput-object v0, p0, Lnqi/v;->y:Lkqi/a;

    .line 786522
    .line 786523
    const-string v0, "SELECT_ALL_CHECKBOX_STATUS_SUBJECT"

    .line 786524
    .line 786525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    const-string v1, "inject(BatchOperateAcces\u2026_CHECKBOX_STATUS_SUBJECT)"

    .line 786530
    .line 786531
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786535
    .line 786536
    iput-object v0, p0, Lnqi/v;->C:Lio/reactivex/subjects/PublishSubject;

    .line 786537
    .line 786538
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lnqi/v;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const v1, 0x7f092375

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Landroid/widget/TextView;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    move-object v1, v0

    .line 16973849
    :goto_0
    iput-object v1, p0, Lnqi/v;->E:Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    const v1, 0x7f092379

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    move-object v1, v0

    .line 16973862
    :goto_1
    iput-object v1, p0, Lnqi/v;->F:Landroid/view/View;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    const v1, 0x7f09235a

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_3
    move-object v1, v0

    .line 16973875
    :goto_2
    iput-object v1, p0, Lnqi/v;->G:Landroid/view/View;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_4

    .line 16973878
    .line 16973879
    const v1, 0x7f09235c

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    goto :goto_3

    .line 16973889
    :cond_4
    move-object v1, v0

    .line 16973890
    :goto_3
    iput-object v1, p0, Lnqi/v;->H:Landroid/widget/TextView;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_5

    .line 16973893
    .line 16973894
    const v0, 0x7f09235b

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    move-object v0, p1

    .line 16973902
    check-cast v0, Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    :cond_5
    iput-object v0, p0, Lnqi/v;->I:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lnqi/v;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lnqi/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const-string v2, "mRecyclerFragment"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    instance-of v4, v1, Lmqi/c;

    .line 786459
    .line 786460
    if-eqz v4, :cond_2

    .line 786461
    .line 786462
    check-cast v1, Lmqi/c;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    move-object v1, v3

    .line 786466
    :goto_0
    iput-object v1, p0, Lnqi/v;->z:Lmqi/c;

    .line 786467
    .line 786468
    iget-object v1, p0, Lnqi/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786469
    .line 786470
    if-nez v1, :cond_3

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v1, v3

    .line 786476
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    instance-of v2, v1, Lkqi/b;

    .line 786481
    .line 786482
    if-eqz v2, :cond_4

    .line 786483
    .line 786484
    check-cast v1, Lkqi/b;

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_4
    move-object v1, v3

    .line 786488
    :goto_1
    iput-object v1, p0, Lnqi/v;->A:Lkqi/b;

    .line 786489
    .line 786490
    const-string v1, "5"

    .line 786491
    .line 786492
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v1

    .line 786496
    if-eqz v1, :cond_5

    .line 786497
    .line 786498
    goto :goto_4

    .line 786499
    :cond_5
    iget-object v1, p0, Lnqi/v;->E:Landroid/widget/TextView;

    .line 786500
    .line 786501
    if-nez v1, :cond_6

    .line 786502
    .line 786503
    goto :goto_3

    .line 786504
    :cond_6
    sget-object v2, Loqi/b;->a:Loqi/b;

    .line 786505
    .line 786506
    invoke-virtual {v2}, Loqi/b;->c()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v2

    .line 786510
    if-eqz v2, :cond_7

    .line 786511
    .line 786512
    const v2, 0x7f113fc7

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    goto :goto_2

    .line 786520
    :cond_7
    const v2, 0x7f113fcf

    .line 786521
    .line 786522
    .line 786523
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v2

    .line 786527
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786528
    .line 786529
    .line 786530
    :goto_3
    iget-object v1, p0, Lnqi/v;->E:Landroid/widget/TextView;

    .line 786531
    .line 786532
    if-eqz v1, :cond_8

    .line 786533
    .line 786534
    new-instance v2, Lnqi/u;

    .line 786535
    .line 786536
    invoke-direct {v2, p0}, Lnqi/u;-><init>(Lnqi/v;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786540
    .line 786541
    .line 786542
    :cond_8
    :goto_4
    const-string v1, "6"

    .line 786543
    .line 786544
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786545
    .line 786546
    .line 786547
    move-result v0

    .line 786548
    if-eqz v0, :cond_9

    .line 786549
    .line 786550
    goto :goto_6

    .line 786551
    :cond_9
    iget-object v0, p0, Lnqi/v;->G:Landroid/view/View;

    .line 786552
    .line 786553
    if-eqz v0, :cond_a

    .line 786554
    .line 786555
    new-instance v1, Lnqi/t;

    .line 786556
    .line 786557
    invoke-direct {v1, p0}, Lnqi/t;-><init>(Lnqi/v;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786561
    .line 786562
    .line 786563
    :cond_a
    iget-object v0, p0, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786564
    .line 786565
    if-eqz v0, :cond_b

    .line 786566
    .line 786567
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->size()I

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    goto :goto_5

    .line 786572
    :cond_b
    const/4 v0, 0x0

    .line 786573
    :goto_5
    invoke-virtual {p0, v0}, Lnqi/v;->Ne(I)V

    .line 786574
    .line 786575
    .line 786576
    :goto_6
    iget-object v0, p0, Lnqi/v;->z:Lmqi/c;

    .line 786577
    .line 786578
    if-eqz v0, :cond_c

    .line 786579
    .line 786580
    iget-object v1, p0, Lnqi/v;->K:Lnqi/v$a;

    .line 786581
    .line 786582
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786583
    .line 786584
    .line 786585
    :cond_c
    iget-object v0, p0, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 786586
    .line 786587
    if-eqz v0, :cond_d

    .line 786588
    .line 786589
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    new-instance v1, Lnqi/v$b;

    .line 786594
    .line 786595
    invoke-direct {v1, p0}, Lnqi/v$b;-><init>(Lnqi/v;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786603
    .line 786604
    .line 786605
    :cond_d
    iget-object v0, p0, Lnqi/v;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786606
    .line 786607
    if-nez v0, :cond_e

    .line 786608
    .line 786609
    const-string v0, "mShowEmptyViewSubject"

    .line 786610
    .line 786611
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    goto :goto_7

    .line 786615
    :cond_e
    move-object v3, v0

    .line 786616
    :goto_7
    new-instance v0, Lnqi/v$c;

    .line 786617
    .line 786618
    invoke-direct {v0, p0}, Lnqi/v$c;-><init>(Lnqi/v;)V

    .line 786619
    .line 786620
    .line 786621
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v0

    .line 786625
    if-eqz v0, :cond_f

    .line 786626
    .line 786627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786628
    .line 786629
    .line 786630
    :cond_f
    return-void
.end method
