.class public final Lj6i/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6i/w$a;
    }
.end annotation


# static fields
.field public static final E:Lj6i/w$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

.field public C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

.field public D:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

.field public t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:[Ljava/lang/String;

.field public y:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj6i/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj6i/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj6i/w;->E:Lj6i/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lj6i/w;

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
    iget-object v0, p0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786444
    .line 786445
    const-string v1, "checkCircle"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->isChecked()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_3

    .line 786459
    .line 786460
    iget-object v0, p0, Lj6i/w;->v:Ljava/util/List;

    .line 786461
    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    const-string v0, "selectedUserList"

    .line 786465
    .line 786466
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v0, v2

    .line 786470
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    const/16 v3, 0xa

    .line 786475
    .line 786476
    if-lt v0, v3, :cond_3

    .line 786477
    .line 786478
    const v0, 0x7f120626

    .line 786479
    .line 786480
    .line 786481
    const v1, 0x7f114adc

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    const/4 v2, 0x1

    .line 786489
    invoke-static {v0, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 786490
    .line 786491
    .line 786492
    return-void

    .line 786493
    :cond_3
    iget-object v0, p0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786494
    .line 786495
    if-nez v0, :cond_4

    .line 786496
    .line 786497
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_4
    move-object v2, v0

    .line 786502
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->toggle()V

    .line 786503
    .line 786504
    .line 786505
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lj6i/w;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(FolderCooperateUser::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj6i/w;->t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 786457
    .line 786458
    const-string v0, "KEY_USER_SELECTION_SUBJECT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FolderCooperateUs\u2026Y_USER_SELECTION_SUBJECT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj6i/w;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "KEY_SELECTED_USER_LIST"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(FolderCooperateUs\u2026r.KEY_SELECTED_USER_LIST)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Ljava/util/List;

    .line 786485
    .line 786486
    iput-object v0, p0, Lj6i/w;->v:Ljava/util/List;

    .line 786487
    .line 786488
    const-string v0, "KEY_IS_IMMEDIATE_INVENT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(FolderCooperateUs\u2026.KEY_IS_IMMEDIATE_INVENT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Ljava/lang/Boolean;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput-boolean v0, p0, Lj6i/w;->w:Z

    .line 786506
    .line 786507
    const-string v0, "FRIEND_PICKER_INIT_SELECTED_USER_ID_LIST"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, [Ljava/lang/String;

    .line 786514
    .line 786515
    iput-object v0, p0, Lj6i/w;->x:[Ljava/lang/String;

    .line 786516
    .line 786517
    const-string v0, "FRIEND_PICKER_SEARCH_KEY_WORD_PROVIDER"

    .line 786518
    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 786524
    .line 786525
    iput-object v0, p0, Lj6i/w;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 786526
    .line 786527
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lj6i/w;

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
    iput-object p1, p0, Lj6i/w;->z:Landroid/view/View;

    .line 16908300
    .line 16908301
    const v0, 0x7f090388

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const-string v1, "bindWidget(rootView, R.id.avatar)"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908314
    .line 16908315
    iput-object v0, p0, Lj6i/w;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908316
    .line 16908317
    const v0, 0x7f0920c5

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const-string v1, "bindWidget(rootView, R.id.user_name)"

    .line 16908325
    .line 16908326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    check-cast v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16908330
    .line 16908331
    iput-object v0, p0, Lj6i/w;->B:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16908332
    .line 16908333
    const v0, 0x7f09059e

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    const-string v0, "bindWidget(rootView, R.id.check_circle)"

    .line 16908341
    .line 16908342
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16908346
    .line 16908347
    iput-object p1, p0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16908348
    .line 16908349
    return-void
.end method

.method public xe()V
    .locals 23

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lj6i/w;

    .line 1441795
    .line 1441796
    const-string v2, "3"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v3

    .line 1441802
    if-eqz v3, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v3, v0, Lj6i/w;->t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 1441806
    .line 1441807
    const-string v4, "user"

    .line 1441808
    .line 1441809
    const/4 v5, 0x0

    .line 1441810
    if-nez v3, :cond_1

    .line 1441811
    .line 1441812
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441813
    .line 1441814
    .line 1441815
    move-object v3, v5

    .line 1441816
    :cond_1
    const-string v6, "5"

    .line 1441817
    .line 1441818
    invoke-static {v3, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441819
    .line 1441820
    .line 1441821
    move-result v6

    .line 1441822
    const/4 v8, 0x0

    .line 1441823
    if-eqz v6, :cond_2

    .line 1441824
    .line 1441825
    goto/16 :goto_3

    .line 1441826
    .line 1441827
    :cond_2
    iget-object v6, v0, Lj6i/w;->D:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1441828
    .line 1441829
    const-string v9, "userName"

    .line 1441830
    .line 1441831
    if-nez v6, :cond_4

    .line 1441832
    .line 1441833
    new-instance v6, Lebj/f1;

    .line 1441834
    .line 1441835
    iget-object v10, v0, Lj6i/w;->B:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1441836
    .line 1441837
    if-nez v10, :cond_3

    .line 1441838
    .line 1441839
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441840
    .line 1441841
    .line 1441842
    move-object v10, v5

    .line 1441843
    :cond_3
    invoke-direct {v6, v10}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 1441844
    .line 1441845
    .line 1441846
    iput-object v6, v0, Lj6i/w;->D:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1441847
    .line 1441848
    :cond_4
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1441849
    .line 1441850
    .line 1441851
    move-result-object v6

    .line 1441852
    invoke-virtual {v6}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 1441853
    .line 1441854
    .line 1441855
    move-result v6

    .line 1441856
    if-eqz v6, :cond_6

    .line 1441857
    .line 1441858
    iget-object v6, v0, Lj6i/w;->B:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1441859
    .line 1441860
    if-nez v6, :cond_5

    .line 1441861
    .line 1441862
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441863
    .line 1441864
    .line 1441865
    move-object v6, v5

    .line 1441866
    :cond_5
    iget-object v10, v0, Lj6i/w;->D:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1441867
    .line 1441868
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 1441869
    .line 1441870
    .line 1441871
    :cond_6
    iget-object v6, v0, Lj6i/w;->B:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1441872
    .line 1441873
    if-nez v6, :cond_7

    .line 1441874
    .line 1441875
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441876
    .line 1441877
    .line 1441878
    move-object v6, v5

    .line 1441879
    :cond_7
    const-string v10, "..."

    .line 1441880
    .line 1441881
    invoke-virtual {v6, v10, v8}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 1441882
    .line 1441883
    .line 1441884
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 1441885
    .line 1441886
    .line 1441887
    move-result-object v6

    .line 1441888
    const-string v10, ""

    .line 1441889
    .line 1441890
    if-nez v6, :cond_8

    .line 1441891
    .line 1441892
    move-object v6, v10

    .line 1441893
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserName()Ljava/lang/String;

    .line 1441894
    .line 1441895
    .line 1441896
    move-result-object v3

    .line 1441897
    if-nez v3, :cond_9

    .line 1441898
    .line 1441899
    move-object v3, v10

    .line 1441900
    :cond_9
    invoke-static {v6, v3}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1441901
    .line 1441902
    .line 1441903
    move-result-object v3

    .line 1441904
    iget-object v6, v0, Lj6i/w;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1441905
    .line 1441906
    if-eqz v6, :cond_a

    .line 1441907
    .line 1441908
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1441909
    .line 1441910
    .line 1441911
    move-result-object v6

    .line 1441912
    check-cast v6, Ljava/lang/String;

    .line 1441913
    .line 1441914
    goto :goto_0

    .line 1441915
    :cond_a
    move-object v6, v5

    .line 1441916
    :goto_0
    if-eqz v6, :cond_c

    .line 1441917
    .line 1441918
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1441919
    .line 1441920
    .line 1441921
    move-result v6

    .line 1441922
    if-nez v6, :cond_b

    .line 1441923
    .line 1441924
    goto :goto_1

    .line 1441925
    :cond_b
    const/4 v6, 0x0

    .line 1441926
    goto :goto_2

    .line 1441927
    :cond_c
    :goto_1
    const/4 v6, 0x1

    .line 1441928
    :goto_2
    if-eqz v6, :cond_e

    .line 1441929
    .line 1441930
    iget-object v2, v0, Lj6i/w;->B:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1441931
    .line 1441932
    if-nez v2, :cond_d

    .line 1441933
    .line 1441934
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441935
    .line 1441936
    .line 1441937
    move-object v2, v5

    .line 1441938
    :cond_d
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1441939
    .line 1441940
    .line 1441941
    :goto_3
    const/4 v13, 0x0

    .line 1441942
    goto/16 :goto_16

    .line 1441943
    .line 1441944
    :cond_e
    sget-object v15, Lm6i/l0;->a:Lm6i/l0;

    .line 1441945
    .line 1441946
    iget-object v6, v0, Lj6i/w;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1441947
    .line 1441948
    if-eqz v6, :cond_f

    .line 1441949
    .line 1441950
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1441951
    .line 1441952
    .line 1441953
    move-result-object v6

    .line 1441954
    check-cast v6, Ljava/lang/String;

    .line 1441955
    .line 1441956
    goto :goto_4

    .line 1441957
    :cond_f
    move-object v6, v5

    .line 1441958
    :goto_4
    if-nez v6, :cond_10

    .line 1441959
    .line 1441960
    goto :goto_5

    .line 1441961
    :cond_10
    move-object v10, v6

    .line 1441962
    :goto_5
    const-string v6, "aliasName"

    .line 1441963
    .line 1441964
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441965
    .line 1441966
    .line 1441967
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441968
    .line 1441969
    .line 1441970
    const-class v6, Lm6i/l0;

    .line 1441971
    .line 1441972
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 1441973
    .line 1441974
    const-string v11, "1"

    .line 1441975
    .line 1441976
    invoke-static {v10, v3, v15, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441977
    .line 1441978
    .line 1441979
    move-result-object v11

    .line 1441980
    if-eq v11, v14, :cond_11

    .line 1441981
    .line 1441982
    check-cast v11, Landroid/text/SpannableString;

    .line 1441983
    .line 1441984
    :goto_6
    const/4 v13, 0x0

    .line 1441985
    goto/16 :goto_14

    .line 1441986
    .line 1441987
    :cond_11
    const-string v11, "searchKeyWords"

    .line 1441988
    .line 1441989
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441990
    .line 1441991
    .line 1441992
    const-string v11, "sourceString"

    .line 1441993
    .line 1441994
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441995
    .line 1441996
    .line 1441997
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1441998
    .line 1441999
    .line 1442000
    move-result v11

    .line 1442001
    if-nez v11, :cond_12

    .line 1442002
    .line 1442003
    const/4 v11, 0x1

    .line 1442004
    goto :goto_7

    .line 1442005
    :cond_12
    const/4 v11, 0x0

    .line 1442006
    :goto_7
    if-nez v11, :cond_24

    .line 1442007
    .line 1442008
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1442009
    .line 1442010
    .line 1442011
    move-result v11

    .line 1442012
    if-nez v11, :cond_13

    .line 1442013
    .line 1442014
    const/4 v11, 0x1

    .line 1442015
    goto :goto_8

    .line 1442016
    :cond_13
    const/4 v11, 0x0

    .line 1442017
    :goto_8
    if-eqz v11, :cond_14

    .line 1442018
    .line 1442019
    goto/16 :goto_13

    .line 1442020
    .line 1442021
    :cond_14
    invoke-static {v3}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-object v13

    .line 1442025
    invoke-static {v10}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442026
    .line 1442027
    .line 1442028
    move-result-object v12

    .line 1442029
    const-string v11, "sourceLower"

    .line 1442030
    .line 1442031
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442032
    .line 1442033
    .line 1442034
    const-string v11, "keyWordLower"

    .line 1442035
    .line 1442036
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442037
    .line 1442038
    .line 1442039
    const/4 v11, 0x2

    .line 1442040
    invoke-static {v13, v12, v8, v11, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1442041
    .line 1442042
    .line 1442043
    move-result v16

    .line 1442044
    const v22, 0x7f051cac

    .line 1442045
    .line 1442046
    .line 1442047
    const/16 v7, 0x21

    .line 1442048
    .line 1442049
    if-eqz v16, :cond_16

    .line 1442050
    .line 1442051
    const-class v16, Lm6i/l0;

    .line 1442052
    .line 1442053
    const-string v17, "2"

    .line 1442054
    .line 1442055
    move-object v11, v3

    .line 1442056
    move-object v2, v12

    .line 1442057
    move-object v12, v13

    .line 1442058
    move-object v6, v13

    .line 1442059
    move-object v13, v2

    .line 1442060
    move-object v5, v14

    .line 1442061
    move-object v14, v10

    .line 1442062
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442063
    .line 1442064
    .line 1442065
    move-result-object v11

    .line 1442066
    if-eq v11, v5, :cond_15

    .line 1442067
    .line 1442068
    check-cast v11, Landroid/text/SpannableString;

    .line 1442069
    .line 1442070
    goto :goto_6

    .line 1442071
    :cond_15
    new-instance v11, Landroid/text/SpannableString;

    .line 1442072
    .line 1442073
    invoke-direct {v11, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442074
    .line 1442075
    .line 1442076
    const/16 v18, 0x0

    .line 1442077
    .line 1442078
    const/16 v19, 0x0

    .line 1442079
    .line 1442080
    const/16 v20, 0x6

    .line 1442081
    .line 1442082
    const/16 v21, 0x0

    .line 1442083
    .line 1442084
    move-object/from16 v16, v6

    .line 1442085
    .line 1442086
    move-object/from16 v17, v2

    .line 1442087
    .line 1442088
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 1442089
    .line 1442090
    .line 1442091
    move-result v2

    .line 1442092
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 1442093
    .line 1442094
    invoke-static/range {v22 .. v22}, Lsvi/q1;->a(I)I

    .line 1442095
    .line 1442096
    .line 1442097
    move-result v6

    .line 1442098
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1442099
    .line 1442100
    .line 1442101
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1442102
    .line 1442103
    .line 1442104
    move-result v6

    .line 1442105
    add-int/2addr v6, v2

    .line 1442106
    invoke-virtual {v11, v5, v2, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1442107
    .line 1442108
    .line 1442109
    goto :goto_6

    .line 1442110
    :cond_16
    move-object v10, v12

    .line 1442111
    move-object v5, v14

    .line 1442112
    invoke-static {v3}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442113
    .line 1442114
    .line 1442115
    move-result-object v12

    .line 1442116
    const-string v13, "getPinYin(sourceString)"

    .line 1442117
    .line 1442118
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442119
    .line 1442120
    .line 1442121
    const/4 v13, 0x0

    .line 1442122
    invoke-static {v12, v10, v8, v11, v13}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1442123
    .line 1442124
    .line 1442125
    move-result v12

    .line 1442126
    if-eqz v12, :cond_24

    .line 1442127
    .line 1442128
    invoke-static {v3, v10, v15, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442129
    .line 1442130
    .line 1442131
    move-result-object v2

    .line 1442132
    if-eq v2, v5, :cond_17

    .line 1442133
    .line 1442134
    check-cast v2, Landroid/text/SpannableString;

    .line 1442135
    .line 1442136
    move-object v11, v2

    .line 1442137
    goto/16 :goto_6

    .line 1442138
    .line 1442139
    :cond_17
    const-string v2, "4"

    .line 1442140
    .line 1442141
    invoke-static {v3, v10, v15, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442142
    .line 1442143
    .line 1442144
    move-result-object v2

    .line 1442145
    if-eq v2, v5, :cond_18

    .line 1442146
    .line 1442147
    check-cast v2, Landroid/util/Pair;

    .line 1442148
    .line 1442149
    const/4 v13, 0x0

    .line 1442150
    goto/16 :goto_12

    .line 1442151
    .line 1442152
    :cond_18
    invoke-static {}, Ly4k/i0;->c()Ly4k/i0;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v2

    .line 1442156
    invoke-virtual {v2, v3}, Ly4k/i0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1442157
    .line 1442158
    .line 1442159
    move-result-object v2

    .line 1442160
    new-instance v5, Ljava/util/ArrayList;

    .line 1442161
    .line 1442162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1442163
    .line 1442164
    .line 1442165
    new-instance v6, Ljava/util/ArrayList;

    .line 1442166
    .line 1442167
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1442168
    .line 1442169
    .line 1442170
    new-instance v12, Ljava/util/ArrayList;

    .line 1442171
    .line 1442172
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1442173
    .line 1442174
    .line 1442175
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1442176
    .line 1442177
    .line 1442178
    move-result-object v2

    .line 1442179
    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442180
    .line 1442181
    .line 1442182
    move-result v13

    .line 1442183
    if-eqz v13, :cond_1b

    .line 1442184
    .line 1442185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v13

    .line 1442189
    check-cast v13, Ly4k/i0$a;

    .line 1442190
    .line 1442191
    iget v14, v13, Ly4k/i0$a;->a:I

    .line 1442192
    .line 1442193
    if-ne v14, v11, :cond_1a

    .line 1442194
    .line 1442195
    iget-object v14, v13, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 1442196
    .line 1442197
    invoke-static {v14}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442198
    .line 1442199
    .line 1442200
    move-result-object v14

    .line 1442201
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442202
    .line 1442203
    .line 1442204
    iget-object v14, v13, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 1442205
    .line 1442206
    invoke-static {v14}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442207
    .line 1442208
    .line 1442209
    move-result-object v14

    .line 1442210
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1442211
    .line 1442212
    .line 1442213
    move-result v14

    .line 1442214
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442215
    .line 1442216
    .line 1442217
    move-result-object v14

    .line 1442218
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442219
    .line 1442220
    .line 1442221
    iget-object v13, v13, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 1442222
    .line 1442223
    invoke-static {v13}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442224
    .line 1442225
    .line 1442226
    move-result-object v13

    .line 1442227
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1442228
    .line 1442229
    .line 1442230
    move-result v13

    .line 1442231
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442232
    .line 1442233
    .line 1442234
    move-result-object v13

    .line 1442235
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442236
    .line 1442237
    .line 1442238
    goto :goto_9

    .line 1442239
    :cond_1a
    iget-object v13, v13, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 1442240
    .line 1442241
    const-string v14, "token.source"

    .line 1442242
    .line 1442243
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442244
    .line 1442245
    .line 1442246
    const/4 v14, 0x0

    .line 1442247
    :goto_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1442248
    .line 1442249
    .line 1442250
    move-result v15

    .line 1442251
    if-ge v14, v15, :cond_19

    .line 1442252
    .line 1442253
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 1442254
    .line 1442255
    .line 1442256
    move-result v15

    .line 1442257
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1442258
    .line 1442259
    .line 1442260
    move-result-object v7

    .line 1442261
    const-string v8, "null cannot be cast to non-null type java.lang.String"

    .line 1442262
    .line 1442263
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442264
    .line 1442265
    .line 1442266
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1442267
    .line 1442268
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1442269
    .line 1442270
    .line 1442271
    move-result-object v7

    .line 1442272
    move-object/from16 v17, v2

    .line 1442273
    .line 1442274
    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 1442275
    .line 1442276
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442277
    .line 1442278
    .line 1442279
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442280
    .line 1442281
    .line 1442282
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1442283
    .line 1442284
    .line 1442285
    move-result-object v7

    .line 1442286
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442287
    .line 1442288
    .line 1442289
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1442290
    .line 1442291
    .line 1442292
    move-result-object v7

    .line 1442293
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442294
    .line 1442295
    .line 1442296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1442297
    .line 1442298
    .line 1442299
    move-result v7

    .line 1442300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442301
    .line 1442302
    .line 1442303
    move-result-object v7

    .line 1442304
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442305
    .line 1442306
    .line 1442307
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1442308
    .line 1442309
    .line 1442310
    move-result-object v7

    .line 1442311
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442312
    .line 1442313
    .line 1442314
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1442315
    .line 1442316
    .line 1442317
    move-result-object v7

    .line 1442318
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442319
    .line 1442320
    .line 1442321
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1442322
    .line 1442323
    .line 1442324
    move-result v2

    .line 1442325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442326
    .line 1442327
    .line 1442328
    move-result-object v2

    .line 1442329
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442330
    .line 1442331
    .line 1442332
    add-int/lit8 v14, v14, 0x1

    .line 1442333
    .line 1442334
    move-object/from16 v2, v17

    .line 1442335
    .line 1442336
    const/16 v7, 0x21

    .line 1442337
    .line 1442338
    const/4 v8, 0x0

    .line 1442339
    const/4 v11, 0x2

    .line 1442340
    goto :goto_a

    .line 1442341
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1442342
    .line 1442343
    .line 1442344
    move-result v2

    .line 1442345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442346
    .line 1442347
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442348
    .line 1442349
    .line 1442350
    const/4 v8, 0x0

    .line 1442351
    :goto_b
    if-ge v8, v2, :cond_1c

    .line 1442352
    .line 1442353
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442354
    .line 1442355
    .line 1442356
    move-result-object v11

    .line 1442357
    check-cast v11, Ljava/lang/String;

    .line 1442358
    .line 1442359
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442360
    .line 1442361
    .line 1442362
    add-int/lit8 v8, v8, 0x1

    .line 1442363
    .line 1442364
    goto :goto_b

    .line 1442365
    :cond_1c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442366
    .line 1442367
    .line 1442368
    move-result-object v5

    .line 1442369
    const-string v8, "builder.toString()"

    .line 1442370
    .line 1442371
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442372
    .line 1442373
    .line 1442374
    const/4 v11, 0x2

    .line 1442375
    const/4 v13, 0x0

    .line 1442376
    const/4 v14, 0x0

    .line 1442377
    invoke-static {v5, v10, v13, v11, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1442378
    .line 1442379
    .line 1442380
    move-result v5

    .line 1442381
    if-eqz v5, :cond_21

    .line 1442382
    .line 1442383
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442384
    .line 1442385
    .line 1442386
    move-result-object v5

    .line 1442387
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442388
    .line 1442389
    .line 1442390
    const/16 v18, 0x0

    .line 1442391
    .line 1442392
    const/16 v19, 0x0

    .line 1442393
    .line 1442394
    const/16 v20, 0x6

    .line 1442395
    .line 1442396
    const/16 v21, 0x0

    .line 1442397
    .line 1442398
    move-object/from16 v16, v5

    .line 1442399
    .line 1442400
    move-object/from16 v17, v10

    .line 1442401
    .line 1442402
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 1442403
    .line 1442404
    .line 1442405
    move-result v5

    .line 1442406
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1442407
    .line 1442408
    .line 1442409
    move-result v7

    .line 1442410
    add-int/2addr v7, v5

    .line 1442411
    add-int/lit8 v7, v7, -0x1

    .line 1442412
    .line 1442413
    const/4 v8, 0x0

    .line 1442414
    const/4 v10, 0x0

    .line 1442415
    :goto_c
    const-string v11, "tempMark[i]"

    .line 1442416
    .line 1442417
    if-ge v8, v2, :cond_1e

    .line 1442418
    .line 1442419
    if-gt v10, v5, :cond_1d

    .line 1442420
    .line 1442421
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442422
    .line 1442423
    .line 1442424
    move-result-object v14

    .line 1442425
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442426
    .line 1442427
    .line 1442428
    check-cast v14, Ljava/lang/Number;

    .line 1442429
    .line 1442430
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1442431
    .line 1442432
    .line 1442433
    move-result v14

    .line 1442434
    add-int/2addr v14, v10

    .line 1442435
    if-ge v5, v14, :cond_1d

    .line 1442436
    .line 1442437
    goto :goto_d

    .line 1442438
    :cond_1d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442439
    .line 1442440
    .line 1442441
    move-result-object v14

    .line 1442442
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442443
    .line 1442444
    .line 1442445
    check-cast v14, Ljava/lang/Number;

    .line 1442446
    .line 1442447
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1442448
    .line 1442449
    .line 1442450
    move-result v11

    .line 1442451
    add-int/2addr v10, v11

    .line 1442452
    add-int/lit8 v8, v8, 0x1

    .line 1442453
    .line 1442454
    goto :goto_c

    .line 1442455
    :cond_1e
    const/4 v8, 0x0

    .line 1442456
    :goto_d
    const/4 v5, 0x0

    .line 1442457
    const/4 v10, 0x0

    .line 1442458
    :goto_e
    if-ge v5, v2, :cond_20

    .line 1442459
    .line 1442460
    if-gt v10, v7, :cond_1f

    .line 1442461
    .line 1442462
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442463
    .line 1442464
    .line 1442465
    move-result-object v14

    .line 1442466
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442467
    .line 1442468
    .line 1442469
    check-cast v14, Ljava/lang/Number;

    .line 1442470
    .line 1442471
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1442472
    .line 1442473
    .line 1442474
    move-result v14

    .line 1442475
    add-int/2addr v14, v10

    .line 1442476
    if-ge v7, v14, :cond_1f

    .line 1442477
    .line 1442478
    const/4 v14, 0x1

    .line 1442479
    add-int/2addr v5, v14

    .line 1442480
    goto :goto_f

    .line 1442481
    :cond_1f
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442482
    .line 1442483
    .line 1442484
    move-result-object v14

    .line 1442485
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442486
    .line 1442487
    .line 1442488
    check-cast v14, Ljava/lang/Number;

    .line 1442489
    .line 1442490
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1442491
    .line 1442492
    .line 1442493
    move-result v14

    .line 1442494
    add-int/2addr v10, v14

    .line 1442495
    add-int/lit8 v5, v5, 0x1

    .line 1442496
    .line 1442497
    goto :goto_e

    .line 1442498
    :cond_20
    const/4 v5, 0x0

    .line 1442499
    goto :goto_f

    .line 1442500
    :cond_21
    const/4 v5, 0x0

    .line 1442501
    const/4 v8, 0x0

    .line 1442502
    :goto_f
    const/4 v2, 0x0

    .line 1442503
    const/4 v6, 0x0

    .line 1442504
    :goto_10
    const-string v7, "sourceLength[k]"

    .line 1442505
    .line 1442506
    if-ge v2, v8, :cond_22

    .line 1442507
    .line 1442508
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442509
    .line 1442510
    .line 1442511
    move-result-object v10

    .line 1442512
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442513
    .line 1442514
    .line 1442515
    check-cast v10, Ljava/lang/Number;

    .line 1442516
    .line 1442517
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1442518
    .line 1442519
    .line 1442520
    move-result v7

    .line 1442521
    add-int/2addr v6, v7

    .line 1442522
    add-int/lit8 v2, v2, 0x1

    .line 1442523
    .line 1442524
    goto :goto_10

    .line 1442525
    :cond_22
    const/4 v2, 0x0

    .line 1442526
    const/4 v8, 0x0

    .line 1442527
    :goto_11
    if-ge v2, v5, :cond_23

    .line 1442528
    .line 1442529
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442530
    .line 1442531
    .line 1442532
    move-result-object v10

    .line 1442533
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442534
    .line 1442535
    .line 1442536
    check-cast v10, Ljava/lang/Number;

    .line 1442537
    .line 1442538
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1442539
    .line 1442540
    .line 1442541
    move-result v10

    .line 1442542
    add-int/2addr v8, v10

    .line 1442543
    add-int/lit8 v2, v2, 0x1

    .line 1442544
    .line 1442545
    goto :goto_11

    .line 1442546
    :cond_23
    new-instance v2, Landroid/util/Pair;

    .line 1442547
    .line 1442548
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442549
    .line 1442550
    .line 1442551
    move-result-object v5

    .line 1442552
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442553
    .line 1442554
    .line 1442555
    move-result-object v6

    .line 1442556
    invoke-direct {v2, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442557
    .line 1442558
    .line 1442559
    :goto_12
    new-instance v11, Landroid/text/SpannableString;

    .line 1442560
    .line 1442561
    invoke-direct {v11, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442562
    .line 1442563
    .line 1442564
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 1442565
    .line 1442566
    invoke-static/range {v22 .. v22}, Lsvi/q1;->a(I)I

    .line 1442567
    .line 1442568
    .line 1442569
    move-result v6

    .line 1442570
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1442571
    .line 1442572
    .line 1442573
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1442574
    .line 1442575
    const-string v7, "pair.first"

    .line 1442576
    .line 1442577
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442578
    .line 1442579
    .line 1442580
    check-cast v6, Ljava/lang/Number;

    .line 1442581
    .line 1442582
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1442583
    .line 1442584
    .line 1442585
    move-result v6

    .line 1442586
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1442587
    .line 1442588
    const-string v7, "pair.second"

    .line 1442589
    .line 1442590
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442591
    .line 1442592
    .line 1442593
    check-cast v2, Ljava/lang/Number;

    .line 1442594
    .line 1442595
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1442596
    .line 1442597
    .line 1442598
    move-result v2

    .line 1442599
    const/16 v7, 0x21

    .line 1442600
    .line 1442601
    invoke-virtual {v11, v5, v6, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1442602
    .line 1442603
    .line 1442604
    goto :goto_14

    .line 1442605
    :cond_24
    :goto_13
    const/4 v13, 0x0

    .line 1442606
    const/4 v11, 0x0

    .line 1442607
    :goto_14
    if-eqz v11, :cond_26

    .line 1442608
    .line 1442609
    iget-object v2, v0, Lj6i/w;->B:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1442610
    .line 1442611
    if-nez v2, :cond_25

    .line 1442612
    .line 1442613
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442614
    .line 1442615
    .line 1442616
    const/4 v2, 0x0

    .line 1442617
    :cond_25
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442618
    .line 1442619
    .line 1442620
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1442621
    .line 1442622
    goto :goto_15

    .line 1442623
    :cond_26
    const/4 v2, 0x0

    .line 1442624
    :goto_15
    if-nez v2, :cond_28

    .line 1442625
    .line 1442626
    iget-object v2, v0, Lj6i/w;->B:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1442627
    .line 1442628
    if-nez v2, :cond_27

    .line 1442629
    .line 1442630
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442631
    .line 1442632
    .line 1442633
    const/4 v2, 0x0

    .line 1442634
    :cond_27
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442635
    .line 1442636
    .line 1442637
    :cond_28
    :goto_16
    iget-object v2, v0, Lj6i/w;->t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 1442638
    .line 1442639
    if-nez v2, :cond_29

    .line 1442640
    .line 1442641
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442642
    .line 1442643
    .line 1442644
    const/4 v2, 0x0

    .line 1442645
    :cond_29
    const-string v3, "6"

    .line 1442646
    .line 1442647
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442648
    .line 1442649
    .line 1442650
    move-result v1

    .line 1442651
    if-eqz v1, :cond_2a

    .line 1442652
    .line 1442653
    goto :goto_17

    .line 1442654
    :cond_2a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getAvatarUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442655
    .line 1442656
    .line 1442657
    move-result-object v1

    .line 1442658
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 1442659
    .line 1442660
    .line 1442661
    move-result v1

    .line 1442662
    const-string v3, "avatar"

    .line 1442663
    .line 1442664
    const-string v5, ":ks-features:ft-social:profile-collection"

    .line 1442665
    .line 1442666
    if-eqz v1, :cond_2c

    .line 1442667
    .line 1442668
    iget-object v1, v0, Lj6i/w;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442669
    .line 1442670
    if-nez v1, :cond_2b

    .line 1442671
    .line 1442672
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442673
    .line 1442674
    .line 1442675
    const/4 v1, 0x0

    .line 1442676
    :cond_2b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getAvatarUrl()Ljava/lang/String;

    .line 1442677
    .line 1442678
    .line 1442679
    move-result-object v2

    .line 1442680
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442681
    .line 1442682
    .line 1442683
    move-result-object v3

    .line 1442684
    invoke-virtual {v3, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442685
    .line 1442686
    .line 1442687
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442688
    .line 1442689
    .line 1442690
    move-result-object v3

    .line 1442691
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442692
    .line 1442693
    .line 1442694
    goto :goto_17

    .line 1442695
    :cond_2c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getAvatarUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442696
    .line 1442697
    .line 1442698
    move-result-object v1

    .line 1442699
    if-eqz v1, :cond_2e

    .line 1442700
    .line 1442701
    iget-object v2, v0, Lj6i/w;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442702
    .line 1442703
    if-nez v2, :cond_2d

    .line 1442704
    .line 1442705
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442706
    .line 1442707
    .line 1442708
    const/4 v2, 0x0

    .line 1442709
    :cond_2d
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442710
    .line 1442711
    .line 1442712
    move-result-object v3

    .line 1442713
    invoke-virtual {v3, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442714
    .line 1442715
    .line 1442716
    sget-object v5, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 1442717
    .line 1442718
    invoke-virtual {v3, v5}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442719
    .line 1442720
    .line 1442721
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442722
    .line 1442723
    .line 1442724
    move-result-object v3

    .line 1442725
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442726
    .line 1442727
    .line 1442728
    :cond_2e
    :goto_17
    iget-object v1, v0, Lj6i/w;->x:[Ljava/lang/String;

    .line 1442729
    .line 1442730
    if-eqz v1, :cond_30

    .line 1442731
    .line 1442732
    iget-object v2, v0, Lj6i/w;->t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 1442733
    .line 1442734
    if-nez v2, :cond_2f

    .line 1442735
    .line 1442736
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442737
    .line 1442738
    .line 1442739
    const/4 v2, 0x0

    .line 1442740
    :cond_2f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 1442741
    .line 1442742
    .line 1442743
    move-result-object v2

    .line 1442744
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442745
    .line 1442746
    .line 1442747
    move-result v1

    .line 1442748
    goto :goto_18

    .line 1442749
    :cond_30
    const/4 v1, 0x0

    .line 1442750
    :goto_18
    iget-boolean v2, v0, Lj6i/w;->w:Z

    .line 1442751
    .line 1442752
    const-string v3, "selectedUserList"

    .line 1442753
    .line 1442754
    const-string v5, "checkCircle"

    .line 1442755
    .line 1442756
    if-eqz v2, :cond_3a

    .line 1442757
    .line 1442758
    iget-object v2, v0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 1442759
    .line 1442760
    if-nez v2, :cond_31

    .line 1442761
    .line 1442762
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442763
    .line 1442764
    .line 1442765
    const/4 v2, 0x0

    .line 1442766
    :cond_31
    xor-int/lit8 v6, v1, 0x1

    .line 1442767
    .line 1442768
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 1442769
    .line 1442770
    .line 1442771
    iget-object v2, v0, Lj6i/w;->z:Landroid/view/View;

    .line 1442772
    .line 1442773
    if-nez v2, :cond_32

    .line 1442774
    .line 1442775
    goto :goto_1a

    .line 1442776
    :cond_32
    if-eqz v1, :cond_33

    .line 1442777
    .line 1442778
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1442779
    .line 1442780
    goto :goto_19

    .line 1442781
    :cond_33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1442782
    .line 1442783
    :goto_19
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1442784
    .line 1442785
    .line 1442786
    :goto_1a
    iget-object v2, v0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 1442787
    .line 1442788
    if-nez v2, :cond_34

    .line 1442789
    .line 1442790
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442791
    .line 1442792
    .line 1442793
    const/4 v2, 0x0

    .line 1442794
    :cond_34
    iget-object v6, v0, Lj6i/w;->v:Ljava/util/List;

    .line 1442795
    .line 1442796
    if-nez v6, :cond_35

    .line 1442797
    .line 1442798
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442799
    .line 1442800
    .line 1442801
    const/4 v6, 0x0

    .line 1442802
    :cond_35
    new-instance v3, Ljava/util/ArrayList;

    .line 1442803
    .line 1442804
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1442805
    .line 1442806
    .line 1442807
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442808
    .line 1442809
    .line 1442810
    move-result-object v6

    .line 1442811
    :cond_36
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1442812
    .line 1442813
    .line 1442814
    move-result v7

    .line 1442815
    if-eqz v7, :cond_38

    .line 1442816
    .line 1442817
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442818
    .line 1442819
    .line 1442820
    move-result-object v7

    .line 1442821
    move-object v8, v7

    .line 1442822
    check-cast v8, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 1442823
    .line 1442824
    iget-object v9, v0, Lj6i/w;->x:[Ljava/lang/String;

    .line 1442825
    .line 1442826
    if-eqz v9, :cond_37

    .line 1442827
    .line 1442828
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 1442829
    .line 1442830
    .line 1442831
    move-result-object v8

    .line 1442832
    invoke-static {v9, v8}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442833
    .line 1442834
    .line 1442835
    move-result v8

    .line 1442836
    goto :goto_1c

    .line 1442837
    :cond_37
    const/4 v8, 0x0

    .line 1442838
    :goto_1c
    const/4 v9, 0x1

    .line 1442839
    xor-int/2addr v8, v9

    .line 1442840
    if-eqz v8, :cond_36

    .line 1442841
    .line 1442842
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1442843
    .line 1442844
    .line 1442845
    goto :goto_1b

    .line 1442846
    :cond_38
    iget-object v13, v0, Lj6i/w;->t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 1442847
    .line 1442848
    if-nez v13, :cond_39

    .line 1442849
    .line 1442850
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442851
    .line 1442852
    .line 1442853
    const/4 v13, 0x0

    .line 1442854
    :cond_39
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1442855
    .line 1442856
    .line 1442857
    move-result v3

    .line 1442858
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setChecked(Z)V

    .line 1442859
    .line 1442860
    .line 1442861
    goto :goto_1d

    .line 1442862
    :cond_3a
    iget-object v13, v0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 1442863
    .line 1442864
    if-nez v13, :cond_3b

    .line 1442865
    .line 1442866
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442867
    .line 1442868
    .line 1442869
    const/4 v13, 0x0

    .line 1442870
    :cond_3b
    iget-object v2, v0, Lj6i/w;->v:Ljava/util/List;

    .line 1442871
    .line 1442872
    if-nez v2, :cond_3c

    .line 1442873
    .line 1442874
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442875
    .line 1442876
    .line 1442877
    const/4 v2, 0x0

    .line 1442878
    :cond_3c
    iget-object v3, v0, Lj6i/w;->t:Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 1442879
    .line 1442880
    if-nez v3, :cond_3d

    .line 1442881
    .line 1442882
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442883
    .line 1442884
    .line 1442885
    const/4 v3, 0x0

    .line 1442886
    :cond_3d
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1442887
    .line 1442888
    .line 1442889
    move-result v2

    .line 1442890
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setChecked(Z)V

    .line 1442891
    .line 1442892
    .line 1442893
    :goto_1d
    iget-boolean v2, v0, Lj6i/w;->w:Z

    .line 1442894
    .line 1442895
    if-eqz v2, :cond_3f

    .line 1442896
    .line 1442897
    if-eqz v1, :cond_3f

    .line 1442898
    .line 1442899
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442900
    .line 1442901
    .line 1442902
    move-result-object v1

    .line 1442903
    const/4 v13, 0x0

    .line 1442904
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442905
    .line 1442906
    .line 1442907
    iget-object v1, v0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 1442908
    .line 1442909
    if-nez v1, :cond_3e

    .line 1442910
    .line 1442911
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442912
    .line 1442913
    .line 1442914
    move-object v1, v13

    .line 1442915
    :cond_3e
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setOnCheckedChangeListener(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;)V

    .line 1442916
    .line 1442917
    .line 1442918
    return-void

    .line 1442919
    :cond_3f
    const/4 v13, 0x0

    .line 1442920
    iget-object v1, v0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 1442921
    .line 1442922
    if-nez v1, :cond_40

    .line 1442923
    .line 1442924
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442925
    .line 1442926
    .line 1442927
    move-object v1, v13

    .line 1442928
    :cond_40
    new-instance v2, Lj6i/w$b;

    .line 1442929
    .line 1442930
    invoke-direct {v2, v0}, Lj6i/w$b;-><init>(Lj6i/w;)V

    .line 1442931
    .line 1442932
    .line 1442933
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442934
    .line 1442935
    .line 1442936
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442937
    .line 1442938
    .line 1442939
    move-result-object v1

    .line 1442940
    new-instance v2, Lj6i/w$c;

    .line 1442941
    .line 1442942
    invoke-direct {v2, v0}, Lj6i/w$c;-><init>(Lj6i/w;)V

    .line 1442943
    .line 1442944
    .line 1442945
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442946
    .line 1442947
    .line 1442948
    iget-object v1, v0, Lj6i/w;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 1442949
    .line 1442950
    if-nez v1, :cond_41

    .line 1442951
    .line 1442952
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442953
    .line 1442954
    .line 1442955
    move-object v5, v13

    .line 1442956
    goto :goto_1e

    .line 1442957
    :cond_41
    move-object v5, v1

    .line 1442958
    :goto_1e
    new-instance v1, Lj6i/w$d;

    .line 1442959
    .line 1442960
    invoke-direct {v1, v0}, Lj6i/w$d;-><init>(Lj6i/w;)V

    .line 1442961
    .line 1442962
    .line 1442963
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setOnCheckedChangeListener(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;)V

    .line 1442964
    .line 1442965
    .line 1442966
    return-void
.end method
