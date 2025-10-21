.class public final Lepi/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lepi/h$a;
    }
.end annotation


# static fields
.field public static final y:Lepi/h$a;


# instance fields
.field public t:Landroidx/fragment/app/DialogFragment;

.field public u:Ljava/lang/String;

.field public v:Landroid/net/Uri;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepi/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lepi/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lepi/h;->y:Lepi/h$a;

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
.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lepi/h;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget-object v0, p0, Lepi/h;->x:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lepi/h;->x:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Lepi/h;->x:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lepi/h;->t:Landroidx/fragment/app/DialogFragment;

    .line 16973851
    .line 16973852
    if-nez v1, :cond_2

    .line 16973853
    .line 16973854
    const-string v1, "fragment"

    .line 16973855
    .line 16973856
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973868
    .line 16973869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const-string v2, "share_snap_shot"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    new-instance v1, Lepi/h$e;

    .line 16973886
    .line 16973887
    invoke-direct {v1, p0}, Lepi/h$e;-><init>(Lepi/h;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    new-instance v1, Lepi/h$f;

    .line 16973895
    .line 16973896
    invoke-direct {v1, v0}, Lepi/h$f;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-instance v0, Lepi/h$g;

    .line 16973904
    .line 16973905
    invoke-direct {v0, p0}, Lepi/h$g;-><init>(Lepi/h;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lepi/h;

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
    const-string v0, "SCREEN_SHOT_DIALOG_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ForwardAccessIds.\u2026EEN_SHOT_DIALOG_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lepi/h;->t:Landroidx/fragment/app/DialogFragment;

    .line 786457
    .line 786458
    const-string v0, "SCREEN_SHOT_SUBBIZ"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ForwardAccessIds.SCREEN_SHOT_SUBBIZ)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ljava/lang/String;

    .line 786470
    .line 786471
    iput-object v0, p0, Lepi/h;->u:Ljava/lang/String;

    .line 786472
    .line 786473
    const-string v0, "SCREEN_SHOT_URI"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ForwardAccessIds.SCREEN_SHOT_URI)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Landroid/net/Uri;

    .line 786485
    .line 786486
    iput-object v0, p0, Lepi/h;->v:Landroid/net/Uri;

    .line 786487
    .line 786488
    const-string v0, "SCREEN_SHOT_SHARE_CHANNELS"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ForwardAccessIds.\u2026REEN_SHOT_SHARE_CHANNELS)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Ljava/util/List;

    .line 786500
    .line 786501
    iput-object v0, p0, Lepi/h;->w:Ljava/util/List;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lepi/h;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lepi/h$b;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lepi/h$b;-><init>(Lepi/h;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const v1, 0x7f09113d

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance v0, Lepi/h$c;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0}, Lepi/h$c;-><init>(Lepi/h;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const v1, 0x7f091119

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908324
    .line 16908325
    .line 16908326
    new-instance v0, Lepi/h$d;

    .line 16908327
    .line 16908328
    invoke-direct {v0, p0}, Lepi/h$d;-><init>(Lepi/h;)V

    .line 16908329
    .line 16908330
    .line 16908331
    const v1, 0x7f09112e

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
