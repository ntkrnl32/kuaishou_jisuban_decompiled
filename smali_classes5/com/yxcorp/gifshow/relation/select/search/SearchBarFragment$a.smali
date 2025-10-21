.class public Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic A:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "input_method"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const/4 v1, 0x2

    .line 16908318
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :catch_0
    move-exception p1

    .line 16908323
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->Je(Landroid/view/View;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->u:Landroid/view/View;

    .line 524305
    .line 524306
    new-instance v1, Lcom/yxcorp/gifshow/relation/select/search/a;

    .line 524307
    .line 524308
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/select/search/a;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V

    .line 524309
    .line 524310
    .line 524311
    const-wide/16 v2, 0x64

    .line 524312
    .line 524313
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786444
    .line 786445
    const v1, 0x7f112eda

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->u:Landroid/view/View;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->y:Landroid/widget/TextView;

    .line 786458
    .line 786459
    const/16 v1, 0x8

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->w:Landroid/widget/ImageView;

    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->x:Landroid/view/View;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->x:Landroid/view/View;

    .line 786481
    .line 786482
    new-instance v1, Logi/b;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Logi/b;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->t:Landroid/view/View;

    .line 786491
    .line 786492
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->t:Landroid/view/View;

    .line 786496
    .line 786497
    new-instance v1, Logi/d;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Logi/d;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786503
    .line 786504
    .line 786505
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "SELECT_USERS_SWITCH_TO_SEARCH_SUBJECT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lpek/c;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->z:Lpek/c;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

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
    const v0, 0x7f0919fa

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->u:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f090d53

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->y:Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    const v0, 0x7f09055a

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->t:Landroid/view/View;

    .line 16908327
    .line 16908328
    const v0, 0x7f0905fe

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->x:Landroid/view/View;

    .line 16908336
    .line 16908337
    const v0, 0x7f0900e3

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    check-cast v0, Landroid/widget/ImageView;

    .line 16908345
    .line 16908346
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->w:Landroid/widget/ImageView;

    .line 16908347
    .line 16908348
    const v0, 0x7f0908bc

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    check-cast p1, Landroid/widget/EditText;

    .line 16908356
    .line 16908357
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 16908358
    .line 16908359
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786444
    .line 786445
    new-instance v1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a$a;

    .line 786446
    .line 786447
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a$a;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786454
    .line 786455
    new-instance v1, Logi/f;

    .line 786456
    .line 786457
    invoke-direct {v1, p0}, Logi/f;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786464
    .line 786465
    new-instance v1, Logi/e;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Logi/e;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->z:Lpek/c;

    .line 786474
    .line 786475
    new-instance v1, Logi/g;

    .line 786476
    .line 786477
    invoke-direct {v1, p0}, Logi/g;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V

    .line 786478
    .line 786479
    .line 786480
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 786490
    .line 786491
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->l:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getSearchText()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-nez v0, :cond_1

    .line 786502
    .line 786503
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786504
    .line 786505
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 786506
    .line 786507
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->l:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786508
    .line 786509
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getSearchText()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->Le()V

    .line 786517
    .line 786518
    .line 786519
    goto :goto_0

    .line 786520
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->Ke()V

    .line 786521
    .line 786522
    .line 786523
    :goto_0
    return-void
.end method
