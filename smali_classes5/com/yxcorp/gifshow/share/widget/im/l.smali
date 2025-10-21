.class public Lcom/yxcorp/gifshow/share/widget/im/l;
.super Lcom/yxcorp/gifshow/share/widget/d0;
.source "kSourceFile"

# interfaces
.implements Lrpi/c;


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:Landroid/view/View$OnLongClickListener;

.field public F:Landroid/view/View$OnTouchListener;

.field public final G:Lvda/e$a;

.field public final H:Lqni/j0;

.field public I:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfek/a;

.field public l:Lsvi/c4;

.field public final m:Lrpi/b0;

.field public final n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/app/Dialog;

.field public q:Landroid/view/View;

.field public r:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/google/gson/JsonObject;

.field public z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/widget/d0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->h:Ljava/util/Map;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/HashMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->i:Ljava/util/HashMap;

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->j:Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    new-instance v0, Lfek/a;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 16973865
    .line 16973866
    new-instance v1, Lrpi/b0;

    .line 16973867
    .line 16973868
    invoke-direct {v1}, Lrpi/b0;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16973872
    .line 16973873
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 16973878
    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->v:Z

    .line 16973881
    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->x:Z

    .line 16973884
    .line 16973885
    const/4 v1, 0x0

    .line 16973886
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->y:Lcom/google/gson/JsonObject;

    .line 16973887
    .line 16973888
    new-instance v1, Ljava/util/HashSet;

    .line 16973889
    .line 16973890
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->z:Ljava/util/Set;

    .line 16973894
    .line 16973895
    new-instance v1, Landroid/os/Handler;

    .line 16973896
    .line 16973897
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->A:Landroid/os/Handler;

    .line 16973901
    .line 16973902
    new-instance v1, Ljava/util/ArrayList;

    .line 16973903
    .line 16973904
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->B:Ljava/util/List;

    .line 16973908
    .line 16973909
    new-instance v1, Ljava/util/ArrayList;

    .line 16973910
    .line 16973911
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 16973915
    .line 16973916
    new-instance v1, Ljava/util/HashMap;

    .line 16973917
    .line 16973918
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->D:Ljava/util/Map;

    .line 16973922
    .line 16973923
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/im/i;->b:Lcom/yxcorp/gifshow/share/widget/im/i;

    .line 16973924
    .line 16973925
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->E:Landroid/view/View$OnLongClickListener;

    .line 16973926
    .line 16973927
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/im/j;

    .line 16973928
    .line 16973929
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/im/j;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->F:Landroid/view/View$OnTouchListener;

    .line 16973933
    .line 16973934
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/im/l$b;

    .line 16973935
    .line 16973936
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/im/l$b;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->G:Lvda/e$a;

    .line 16973940
    .line 16973941
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/im/l$c;

    .line 16973942
    .line 16973943
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/im/l$c;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->H:Lqni/j0;

    .line 16973947
    .line 16973948
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/im/l$a;

    .line 16973949
    .line 16973950
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/im/l$a;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973951
    .line 16973952
    .line 16973953
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16973954
    .line 16973955
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973956
    .line 16973957
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v1

    .line 16973961
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    const-string v2, "ImPanelUiTransformAndController: hashCode:"

    .line 16973966
    .line 16973967
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/im/c;

    .line 16973975
    .line 16973976
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/widget/im/c;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    return-void
.end method

.method public static synthetic q(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Ljjb/k0;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;Ljava/lang/Boolean;)V
    .locals 6

    .line 117702656
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117702657
    .line 117702658
    .line 117702659
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117702660
    .line 117702661
    .line 117702662
    move-result p6

    .line 117702663
    const v0, 0x7f090859

    .line 117702664
    .line 117702665
    .line 117702666
    if-eqz p6, :cond_0

    .line 117702667
    .line 117702668
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117702669
    .line 117702670
    .line 117702671
    move-result-object p6

    .line 117702672
    const/16 v0, 0x8

    .line 117702673
    .line 117702674
    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117702675
    .line 117702676
    .line 117702677
    goto :goto_0

    .line 117702678
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object p6

    .line 117702682
    const/4 v0, 0x0

    .line 117702683
    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117702684
    .line 117702685
    .line 117702686
    :goto_0
    move-object v0, p0

    .line 117702687
    move-object v1, p2

    .line 117702688
    move-object v2, p1

    .line 117702689
    move v3, p3

    .line 117702690
    move v4, p4

    .line 117702691
    move-object v5, p5

    .line 117702692
    invoke-super/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/widget/d0;->h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 117702693
    .line 117702694
    .line 117702695
    return-void
.end method


# virtual methods
.method public final A(Ljjb/j0;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "64"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->B(Ljjb/j0;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    return-object p1

    .line 16908315
    :cond_1
    const/4 v0, 0x0

    .line 16908316
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908321
    .line 16908322
    return-object p1
.end method

.method public A0()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    const-string v1, "86"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    :goto_0
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    const/16 v1, 0x30

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 786461
    .line 786462
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786463
    .line 786464
    const-class v2, Lcom/kwai/feature/api/social/message/imshare/event/KSSocialIMChatShownEvent;

    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    const v3, 0x7f0a0013

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    int-to-long v2, v2

    .line 786482
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786483
    .line 786484
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    const-wide/16 v2, 0x1

    .line 786489
    .line 786490
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    new-instance v2, Lrpi/g;

    .line 786495
    .line 786496
    invoke-direct {v2, p0}, Lrpi/g;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 786497
    .line 786498
    .line 786499
    sget-object v3, Lcom/yxcorp/gifshow/share/widget/im/g;->b:Lcom/yxcorp/gifshow/share/widget/im/g;

    .line 786500
    .line 786501
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786506
    .line 786507
    .line 786508
    return-void
.end method

.method public final B(Ljjb/j0;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/j0;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "63"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    instance-of v1, p1, Ljjb/l0;

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    move-object v1, p1

    .line 16908312
    check-cast v1, Ljjb/l0;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljjb/l0;->b()Ljjb/j0;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    instance-of v2, v2, Lcom/yxcorp/gifshow/share/im/d;

    .line 16908319
    .line 16908320
    if-eqz v2, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljjb/l0;->b()Ljjb/j0;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    check-cast p1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->g()Ljava/util/List;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16908334
    .line 16908335
    if-eqz v1, :cond_2

    .line 16908336
    .line 16908337
    check-cast p1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->g()Ljava/util/List;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    :cond_2
    :goto_0
    return-object v0
.end method

.method public B0(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973825
    .line 16973826
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const v0, 0x7f091d76

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973851
    .line 16973852
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973853
    .line 16973854
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973855
    .line 16973856
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973857
    .line 16973858
    const-string v4, "IMSharePanelGuide"

    .line 16973859
    .line 16973860
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973869
    .line 16973870
    .line 16973871
    const v1, 0x7f110a7a

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973879
    .line 16973880
    .line 16973881
    const/high16 v1, 0x427c0000    # 63.0f

    .line 16973882
    .line 16973883
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v1, 0x1

    .line 16973891
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/im/l$h;

    .line 16973895
    .line 16973896
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l$h;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973903
    .line 16973904
    .line 16973905
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973906
    .line 16973907
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    const-string v1, "en"

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    const/4 v1, 0x0

    .line 16973922
    if-eqz p1, :cond_2

    .line 16973923
    .line 16973924
    const p1, 0x7f0c0f43

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v1, p1, v1, v1}, Lrda/m;->d(IIII)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_2
    const p1, 0x7f0c0f42

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v1, p1, v1, v1}, Lrda/m;->d(IIII)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    invoke-static {v0}, Lrda/m;->q(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->r:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973942
    .line 16973943
    const-string p1, "SHARE_PANEL_REMOVE_BUBBLE"

    .line 16973944
    .line 16973945
    invoke-static {p1}, Lbpi/a;->o(Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    return-void
.end method

.method public final C(Ljjb/j0;Landroid/view/View;)V
    .locals 5
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209793
    .line 34209794
    const-string v1, "41"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, 0x7f092401

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    const v1, 0x7f092402

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    const v2, 0x7f09298a

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34209825
    .line 34209826
    const v3, 0x7f091974

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    const-string v3, "ImPanelUiTransformAndController"

    .line 34209834
    .line 34209835
    const-string v4, "hideAvatarAirPlane: "

    .line 34209836
    .line 34209837
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    const/4 v3, 0x4

    .line 34209841
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->J(Ljjb/j0;)Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p1

    .line 34209854
    if-eqz p1, :cond_1

    .line 34209855
    .line 34209856
    const/4 p1, 0x0

    .line 34209857
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_1
    return-void
.end method

.method public C0()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lrpi/b0;->v:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final D()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    const-string v1, "76"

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
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->H()V

    .line 786447
    .line 786448
    .line 786449
    invoke-static {}, Lsvi/a4;->i()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    const/4 v2, 0x1

    .line 786454
    if-eqz v1, :cond_2

    .line 786455
    .line 786456
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->u:Z

    .line 786457
    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 786461
    .line 786462
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786465
    .line 786466
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->Q()V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 786474
    .line 786475
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 786476
    .line 786477
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786478
    .line 786479
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786483
    .line 786484
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v3

    .line 786492
    if-nez v3, :cond_3

    .line 786493
    .line 786494
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/share/widget/im/l;->I(Ljava/util/List;)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v3

    .line 786498
    if-eqz v3, :cond_3

    .line 786499
    .line 786500
    const/4 v3, 0x1

    .line 786501
    goto :goto_1

    .line 786502
    :cond_3
    const/4 v3, 0x0

    .line 786503
    :goto_1
    if-eqz v3, :cond_8

    .line 786504
    .line 786505
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    check-cast v1, Ljjb/k0;

    .line 786510
    .line 786511
    invoke-virtual {v1}, Ljjb/k0;->b()Ljava/util/List;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v3

    .line 786519
    if-eqz v3, :cond_4

    .line 786520
    .line 786521
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->c()Ljava/util/ArrayList;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v3

    .line 786525
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786526
    .line 786527
    .line 786528
    move-result v3

    .line 786529
    if-nez v3, :cond_4

    .line 786530
    .line 786531
    sget-object v3, Lcom/yxcorp/gifshow/share/util/ShareUtil;->b:Ljjb/j0;

    .line 786532
    .line 786533
    if-eqz v3, :cond_4

    .line 786534
    .line 786535
    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 786536
    .line 786537
    .line 786538
    const/4 v3, 0x1

    .line 786539
    goto :goto_2

    .line 786540
    :cond_4
    const/4 v3, 0x0

    .line 786541
    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 786542
    .line 786543
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v4

    .line 786547
    if-nez v4, :cond_5

    .line 786548
    .line 786549
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 786550
    .line 786551
    invoke-interface {v1, v0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 786552
    .line 786553
    .line 786554
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 786555
    .line 786556
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 786557
    .line 786558
    .line 786559
    goto :goto_3

    .line 786560
    :cond_5
    move v2, v3

    .line 786561
    :goto_3
    if-eqz v2, :cond_7

    .line 786562
    .line 786563
    new-instance v2, Ljava/util/ArrayList;

    .line 786564
    .line 786565
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786566
    .line 786567
    .line 786568
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786569
    .line 786570
    .line 786571
    move-result v3

    .line 786572
    if-ge v0, v3, :cond_6

    .line 786573
    .line 786574
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v3

    .line 786578
    check-cast v3, Ljjb/j0;

    .line 786579
    .line 786580
    if-eqz v3, :cond_6

    .line 786581
    .line 786582
    invoke-interface {v3}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v4

    .line 786586
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 786587
    .line 786588
    const-string v5, "IM"

    .line 786589
    .line 786590
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v4

    .line 786594
    if-eqz v4, :cond_6

    .line 786595
    .line 786596
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786597
    .line 786598
    .line 786599
    add-int/lit8 v0, v0, 0x1

    .line 786600
    .line 786601
    goto :goto_4

    .line 786602
    :cond_6
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/share/widget/im/l;->W(Ljava/util/List;)V

    .line 786603
    .line 786604
    .line 786605
    goto :goto_5

    .line 786606
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->R()V

    .line 786607
    .line 786608
    .line 786609
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786610
    .line 786611
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786612
    .line 786613
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 786614
    .line 786615
    .line 786616
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786617
    .line 786618
    iget-object v0, v0, Lrpi/b0;->o:Lmn8/h;

    .line 786619
    .line 786620
    if-eqz v0, :cond_9

    .line 786621
    .line 786622
    invoke-interface {v0}, Lmn8/h;->onCancel()V

    .line 786623
    .line 786624
    .line 786625
    :cond_9
    return-void
.end method

.method public D0()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->y:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public E()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524289
    .line 524290
    const-string v1, "72"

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
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->F(Z)V

    .line 524301
    .line 524302
    .line 524303
    return-void
.end method

.method public E0(Ljava/util/List;Lnoi/q;)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnoi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lnoi/q;",
            ")V"
        }
    .end annotation

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v1, p1

    .line 35782659
    .line 35782660
    move-object/from16 v2, p2

    .line 35782661
    .line 35782662
    const-class v3, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 35782663
    .line 35782664
    const-string v4, "51"

    .line 35782665
    .line 35782666
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v4

    .line 35782670
    if-eqz v4, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    const/4 v4, 0x1

    .line 35782674
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 35782675
    .line 35782676
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 35782677
    .line 35782678
    iget-object v5, v5, Lrpi/b0;->q:Lpek/a;

    .line 35782679
    .line 35782680
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35782681
    .line 35782682
    invoke-virtual {v5, v6}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35782683
    .line 35782684
    .line 35782685
    invoke-static {}, Lsvi/a4;->i()Z

    .line 35782686
    .line 35782687
    .line 35782688
    move-result v5

    .line 35782689
    const/4 v6, 0x0

    .line 35782690
    if-eqz v5, :cond_1

    .line 35782691
    .line 35782692
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 35782693
    .line 35782694
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->u:Z

    .line 35782695
    .line 35782696
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 35782697
    .line 35782698
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 35782699
    .line 35782700
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35782701
    .line 35782702
    invoke-virtual {v5, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35782703
    .line 35782704
    .line 35782705
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 35782706
    .line 35782707
    iget-object v5, v5, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 35782708
    .line 35782709
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 35782710
    .line 35782711
    .line 35782712
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 35782713
    .line 35782714
    .line 35782715
    move-result v5

    .line 35782716
    const-string v8, "IM"

    .line 35782717
    .line 35782718
    const-string v9, "replaceOperation ERROR: mCachedInsertedOperations is not empty for init!"

    .line 35782719
    .line 35782720
    const-string v10, "ImPanelUiTransformAndController"

    .line 35782721
    .line 35782722
    if-eqz v5, :cond_13

    .line 35782723
    .line 35782724
    const-string v5, "61"

    .line 35782725
    .line 35782726
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782727
    .line 35782728
    .line 35782729
    move-result v3

    .line 35782730
    if-eqz v3, :cond_2

    .line 35782731
    .line 35782732
    goto/16 :goto_f

    .line 35782733
    .line 35782734
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 35782735
    .line 35782736
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 35782737
    .line 35782738
    .line 35782739
    move-result-object v3

    .line 35782740
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782741
    .line 35782742
    .line 35782743
    move-result v5

    .line 35782744
    if-nez v5, :cond_3

    .line 35782745
    .line 35782746
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/share/widget/im/l;->I(Ljava/util/List;)Z

    .line 35782747
    .line 35782748
    .line 35782749
    move-result v5

    .line 35782750
    if-eqz v5, :cond_3

    .line 35782751
    .line 35782752
    const/4 v5, 0x1

    .line 35782753
    goto :goto_0

    .line 35782754
    :cond_3
    const/4 v5, 0x0

    .line 35782755
    :goto_0
    if-eqz v5, :cond_1a

    .line 35782756
    .line 35782757
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object v3

    .line 35782761
    check-cast v3, Ljjb/k0;

    .line 35782762
    .line 35782763
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 35782764
    .line 35782765
    .line 35782766
    move-result-object v3

    .line 35782767
    if-eqz v1, :cond_4

    .line 35782768
    .line 35782769
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v5

    .line 35782773
    if-lez v5, :cond_4

    .line 35782774
    .line 35782775
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object v5

    .line 35782779
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35782780
    .line 35782781
    iget v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 35782782
    .line 35782783
    if-lez v5, :cond_4

    .line 35782784
    .line 35782785
    const/4 v5, 0x1

    .line 35782786
    goto :goto_1

    .line 35782787
    :cond_4
    const/4 v5, 0x0

    .line 35782788
    :goto_1
    iget-object v11, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 35782789
    .line 35782790
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 35782791
    .line 35782792
    .line 35782793
    move-result v11

    .line 35782794
    if-nez v11, :cond_5

    .line 35782795
    .line 35782796
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object v11

    .line 35782800
    new-array v12, v6, [Ljava/lang/Object;

    .line 35782801
    .line 35782802
    invoke-virtual {v11, v10, v9, v12}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782803
    .line 35782804
    .line 35782805
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 35782806
    .line 35782807
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 35782808
    .line 35782809
    .line 35782810
    :cond_5
    const/4 v9, 0x0

    .line 35782811
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35782812
    .line 35782813
    .line 35782814
    move-result v10

    .line 35782815
    if-ge v9, v10, :cond_8

    .line 35782816
    .line 35782817
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782818
    .line 35782819
    .line 35782820
    move-result-object v10

    .line 35782821
    check-cast v10, Ljjb/j0;

    .line 35782822
    .line 35782823
    if-eqz v10, :cond_7

    .line 35782824
    .line 35782825
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35782826
    .line 35782827
    .line 35782828
    move-result-object v11

    .line 35782829
    instance-of v11, v11, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 35782830
    .line 35782831
    if-eqz v11, :cond_7

    .line 35782832
    .line 35782833
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35782834
    .line 35782835
    .line 35782836
    move-result-object v11

    .line 35782837
    check-cast v11, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 35782838
    .line 35782839
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 35782840
    .line 35782841
    .line 35782842
    move-result v11

    .line 35782843
    if-lez v11, :cond_6

    .line 35782844
    .line 35782845
    const/4 v10, 0x1

    .line 35782846
    goto :goto_4

    .line 35782847
    :cond_6
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/share/widget/im/l;->s(Ljjb/j0;)Z

    .line 35782848
    .line 35782849
    .line 35782850
    move-result v10

    .line 35782851
    if-nez v10, :cond_7

    .line 35782852
    .line 35782853
    goto :goto_3

    .line 35782854
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 35782855
    .line 35782856
    goto :goto_2

    .line 35782857
    :cond_8
    :goto_3
    const/4 v10, 0x0

    .line 35782858
    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    .line 35782859
    .line 35782860
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35782861
    .line 35782862
    .line 35782863
    if-eqz v10, :cond_9

    .line 35782864
    .line 35782865
    add-int/lit8 v9, v9, 0x1

    .line 35782866
    .line 35782867
    :cond_9
    invoke-interface {v3, v6, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35782868
    .line 35782869
    .line 35782870
    move-result-object v9

    .line 35782871
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 35782872
    .line 35782873
    .line 35782874
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->c()Ljava/util/ArrayList;

    .line 35782875
    .line 35782876
    .line 35782877
    move-result-object v9

    .line 35782878
    if-eqz v10, :cond_10

    .line 35782879
    .line 35782880
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782881
    .line 35782882
    .line 35782883
    move-result-object v12

    .line 35782884
    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 35782885
    .line 35782886
    .line 35782887
    move-result v13

    .line 35782888
    if-eqz v13, :cond_f

    .line 35782889
    .line 35782890
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782891
    .line 35782892
    .line 35782893
    move-result-object v13

    .line 35782894
    check-cast v13, Ljjb/j0;

    .line 35782895
    .line 35782896
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/share/widget/im/l;->A(Ljjb/j0;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35782897
    .line 35782898
    .line 35782899
    move-result-object v13

    .line 35782900
    if-eqz v13, :cond_b

    .line 35782901
    .line 35782902
    iget-object v14, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 35782903
    .line 35782904
    iget v15, v14, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 35782905
    .line 35782906
    if-nez v15, :cond_b

    .line 35782907
    .line 35782908
    iget-object v14, v14, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 35782909
    .line 35782910
    if-eqz v14, :cond_b

    .line 35782911
    .line 35782912
    iget-object v14, v14, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 35782913
    .line 35782914
    const/16 v15, 0x272d

    .line 35782915
    .line 35782916
    invoke-static {v14, v15}, Lyob/h;->f(Ljava/lang/String;I)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 35782917
    .line 35782918
    .line 35782919
    move-result-object v14

    .line 35782920
    if-eqz v14, :cond_b

    .line 35782921
    .line 35782922
    iget-boolean v14, v14, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 35782923
    .line 35782924
    if-eqz v14, :cond_b

    .line 35782925
    .line 35782926
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 35782927
    .line 35782928
    .line 35782929
    goto :goto_5

    .line 35782930
    :cond_b
    const/4 v14, 0x0

    .line 35782931
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35782932
    .line 35782933
    .line 35782934
    move-result v15

    .line 35782935
    if-ge v14, v15, :cond_a

    .line 35782936
    .line 35782937
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782938
    .line 35782939
    .line 35782940
    move-result-object v15

    .line 35782941
    check-cast v15, Ljjb/j0;

    .line 35782942
    .line 35782943
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/share/widget/im/l;->A(Ljjb/j0;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35782944
    .line 35782945
    .line 35782946
    move-result-object v15

    .line 35782947
    if-eqz v13, :cond_e

    .line 35782948
    .line 35782949
    if-eqz v15, :cond_e

    .line 35782950
    .line 35782951
    iget-object v4, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 35782952
    .line 35782953
    iget v7, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 35782954
    .line 35782955
    iget-object v15, v15, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 35782956
    .line 35782957
    iget v6, v15, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 35782958
    .line 35782959
    if-ne v7, v6, :cond_e

    .line 35782960
    .line 35782961
    if-nez v7, :cond_c

    .line 35782962
    .line 35782963
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 35782964
    .line 35782965
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 35782966
    .line 35782967
    iget-object v6, v15, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 35782968
    .line 35782969
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 35782970
    .line 35782971
    invoke-static {v4, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35782972
    .line 35782973
    .line 35782974
    move-result v4

    .line 35782975
    if-eqz v4, :cond_d

    .line 35782976
    .line 35782977
    goto :goto_7

    .line 35782978
    :cond_c
    const/4 v6, 0x4

    .line 35782979
    if-ne v7, v6, :cond_d

    .line 35782980
    .line 35782981
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 35782982
    .line 35782983
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 35782984
    .line 35782985
    iget-object v6, v15, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 35782986
    .line 35782987
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 35782988
    .line 35782989
    invoke-static {v4, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35782990
    .line 35782991
    .line 35782992
    move-result v4

    .line 35782993
    if-eqz v4, :cond_d

    .line 35782994
    .line 35782995
    :goto_7
    const/4 v4, 0x1

    .line 35782996
    goto :goto_8

    .line 35782997
    :cond_d
    const/4 v4, 0x0

    .line 35782998
    :goto_8
    if-eqz v4, :cond_e

    .line 35782999
    .line 35783000
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 35783001
    .line 35783002
    .line 35783003
    const/4 v4, 0x1

    .line 35783004
    const/4 v6, 0x0

    .line 35783005
    goto :goto_5

    .line 35783006
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 35783007
    .line 35783008
    const/4 v4, 0x1

    .line 35783009
    const/4 v6, 0x0

    .line 35783010
    goto :goto_6

    .line 35783011
    :cond_f
    const/4 v4, 0x0

    .line 35783012
    invoke-interface {v3, v4, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 35783013
    .line 35783014
    .line 35783015
    const/4 v4, 0x0

    .line 35783016
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35783017
    .line 35783018
    .line 35783019
    move-result v6

    .line 35783020
    if-ge v4, v6, :cond_11

    .line 35783021
    .line 35783022
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35783023
    .line 35783024
    .line 35783025
    move-result-object v6

    .line 35783026
    check-cast v6, Ljjb/j0;

    .line 35783027
    .line 35783028
    invoke-interface {v6}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35783029
    .line 35783030
    .line 35783031
    move-result-object v7

    .line 35783032
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 35783033
    .line 35783034
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35783035
    .line 35783036
    .line 35783037
    move-result v7

    .line 35783038
    if-eqz v7, :cond_11

    .line 35783039
    .line 35783040
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35783041
    .line 35783042
    .line 35783043
    add-int/lit8 v4, v4, 0x1

    .line 35783044
    .line 35783045
    goto :goto_9

    .line 35783046
    :cond_10
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35783047
    .line 35783048
    .line 35783049
    :cond_11
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/share/widget/im/l;->W(Ljava/util/List;)V

    .line 35783050
    .line 35783051
    .line 35783052
    if-eqz v10, :cond_12

    .line 35783053
    .line 35783054
    if-eqz v5, :cond_12

    .line 35783055
    .line 35783056
    const/4 v6, 0x0

    .line 35783057
    :goto_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35783058
    .line 35783059
    .line 35783060
    move-result v1

    .line 35783061
    if-ge v6, v1, :cond_1a

    .line 35783062
    .line 35783063
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35783064
    .line 35783065
    .line 35783066
    move-result-object v1

    .line 35783067
    check-cast v1, Ljjb/j0;

    .line 35783068
    .line 35783069
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/im/l;->B(Ljjb/j0;)Ljava/util/List;

    .line 35783070
    .line 35783071
    .line 35783072
    move-result-object v1

    .line 35783073
    const/4 v3, 0x0

    .line 35783074
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/share/widget/im/l;->J0(Ljava/util/List;Ljjb/j0;)V

    .line 35783075
    .line 35783076
    .line 35783077
    add-int/lit8 v6, v6, 0x1

    .line 35783078
    .line 35783079
    goto :goto_a

    .line 35783080
    :cond_12
    const/4 v3, 0x0

    .line 35783081
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/share/widget/im/l;->J0(Ljava/util/List;Ljjb/j0;)V

    .line 35783082
    .line 35783083
    .line 35783084
    goto/16 :goto_f

    .line 35783085
    .line 35783086
    :cond_13
    const-string v4, "55"

    .line 35783087
    .line 35783088
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783089
    .line 35783090
    .line 35783091
    move-result v3

    .line 35783092
    if-eqz v3, :cond_14

    .line 35783093
    .line 35783094
    goto/16 :goto_e

    .line 35783095
    .line 35783096
    :cond_14
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 35783097
    .line 35783098
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35783099
    .line 35783100
    .line 35783101
    move-result v3

    .line 35783102
    if-nez v3, :cond_15

    .line 35783103
    .line 35783104
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 35783105
    .line 35783106
    .line 35783107
    move-result-object v3

    .line 35783108
    const/4 v4, 0x0

    .line 35783109
    new-array v5, v4, [Ljava/lang/Object;

    .line 35783110
    .line 35783111
    invoke-virtual {v3, v10, v9, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35783112
    .line 35783113
    .line 35783114
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 35783115
    .line 35783116
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 35783117
    .line 35783118
    .line 35783119
    :cond_15
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 35783120
    .line 35783121
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 35783122
    .line 35783123
    .line 35783124
    move-result-object v3

    .line 35783125
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35783126
    .line 35783127
    .line 35783128
    move-result v4

    .line 35783129
    if-nez v4, :cond_16

    .line 35783130
    .line 35783131
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/share/widget/im/l;->I(Ljava/util/List;)Z

    .line 35783132
    .line 35783133
    .line 35783134
    move-result v4

    .line 35783135
    if-eqz v4, :cond_16

    .line 35783136
    .line 35783137
    const/4 v4, 0x1

    .line 35783138
    goto :goto_b

    .line 35783139
    :cond_16
    const/4 v4, 0x0

    .line 35783140
    :goto_b
    if-eqz v4, :cond_19

    .line 35783141
    .line 35783142
    const/4 v4, 0x0

    .line 35783143
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35783144
    .line 35783145
    .line 35783146
    move-result-object v3

    .line 35783147
    check-cast v3, Ljjb/k0;

    .line 35783148
    .line 35783149
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 35783150
    .line 35783151
    .line 35783152
    move-result-object v3

    .line 35783153
    const/4 v4, 0x0

    .line 35783154
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35783155
    .line 35783156
    .line 35783157
    move-result v5

    .line 35783158
    if-ge v4, v5, :cond_18

    .line 35783159
    .line 35783160
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35783161
    .line 35783162
    .line 35783163
    move-result-object v5

    .line 35783164
    check-cast v5, Ljjb/j0;

    .line 35783165
    .line 35783166
    if-eqz v5, :cond_17

    .line 35783167
    .line 35783168
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/share/widget/im/l;->s(Ljjb/j0;)Z

    .line 35783169
    .line 35783170
    .line 35783171
    move-result v5

    .line 35783172
    if-nez v5, :cond_17

    .line 35783173
    .line 35783174
    goto :goto_d

    .line 35783175
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 35783176
    .line 35783177
    goto :goto_c

    .line 35783178
    :cond_18
    :goto_d
    new-instance v5, Ljava/util/ArrayList;

    .line 35783179
    .line 35783180
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35783181
    .line 35783182
    .line 35783183
    const/4 v6, 0x0

    .line 35783184
    invoke-interface {v3, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35783185
    .line 35783186
    .line 35783187
    move-result-object v4

    .line 35783188
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 35783189
    .line 35783190
    .line 35783191
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35783192
    .line 35783193
    .line 35783194
    new-instance v3, Ljjb/o0;

    .line 35783195
    .line 35783196
    invoke-direct {v3, v8, v5}, Ljjb/o0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 35783197
    .line 35783198
    .line 35783199
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 35783200
    .line 35783201
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 35783202
    .line 35783203
    .line 35783204
    move-result-object v4

    .line 35783205
    new-instance v5, Lrpi/u;

    .line 35783206
    .line 35783207
    invoke-direct {v5, v3}, Lrpi/u;-><init>(Ljjb/o0;)V

    .line 35783208
    .line 35783209
    .line 35783210
    invoke-static {v5}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 35783211
    .line 35783212
    .line 35783213
    move-result-object v3

    .line 35783214
    invoke-virtual {v4, v3}, Lcom/kwai/sharelib/ui/SharePanelFragment;->nj(Lio/reactivex/Observable;)V

    .line 35783215
    .line 35783216
    .line 35783217
    :cond_19
    :goto_e
    const/4 v3, 0x0

    .line 35783218
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/share/widget/im/l;->J0(Ljava/util/List;Ljjb/j0;)V

    .line 35783219
    .line 35783220
    .line 35783221
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->R()V

    .line 35783222
    .line 35783223
    .line 35783224
    :cond_1a
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->P()V

    .line 35783225
    .line 35783226
    .line 35783227
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 35783228
    .line 35783229
    iget-object v1, v1, Lrpi/b0;->p:Lio/reactivex/subjects/PublishSubject;

    .line 35783230
    .line 35783231
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35783232
    .line 35783233
    .line 35783234
    return-void
.end method

.method public final F(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973825
    .line 16973826
    const-string v1, "71"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->w:Z

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_b

    .line 16973838
    .line 16973839
    const-string v1, "75"

    .line 16973840
    .line 16973841
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_2

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-nez v1, :cond_3

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16973865
    .line 16973866
    iget-boolean v1, v1, Lrpi/b0;->c:Z

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_4

    .line 16973871
    .line 16973872
    const v1, 0x7f092993

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    if-eqz v0, :cond_4

    .line 16973881
    .line 16973882
    const v1, 0x7f092994

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    const v1, 0x7f090af3

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    move-object v0, v2

    .line 16973901
    :goto_0
    if-eqz v0, :cond_7

    .line 16973902
    .line 16973903
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_5

    .line 16973906
    .line 16973907
    const v1, 0x7f0908bc

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    move-object v2, v0

    .line 16973915
    check-cast v2, Landroid/widget/EditText;

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16973919
    .line 16973920
    iget-boolean v1, v1, Lrpi/b0;->c:Z

    .line 16973921
    .line 16973922
    if-eqz v1, :cond_6

    .line 16973923
    .line 16973924
    const v1, 0x7f092990

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    move-object v2, v0

    .line 16973932
    check-cast v2, Landroid/widget/EditText;

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_6
    const v1, 0x7f092991

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    move-object v2, v0

    .line 16973943
    check-cast v2, Landroid/widget/EditText;

    .line 16973944
    .line 16973945
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    if-eqz v0, :cond_9

    .line 16973952
    .line 16973953
    if-eqz v2, :cond_9

    .line 16973954
    .line 16973955
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16973956
    .line 16973957
    if-eqz v0, :cond_8

    .line 16973958
    .line 16973959
    const-string v0, ""

    .line 16973960
    .line 16973961
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    invoke-static {v0, v1}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v0

    .line 16973981
    if-eqz v0, :cond_a

    .line 16973982
    .line 16973983
    if-eqz p1, :cond_a

    .line 16973984
    .line 16973985
    return-void

    .line 16973986
    :cond_a
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 16973987
    .line 16973988
    if-nez p1, :cond_11

    .line 16973989
    .line 16973990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->D()V

    .line 16973991
    .line 16973992
    .line 16973993
    goto/16 :goto_4

    .line 16973994
    .line 16973995
    :cond_b
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16973996
    .line 16973997
    if-eqz v0, :cond_c

    .line 16973998
    .line 16973999
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->D()V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_4

    .line 16974003
    :cond_c
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 16974004
    .line 16974005
    const/4 v1, 0x1

    .line 16974006
    if-eqz v0, :cond_e

    .line 16974007
    .line 16974008
    sget-object v0, Lsvi/a4;->B:Lls/x;

    .line 16974009
    .line 16974010
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    check-cast v0, Ljava/lang/Boolean;

    .line 16974015
    .line 16974016
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v0

    .line 16974020
    if-eqz v0, :cond_d

    .line 16974021
    .line 16974022
    sget-object v0, Lsvi/a4;->C:Lls/x;

    .line 16974023
    .line 16974024
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v0

    .line 16974028
    check-cast v0, Ljava/lang/Boolean;

    .line 16974029
    .line 16974030
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v0

    .line 16974034
    if-eqz v0, :cond_d

    .line 16974035
    .line 16974036
    const/4 v0, 0x1

    .line 16974037
    goto :goto_3

    .line 16974038
    :cond_d
    const/4 v0, 0x0

    .line 16974039
    :goto_3
    if-eqz v0, :cond_e

    .line 16974040
    .line 16974041
    if-eqz p1, :cond_e

    .line 16974042
    .line 16974043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->G()V

    .line 16974044
    .line 16974045
    .line 16974046
    goto :goto_4

    .line 16974047
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result p1

    .line 16974051
    if-eqz p1, :cond_f

    .line 16974052
    .line 16974053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->I0()Ljava/util/List;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object p1

    .line 16974057
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;->b(Ljava/util/List;)V

    .line 16974058
    .line 16974059
    .line 16974060
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16974061
    .line 16974062
    iget-object p1, p1, Lrpi/b0;->o:Lmn8/h;

    .line 16974063
    .line 16974064
    if-eqz p1, :cond_10

    .line 16974065
    .line 16974066
    invoke-static {}, Lsvi/a4;->i()Z

    .line 16974067
    .line 16974068
    .line 16974069
    move-result p1

    .line 16974070
    if-eqz p1, :cond_10

    .line 16974071
    .line 16974072
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16974073
    .line 16974074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    const-string v0, "SMALLGAME_INVTE_SHARE"

    .line 16974079
    .line 16974080
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974081
    .line 16974082
    .line 16974083
    move-result p1

    .line 16974084
    if-eqz p1, :cond_10

    .line 16974085
    .line 16974086
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16974087
    .line 16974088
    iget-object p1, p1, Lrpi/b0;->o:Lmn8/h;

    .line 16974089
    .line 16974090
    invoke-interface {p1}, Lmn8/h;->onCancel()V

    .line 16974091
    .line 16974092
    .line 16974093
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16974094
    .line 16974095
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v0

    .line 16974099
    invoke-virtual {p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 16974100
    .line 16974101
    .line 16974102
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16974103
    .line 16974104
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismiss()V

    .line 16974105
    .line 16974106
    .line 16974107
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->x:Z

    .line 16974108
    .line 16974109
    :cond_11
    :goto_4
    return-void
.end method

.method public F0(Ljava/util/List;Lnoi/q;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnoi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lnoi/q;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209793
    .line 34209794
    const-string v1, "52"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 34209804
    .line 34209805
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->u:Z

    .line 34209806
    .line 34209807
    const/4 p1, 0x1

    .line 34209808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 34209809
    .line 34209810
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 34209811
    .line 34209812
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209813
    .line 34209814
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209818
    .line 34209819
    iget-object p1, p1, Lrpi/b0;->r:Lpek/a;

    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 p1, 0x0

    .line 34209825
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 34209826
    .line 34209827
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209828
    .line 34209829
    iget-object p1, p1, Lrpi/b0;->s:Lpek/a;

    .line 34209830
    .line 34209831
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->Q()V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209838
    .line 34209839
    iget-object p1, p1, Lrpi/b0;->p:Lio/reactivex/subjects/PublishSubject;

    .line 34209840
    .line 34209841
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method

.method public G()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    const-string v1, "77"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->H()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 786447
    .line 786448
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->u:Z

    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 786454
    .line 786455
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786461
    .line 786462
    iget-object v0, v0, Lrpi/b0;->j:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    const-string v1, ""

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786470
    .line 786471
    iget-object v0, v0, Lrpi/b0;->o:Lmn8/h;

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "SMALLGAME_INVTE_SHARE"

    .line 786482
    .line 786483
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-nez v0, :cond_1

    .line 786488
    .line 786489
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786490
    .line 786491
    iget-object v0, v0, Lrpi/b0;->o:Lmn8/h;

    .line 786492
    .line 786493
    invoke-interface {v0}, Lmn8/h;->onCancel()V

    .line 786494
    .line 786495
    .line 786496
    :cond_1
    return-void
.end method

.method public G0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public H()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    const-string v1, "78"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v1, :cond_2

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786459
    .line 786460
    iget-boolean v1, v1, Lrpi/b0;->c:Z

    .line 786461
    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    const v1, 0x7f092993

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    const v1, 0x7f092994

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    const v1, 0x7f090af3

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 786494
    .line 786495
    const/16 v0, 0x8

    .line 786496
    .line 786497
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786498
    .line 786499
    .line 786500
    :cond_4
    return-void
.end method

.method public H0()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 589825
    .line 589826
    const-string v1, "50"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 589844
    .line 589845
    iget-boolean v0, v0, Lrpi/b0;->b:Z

    .line 589846
    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 589850
    .line 589851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    invoke-static {v0}, Lsvi/a4;->g(Ljava/lang/String;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method

.method public I(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "67"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    return v1

    .line 16908315
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Ljjb/k0;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Ljjb/k0;->b()Ljava/util/List;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->K(Ljava/util/List;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    return p1
.end method

.method public I0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final J(Ljjb/j0;)Z
    .locals 2
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isRtcRunning()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    const/4 p1, 0x1

    .line 16908328
    return p1

    .line 16908329
    :cond_1
    const/4 p1, 0x0

    .line 16908330
    return p1
.end method

.method public J0(Ljava/util/List;Ljjb/j0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljjb/j0;",
            ")V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34406401
    .line 34406402
    const-string v1, "56"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    if-eqz v0, :cond_1

    .line 34406416
    .line 34406417
    return-void

    .line 34406418
    :cond_1
    const/4 v0, 0x0

    .line 34406419
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p1

    .line 34406423
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34406424
    .line 34406425
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34406426
    .line 34406427
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34406428
    .line 34406429
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v0

    .line 34406433
    if-eqz v0, :cond_2

    .line 34406434
    .line 34406435
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34406436
    .line 34406437
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34406438
    .line 34406439
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->remove(Ljava/lang/Object;)Z

    .line 34406440
    .line 34406441
    .line 34406442
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34406443
    .line 34406444
    iget-object p1, p1, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34406445
    .line 34406446
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result p1

    .line 34406450
    if-eqz p1, :cond_5

    .line 34406451
    .line 34406452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->E()V

    .line 34406453
    .line 34406454
    .line 34406455
    goto :goto_1

    .line 34406456
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34406457
    .line 34406458
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34406459
    .line 34406460
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v0

    .line 34406464
    const/16 v1, 0xa

    .line 34406465
    .line 34406466
    if-lt v0, v1, :cond_4

    .line 34406467
    .line 34406468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result p1

    .line 34406472
    const p2, 0x7f11047a

    .line 34406473
    .line 34406474
    .line 34406475
    const v0, 0x7f120626

    .line 34406476
    .line 34406477
    .line 34406478
    if-eqz p1, :cond_3

    .line 34406479
    .line 34406480
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p1

    .line 34406484
    invoke-static {p2, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p1

    .line 34406488
    const/4 p2, 0x1

    .line 34406489
    invoke-static {v0, p1, p2, p2}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 34406490
    .line 34406491
    .line 34406492
    goto :goto_0

    .line 34406493
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p1

    .line 34406497
    invoke-static {p2, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p1

    .line 34406501
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34406502
    .line 34406503
    .line 34406504
    :goto_0
    return-void

    .line 34406505
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34406506
    .line 34406507
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34406508
    .line 34406509
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 34406510
    .line 34406511
    .line 34406512
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 34406513
    .line 34406514
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34406515
    .line 34406516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p1

    .line 34406520
    invoke-virtual {p1, p2}, Lcom/kwai/sharelib/ui/SharePanelFragment;->mo(Ljjb/j0;)V

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_6
    return-void
.end method

.method public K(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "68"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    return v1

    .line 16908315
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_4

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    check-cast v0, Ljjb/j0;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_3

    .line 16908332
    .line 16908333
    invoke-interface {v0}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16908338
    .line 16908339
    if-nez v0, :cond_2

    .line 16908340
    .line 16908341
    :cond_3
    return v1

    .line 16908342
    :cond_4
    const/4 p1, 0x1

    .line 16908343
    return p1
.end method

.method public L(Z)V
    .locals 0

    return-void
.end method

.method public final M(Ljjb/j0;)V
    .locals 2
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "36"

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
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->j:Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->j:Ljava/util/ArrayList;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    const-string p1, "SHARE_PANEL"

    .line 16908317
    .line 16908318
    invoke-static {p1}, Lbpi/a;->q(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public final N(ZLjjb/j0;Landroid/view/View;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 51249153
    .line 51249154
    const-string v1, "31"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, 0x7f090399

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51249175
    .line 51249176
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 51249180
    .line 51249181
    .line 51249182
    const v0, 0x7f091d76

    .line 51249183
    .line 51249184
    .line 51249185
    if-eqz p1, :cond_1

    .line 51249186
    .line 51249187
    invoke-virtual {p3, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51249188
    .line 51249189
    .line 51249190
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->E:Landroid/view/View$OnLongClickListener;

    .line 51249191
    .line 51249192
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51249193
    .line 51249194
    .line 51249195
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->F:Landroid/view/View$OnTouchListener;

    .line 51249196
    .line 51249197
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_1
    invoke-virtual {p3, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51249202
    .line 51249203
    .line 51249204
    const/4 p1, 0x0

    .line 51249205
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51249206
    .line 51249207
    .line 51249208
    :goto_0
    return-void
.end method

.method public final O(Lrpi/a1;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    invoke-static {}, Lynb/c2;->R4()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const/16 v1, 0x8

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lrpi/a1;->b:Landroid/view/View;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object p1, p1, Lrpi/a1;->i:Landroid/view/View;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public P()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    const-string v1, "53"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_3

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    const/4 v2, 0x0

    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    const v1, 0x7f09280a

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    const/high16 v4, 0x43680000    # 232.0f

    .line 786478
    .line 786479
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786480
    .line 786481
    .line 786482
    move-result v4

    .line 786483
    const v5, 0x1448bb12

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v5

    .line 786490
    check-cast v5, Lc28/d;

    .line 786491
    .line 786492
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786493
    .line 786494
    iget-object v6, v6, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786495
    .line 786496
    invoke-interface {v5, v6}, Lc28/d;->Fj0(Landroid/app/Activity;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v5

    .line 786500
    if-eqz v5, :cond_1

    .line 786501
    .line 786502
    const v5, 0x7f060057

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786506
    .line 786507
    .line 786508
    move-result v5

    .line 786509
    goto :goto_0

    .line 786510
    :cond_1
    const/4 v5, 0x0

    .line 786511
    :goto_0
    add-int/2addr v4, v5

    .line 786512
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786513
    .line 786514
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_2
    const v1, 0x7f090af3

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    const v3, 0x7f092994

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    if-eqz v1, :cond_3

    .line 786532
    .line 786533
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786534
    .line 786535
    .line 786536
    const/16 v1, 0x8

    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786539
    .line 786540
    .line 786541
    :cond_3
    return-void
.end method

.method public Q()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    const-string v1, "54"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_5

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    const/4 v2, 0x0

    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    const v1, 0x7f09280a

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    const/high16 v4, 0x43680000    # 232.0f

    .line 786478
    .line 786479
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786480
    .line 786481
    .line 786482
    move-result v4

    .line 786483
    const v5, 0x1448bb12

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v5

    .line 786490
    check-cast v5, Lc28/d;

    .line 786491
    .line 786492
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786493
    .line 786494
    iget-object v6, v6, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786495
    .line 786496
    invoke-interface {v5, v6}, Lc28/d;->Fj0(Landroid/app/Activity;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v5

    .line 786500
    if-eqz v5, :cond_1

    .line 786501
    .line 786502
    const v5, 0x7f060057

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786506
    .line 786507
    .line 786508
    move-result v5

    .line 786509
    goto :goto_0

    .line 786510
    :cond_1
    const/4 v5, 0x0

    .line 786511
    :goto_0
    add-int/2addr v4, v5

    .line 786512
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786513
    .line 786514
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_2
    const v1, 0x7f092994

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    const v3, 0x7f090af3

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v3

    .line 786531
    const v4, 0x7f092993

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v4

    .line 786538
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786539
    .line 786540
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v5

    .line 786544
    const-string v6, "MESSAGE_GROUP_SHARE"

    .line 786545
    .line 786546
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786547
    .line 786548
    .line 786549
    move-result v5

    .line 786550
    const/16 v6, 0x8

    .line 786551
    .line 786552
    if-eqz v5, :cond_3

    .line 786553
    .line 786554
    const v5, 0x7f091660

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    if-eqz v0, :cond_3

    .line 786562
    .line 786563
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786564
    .line 786565
    .line 786566
    :cond_3
    if-eqz v1, :cond_5

    .line 786567
    .line 786568
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786569
    .line 786570
    iget-boolean v0, v0, Lrpi/b0;->c:Z

    .line 786571
    .line 786572
    if-eqz v0, :cond_4

    .line 786573
    .line 786574
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786575
    .line 786576
    .line 786577
    goto :goto_1

    .line 786578
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786579
    .line 786580
    .line 786581
    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786582
    .line 786583
    .line 786584
    :cond_5
    return-void
.end method

.method public R()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    const-string v1, "62"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    return-void

    .line 786464
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786465
    .line 786466
    const v1, 0x7f091865

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786474
    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    return-void

    .line 786478
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-nez v0, :cond_4

    .line 786483
    .line 786484
    return-void

    .line 786485
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public final S(Ljjb/j0;Landroid/view/View;)V
    .locals 16
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35782656
    move-object/from16 v6, p0

    .line 35782657
    .line 35782658
    move-object/from16 v0, p2

    .line 35782659
    .line 35782660
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 35782661
    .line 35782662
    const-string v2, "40"

    .line 35782663
    .line 35782664
    move-object/from16 v7, p1

    .line 35782665
    .line 35782666
    invoke-static {v7, v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v1

    .line 35782670
    if-eqz v1, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    const v1, 0x7f090399

    .line 35782674
    .line 35782675
    .line 35782676
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35782677
    .line 35782678
    .line 35782679
    move-result-object v1

    .line 35782680
    const v2, 0x7f092401

    .line 35782681
    .line 35782682
    .line 35782683
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35782684
    .line 35782685
    .line 35782686
    move-result-object v2

    .line 35782687
    const v3, 0x7f092402

    .line 35782688
    .line 35782689
    .line 35782690
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-object v4

    .line 35782694
    const v3, 0x7f09298a

    .line 35782695
    .line 35782696
    .line 35782697
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35782698
    .line 35782699
    .line 35782700
    move-result-object v3

    .line 35782701
    move-object v8, v3

    .line 35782702
    check-cast v8, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35782703
    .line 35782704
    const v3, 0x7f091aca

    .line 35782705
    .line 35782706
    .line 35782707
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object v5

    .line 35782711
    const v3, 0x7f091974

    .line 35782712
    .line 35782713
    .line 35782714
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35782715
    .line 35782716
    .line 35782717
    move-result-object v9

    .line 35782718
    const-string v0, "ImPanelUiTransformAndController"

    .line 35782719
    .line 35782720
    const-string v3, "showAvatarAirPlane:"

    .line 35782721
    .line 35782722
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782723
    .line 35782724
    .line 35782725
    invoke-static {}, Lsvi/a4;->d()Z

    .line 35782726
    .line 35782727
    .line 35782728
    move-result v3

    .line 35782729
    const-string v10, "showAvatarAirPlane: isClicked="

    .line 35782730
    .line 35782731
    const/4 v11, 0x4

    .line 35782732
    const/4 v12, 0x1

    .line 35782733
    const/4 v13, 0x0

    .line 35782734
    if-eqz v3, :cond_3

    .line 35782735
    .line 35782736
    iget-object v3, v6, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 35782737
    .line 35782738
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 35782739
    .line 35782740
    .line 35782741
    move-result-object v3

    .line 35782742
    const-string v14, "KWAI_MINIPROGRAM_COMMON"

    .line 35782743
    .line 35782744
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782745
    .line 35782746
    .line 35782747
    move-result v3

    .line 35782748
    if-nez v3, :cond_3

    .line 35782749
    .line 35782750
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35782751
    .line 35782752
    .line 35782753
    move-result-object v1

    .line 35782754
    instance-of v1, v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 35782755
    .line 35782756
    const v3, 0x7f115895

    .line 35782757
    .line 35782758
    .line 35782759
    if-eqz v1, :cond_2

    .line 35782760
    .line 35782761
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35782762
    .line 35782763
    .line 35782764
    move-result-object v1

    .line 35782765
    check-cast v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 35782766
    .line 35782767
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35782768
    .line 35782769
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782770
    .line 35782771
    .line 35782772
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782773
    .line 35782774
    .line 35782775
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked()Z

    .line 35782776
    .line 35782777
    .line 35782778
    move-result v10

    .line 35782779
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782780
    .line 35782781
    .line 35782782
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782783
    .line 35782784
    .line 35782785
    move-result-object v10

    .line 35782786
    invoke-static {v0, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782787
    .line 35782788
    .line 35782789
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked()Z

    .line 35782790
    .line 35782791
    .line 35782792
    move-result v0

    .line 35782793
    if-eqz v0, :cond_1

    .line 35782794
    .line 35782795
    invoke-virtual {v8, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 35782796
    .line 35782797
    .line 35782798
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35782799
    .line 35782800
    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 35782801
    .line 35782802
    .line 35782803
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 35782804
    .line 35782805
    .line 35782806
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782807
    .line 35782808
    .line 35782809
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 35782810
    .line 35782811
    .line 35782812
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 35782813
    .line 35782814
    .line 35782815
    return-void

    .line 35782816
    :cond_1
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setClicked(Z)V

    .line 35782817
    .line 35782818
    .line 35782819
    :cond_2
    invoke-virtual {v8, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 35782820
    .line 35782821
    .line 35782822
    new-instance v10, Lcom/yxcorp/gifshow/share/widget/im/l$f;

    .line 35782823
    .line 35782824
    move-object v0, v10

    .line 35782825
    move-object/from16 v1, p0

    .line 35782826
    .line 35782827
    move-object v3, v8

    .line 35782828
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/widget/im/l$f;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;Landroid/view/View;)V

    .line 35782829
    .line 35782830
    .line 35782831
    invoke-virtual {v8, v10}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 35782832
    .line 35782833
    .line 35782834
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35782835
    .line 35782836
    .line 35782837
    move-object/from16 p2, v9

    .line 35782838
    .line 35782839
    const/4 v0, 0x4

    .line 35782840
    goto/16 :goto_0

    .line 35782841
    .line 35782842
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35782843
    .line 35782844
    .line 35782845
    move-result-object v3

    .line 35782846
    instance-of v3, v3, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 35782847
    .line 35782848
    if-eqz v3, :cond_5

    .line 35782849
    .line 35782850
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35782851
    .line 35782852
    .line 35782853
    move-result-object v3

    .line 35782854
    check-cast v3, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 35782855
    .line 35782856
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35782857
    .line 35782858
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782859
    .line 35782860
    .line 35782861
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782862
    .line 35782863
    .line 35782864
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked()Z

    .line 35782865
    .line 35782866
    .line 35782867
    move-result v10

    .line 35782868
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782869
    .line 35782870
    .line 35782871
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782872
    .line 35782873
    .line 35782874
    move-result-object v8

    .line 35782875
    invoke-static {v0, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782876
    .line 35782877
    .line 35782878
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isClicked()Z

    .line 35782879
    .line 35782880
    .line 35782881
    move-result v0

    .line 35782882
    if-eqz v0, :cond_4

    .line 35782883
    .line 35782884
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 35782885
    .line 35782886
    .line 35782887
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 35782888
    .line 35782889
    .line 35782890
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 35782891
    .line 35782892
    .line 35782893
    return-void

    .line 35782894
    :cond_4
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setClicked(Z)V

    .line 35782895
    .line 35782896
    .line 35782897
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35782898
    .line 35782899
    .line 35782900
    move-result v0

    .line 35782901
    int-to-float v0, v0

    .line 35782902
    const/high16 v3, 0x40000000    # 2.0f

    .line 35782903
    .line 35782904
    div-float/2addr v0, v3

    .line 35782905
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 35782906
    .line 35782907
    .line 35782908
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 35782909
    .line 35782910
    .line 35782911
    move-result v0

    .line 35782912
    int-to-float v0, v0

    .line 35782913
    div-float/2addr v0, v3

    .line 35782914
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 35782915
    .line 35782916
    .line 35782917
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 35782918
    .line 35782919
    const/4 v8, 0x3

    .line 35782920
    new-array v10, v8, [F

    .line 35782921
    .line 35782922
    fill-array-data v10, :array_0

    .line 35782923
    .line 35782924
    .line 35782925
    invoke-static {v0, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 35782926
    .line 35782927
    .line 35782928
    move-result-object v0

    .line 35782929
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 35782930
    .line 35782931
    new-array v14, v8, [F

    .line 35782932
    .line 35782933
    fill-array-data v14, :array_1

    .line 35782934
    .line 35782935
    .line 35782936
    invoke-static {v10, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 35782937
    .line 35782938
    .line 35782939
    move-result-object v10

    .line 35782940
    const/4 v14, 0x2

    .line 35782941
    new-array v15, v14, [Landroid/animation/PropertyValuesHolder;

    .line 35782942
    .line 35782943
    aput-object v0, v15, v13

    .line 35782944
    .line 35782945
    aput-object v10, v15, v12

    .line 35782946
    .line 35782947
    invoke-static {v1, v15}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 35782948
    .line 35782949
    .line 35782950
    move-result-object v0

    .line 35782951
    move-object/from16 p2, v9

    .line 35782952
    .line 35782953
    const-wide/16 v8, 0x1c2

    .line 35782954
    .line 35782955
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35782956
    .line 35782957
    .line 35782958
    new-array v15, v14, [F

    .line 35782959
    .line 35782960
    fill-array-data v15, :array_2

    .line 35782961
    .line 35782962
    .line 35782963
    const-string v10, "alpha"

    .line 35782964
    .line 35782965
    invoke-static {v2, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35782966
    .line 35782967
    .line 35782968
    move-result-object v15

    .line 35782969
    const-wide/16 v8, 0x64

    .line 35782970
    .line 35782971
    invoke-virtual {v15, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35782972
    .line 35782973
    .line 35782974
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 35782975
    .line 35782976
    .line 35782977
    move-result v11

    .line 35782978
    int-to-float v11, v11

    .line 35782979
    div-float/2addr v11, v3

    .line 35782980
    invoke-virtual {v5, v11}, Landroid/view/View;->setPivotX(F)V

    .line 35782981
    .line 35782982
    .line 35782983
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 35782984
    .line 35782985
    .line 35782986
    move-result v11

    .line 35782987
    int-to-float v11, v11

    .line 35782988
    div-float/2addr v11, v3

    .line 35782989
    invoke-virtual {v5, v11}, Landroid/view/View;->setPivotY(F)V

    .line 35782990
    .line 35782991
    .line 35782992
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 35782993
    .line 35782994
    new-array v3, v14, [F

    .line 35782995
    .line 35782996
    fill-array-data v3, :array_3

    .line 35782997
    .line 35782998
    .line 35782999
    invoke-static {v11, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 35783000
    .line 35783001
    .line 35783002
    move-result-object v3

    .line 35783003
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 35783004
    .line 35783005
    new-array v8, v14, [F

    .line 35783006
    .line 35783007
    fill-array-data v8, :array_4

    .line 35783008
    .line 35783009
    .line 35783010
    invoke-static {v11, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 35783011
    .line 35783012
    .line 35783013
    move-result-object v8

    .line 35783014
    new-array v9, v14, [Landroid/animation/PropertyValuesHolder;

    .line 35783015
    .line 35783016
    aput-object v3, v9, v13

    .line 35783017
    .line 35783018
    aput-object v8, v9, v12

    .line 35783019
    .line 35783020
    invoke-static {v5, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 35783021
    .line 35783022
    .line 35783023
    move-result-object v3

    .line 35783024
    const-wide/16 v8, 0xc8

    .line 35783025
    .line 35783026
    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35783027
    .line 35783028
    .line 35783029
    new-array v8, v14, [F

    .line 35783030
    .line 35783031
    fill-array-data v8, :array_5

    .line 35783032
    .line 35783033
    .line 35783034
    invoke-static {v5, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783035
    .line 35783036
    .line 35783037
    move-result-object v8

    .line 35783038
    const-wide/16 v9, 0x64

    .line 35783039
    .line 35783040
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35783041
    .line 35783042
    .line 35783043
    const/4 v9, 0x0

    .line 35783044
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 35783045
    .line 35783046
    .line 35783047
    move-result v10

    .line 35783048
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 35783049
    .line 35783050
    .line 35783051
    move-result v11

    .line 35783052
    sub-int/2addr v10, v11

    .line 35783053
    int-to-float v10, v10

    .line 35783054
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35783055
    .line 35783056
    .line 35783057
    move-result v1

    .line 35783058
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 35783059
    .line 35783060
    .line 35783061
    move-result v11

    .line 35783062
    sub-int/2addr v1, v11

    .line 35783063
    int-to-float v1, v1

    .line 35783064
    const/high16 v11, 0x40000000    # 2.0f

    .line 35783065
    .line 35783066
    div-float/2addr v1, v11

    .line 35783067
    div-float v11, v10, v11

    .line 35783068
    .line 35783069
    sub-float v12, v9, v1

    .line 35783070
    .line 35783071
    invoke-virtual {v4, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 35783072
    .line 35783073
    .line 35783074
    sub-float v12, v10, v11

    .line 35783075
    .line 35783076
    invoke-virtual {v4, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 35783077
    .line 35783078
    .line 35783079
    new-array v12, v14, [F

    .line 35783080
    .line 35783081
    aput v9, v12, v13

    .line 35783082
    .line 35783083
    const/4 v9, 0x1

    .line 35783084
    aput v1, v12, v9

    .line 35783085
    .line 35783086
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35783087
    .line 35783088
    .line 35783089
    move-result-object v12

    .line 35783090
    new-array v7, v14, [F

    .line 35783091
    .line 35783092
    aput v10, v7, v13

    .line 35783093
    .line 35783094
    aput v11, v7, v9

    .line 35783095
    .line 35783096
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35783097
    .line 35783098
    .line 35783099
    move-result-object v7

    .line 35783100
    new-instance v9, Lrpi/d;

    .line 35783101
    .line 35783102
    invoke-direct {v9, v4, v1}, Lrpi/d;-><init>(Landroid/view/View;F)V

    .line 35783103
    .line 35783104
    .line 35783105
    invoke-virtual {v12, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35783106
    .line 35783107
    .line 35783108
    new-instance v1, Lrpi/m;

    .line 35783109
    .line 35783110
    invoke-direct {v1, v4, v11}, Lrpi/m;-><init>(Landroid/view/View;F)V

    .line 35783111
    .line 35783112
    .line 35783113
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35783114
    .line 35783115
    .line 35783116
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 35783117
    .line 35783118
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 35783119
    .line 35783120
    .line 35783121
    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35783122
    .line 35783123
    .line 35783124
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 35783125
    .line 35783126
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 35783127
    .line 35783128
    .line 35783129
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35783130
    .line 35783131
    .line 35783132
    const-wide/16 v9, 0x1c2

    .line 35783133
    .line 35783134
    invoke-virtual {v12, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35783135
    .line 35783136
    .line 35783137
    invoke-virtual {v7, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35783138
    .line 35783139
    .line 35783140
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35783141
    .line 35783142
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35783143
    .line 35783144
    .line 35783145
    const/4 v9, 0x6

    .line 35783146
    new-array v9, v9, [Landroid/animation/Animator;

    .line 35783147
    .line 35783148
    aput-object v0, v9, v13

    .line 35783149
    .line 35783150
    const/4 v0, 0x1

    .line 35783151
    aput-object v15, v9, v0

    .line 35783152
    .line 35783153
    aput-object v3, v9, v14

    .line 35783154
    .line 35783155
    const/4 v0, 0x3

    .line 35783156
    aput-object v8, v9, v0

    .line 35783157
    .line 35783158
    const/4 v0, 0x4

    .line 35783159
    aput-object v12, v9, v0

    .line 35783160
    .line 35783161
    const/4 v3, 0x5

    .line 35783162
    aput-object v7, v9, v3

    .line 35783163
    .line 35783164
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35783165
    .line 35783166
    .line 35783167
    new-instance v3, Lcom/yxcorp/gifshow/share/widget/im/l$g;

    .line 35783168
    .line 35783169
    invoke-direct {v3, v6, v2, v4, v5}, Lcom/yxcorp/gifshow/share/widget/im/l$g;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 35783170
    .line 35783171
    .line 35783172
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35783173
    .line 35783174
    .line 35783175
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35783176
    .line 35783177
    .line 35783178
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->J(Ljjb/j0;)Z

    .line 35783179
    .line 35783180
    .line 35783181
    move-result v1

    .line 35783182
    if-eqz v1, :cond_6

    .line 35783183
    .line 35783184
    move-object/from16 v1, p2

    .line 35783185
    .line 35783186
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35783187
    .line 35783188
    .line 35783189
    :cond_6
    return-void

    .line 35783190
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    .line 35783191
    .line 35783192
    .line 35783193
    .line 35783194
    .line 35783195
    .line 35783196
    .line 35783197
    .line 35783198
    .line 35783199
    .line 35783200
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    .line 35783201
    .line 35783202
    .line 35783203
    .line 35783204
    .line 35783205
    .line 35783206
    .line 35783207
    .line 35783208
    .line 35783209
    .line 35783210
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 35783211
    .line 35783212
    .line 35783213
    .line 35783214
    .line 35783215
    .line 35783216
    .line 35783217
    .line 35783218
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 35783219
    .line 35783220
    .line 35783221
    .line 35783222
    .line 35783223
    .line 35783224
    .line 35783225
    .line 35783226
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 35783227
    .line 35783228
    .line 35783229
    .line 35783230
    .line 35783231
    .line 35783232
    .line 35783233
    .line 35783234
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public T(Ljjb/j0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 9

    .line 69402624
    const-class v5, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 69402625
    .line 69402626
    const-string v6, "34"

    .line 69402627
    .line 69402628
    move-object v0, p1

    .line 69402629
    move-object v1, p2

    .line 69402630
    move-object v2, p3

    .line 69402631
    move-object v3, p4

    .line 69402632
    move-object v4, p0

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402634
    .line 69402635
    .line 69402636
    move-result v0

    .line 69402637
    if-eqz v0, :cond_0

    .line 69402638
    .line 69402639
    return-void

    .line 69402640
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 69402641
    .line 69402642
    .line 69402643
    move-result v0

    .line 69402644
    const/16 v1, 0x8

    .line 69402645
    .line 69402646
    if-eqz v0, :cond_6

    .line 69402647
    .line 69402648
    if-eqz p1, :cond_6

    .line 69402649
    .line 69402650
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 69402651
    .line 69402652
    .line 69402653
    move-result-object v0

    .line 69402654
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 69402655
    .line 69402656
    if-eqz v0, :cond_6

    .line 69402657
    .line 69402658
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 69402659
    .line 69402660
    .line 69402661
    move-result-object v0

    .line 69402662
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 69402663
    .line 69402664
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 69402665
    .line 69402666
    .line 69402667
    move-result-object v0

    .line 69402668
    if-eqz v0, :cond_6

    .line 69402669
    .line 69402670
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 69402671
    .line 69402672
    .line 69402673
    move-result-object v0

    .line 69402674
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 69402675
    .line 69402676
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 69402677
    .line 69402678
    .line 69402679
    move-result-object v4

    .line 69402680
    const/4 v0, 0x1

    .line 69402681
    const/4 v8, 0x0

    .line 69402682
    if-eqz v4, :cond_1

    .line 69402683
    .line 69402684
    invoke-virtual {v4}, Lnoi/f0;->f()Z

    .line 69402685
    .line 69402686
    .line 69402687
    move-result v2

    .line 69402688
    if-eqz v2, :cond_1

    .line 69402689
    .line 69402690
    const/4 v2, 0x1

    .line 69402691
    goto :goto_0

    .line 69402692
    :cond_1
    const/4 v2, 0x0

    .line 69402693
    :goto_0
    if-eqz v4, :cond_2

    .line 69402694
    .line 69402695
    invoke-virtual {v4}, Lnoi/f0;->e()Z

    .line 69402696
    .line 69402697
    .line 69402698
    move-result v3

    .line 69402699
    if-eqz v3, :cond_2

    .line 69402700
    .line 69402701
    const/4 v3, 0x1

    .line 69402702
    goto :goto_1

    .line 69402703
    :cond_2
    const/4 v3, 0x0

    .line 69402704
    :goto_1
    const v5, 0x7f090bb5

    .line 69402705
    .line 69402706
    .line 69402707
    invoke-virtual {p4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402708
    .line 69402709
    .line 69402710
    move-result-object v5

    .line 69402711
    check-cast v5, Landroid/widget/TextView;

    .line 69402712
    .line 69402713
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69402714
    .line 69402715
    .line 69402716
    const v5, 0x7f091e6d

    .line 69402717
    .line 69402718
    .line 69402719
    invoke-virtual {p4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402720
    .line 69402721
    .line 69402722
    move-result-object p4

    .line 69402723
    check-cast p4, Landroid/widget/TextView;

    .line 69402724
    .line 69402725
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69402726
    .line 69402727
    .line 69402728
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->n(Ljjb/j0;)Z

    .line 69402729
    .line 69402730
    .line 69402731
    move-result p4

    .line 69402732
    if-eqz p4, :cond_3

    .line 69402733
    .line 69402734
    if-eqz v2, :cond_3

    .line 69402735
    .line 69402736
    iget-boolean p4, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 69402737
    .line 69402738
    if-nez p4, :cond_3

    .line 69402739
    .line 69402740
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/im/l;->U(Ljjb/j0;Landroid/widget/TextView;)V

    .line 69402741
    .line 69402742
    .line 69402743
    goto :goto_3

    .line 69402744
    :cond_3
    if-eqz v2, :cond_4

    .line 69402745
    .line 69402746
    const p1, 0x7f0516df

    .line 69402747
    .line 69402748
    .line 69402749
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 69402750
    .line 69402751
    .line 69402752
    move-result p1

    .line 69402753
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69402754
    .line 69402755
    .line 69402756
    const-string p1, ""

    .line 69402757
    .line 69402758
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402759
    .line 69402760
    .line 69402761
    invoke-virtual {p2, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69402762
    .line 69402763
    .line 69402764
    goto :goto_3

    .line 69402765
    :cond_4
    if-eqz v3, :cond_5

    .line 69402766
    .line 69402767
    const p4, 0x7f112c3e

    .line 69402768
    .line 69402769
    .line 69402770
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69402771
    .line 69402772
    .line 69402773
    move-result-object p4

    .line 69402774
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402775
    .line 69402776
    .line 69402777
    const p4, 0x7f071912

    .line 69402778
    .line 69402779
    .line 69402780
    invoke-virtual {p2, p4, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69402781
    .line 69402782
    .line 69402783
    goto :goto_2

    .line 69402784
    :cond_5
    const p4, 0x7f110c82

    .line 69402785
    .line 69402786
    .line 69402787
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69402788
    .line 69402789
    .line 69402790
    move-result-object p4

    .line 69402791
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402792
    .line 69402793
    .line 69402794
    const p4, 0x7f071682

    .line 69402795
    .line 69402796
    .line 69402797
    invoke-virtual {p2, p4, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69402798
    .line 69402799
    .line 69402800
    :goto_2
    const p4, 0x7f0517a0    # 1.7691E38f

    .line 69402801
    .line 69402802
    .line 69402803
    invoke-static {p4}, Lsvi/q1;->a(I)I

    .line 69402804
    .line 69402805
    .line 69402806
    move-result p4

    .line 69402807
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69402808
    .line 69402809
    .line 69402810
    new-instance p4, Lcom/yxcorp/gifshow/share/widget/im/l$e;

    .line 69402811
    .line 69402812
    move-object v2, p4

    .line 69402813
    move-object v3, p0

    .line 69402814
    move-object v5, p1

    .line 69402815
    move-object v6, p3

    .line 69402816
    move-object v7, p2

    .line 69402817
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/share/widget/im/l$e;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Lnoi/f0;Ljjb/j0;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 69402818
    .line 69402819
    .line 69402820
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69402821
    .line 69402822
    .line 69402823
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69402824
    .line 69402825
    .line 69402826
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69402827
    .line 69402828
    .line 69402829
    goto :goto_3

    .line 69402830
    :cond_6
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69402831
    .line 69402832
    .line 69402833
    :goto_3
    return-void
.end method

.method public final U(Ljjb/j0;Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209793
    .line 34209794
    const-string v1, "37"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lsvi/a4;->d()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    if-nez v0, :cond_1

    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_1
    if-nez p2, :cond_2

    .line 34209831
    .line 34209832
    return-void

    .line 34209833
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->M(Ljjb/j0;)V

    .line 34209834
    .line 34209835
    .line 34209836
    const p1, 0x7f11311e

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const p1, 0x7f0517a0    # 1.7691E38f

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p1

    .line 34209853
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    const/4 v0, -0x2

    .line 34209861
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209862
    .line 34209863
    const p1, 0x7f070ae2

    .line 34209864
    .line 34209865
    .line 34209866
    const/4 v0, 0x0

    .line 34209867
    invoke-virtual {p2, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 34209868
    .line 34209869
    .line 34209870
    return-void
.end method

.method public final V(Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;Landroid/view/View;Landroid/util/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 51249153
    .line 51249154
    const-string v5, "23"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const p1, 0x7f091476

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p1

    .line 51249174
    if-nez p1, :cond_1

    .line 51249175
    .line 51249176
    return-void

    .line 51249177
    :cond_1
    const/16 p2, 0x8

    .line 51249178
    .line 51249179
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {}, Lynb/c2;->R4()Z

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v0

    .line 51249186
    if-nez v0, :cond_5

    .line 51249187
    .line 51249188
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249189
    .line 51249190
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dp()Lppi/a0;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v0

    .line 51249194
    if-eqz v0, :cond_2

    .line 51249195
    .line 51249196
    invoke-interface {v0}, Lppi/a0;->O9()Z

    .line 51249197
    .line 51249198
    .line 51249199
    move-result v0

    .line 51249200
    if-eqz v0, :cond_2

    .line 51249201
    .line 51249202
    const v0, 0x7f0704d2

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51249206
    .line 51249207
    .line 51249208
    :cond_2
    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51249209
    .line 51249210
    check-cast v0, Ljava/lang/CharSequence;

    .line 51249211
    .line 51249212
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249213
    .line 51249214
    .line 51249215
    move-result v0

    .line 51249216
    if-eqz v0, :cond_3

    .line 51249217
    .line 51249218
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51249219
    .line 51249220
    .line 51249221
    goto :goto_0

    .line 51249222
    :cond_3
    iget-object p2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51249223
    .line 51249224
    if-eqz p2, :cond_4

    .line 51249225
    .line 51249226
    check-cast p2, Ljava/lang/Boolean;

    .line 51249227
    .line 51249228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249229
    .line 51249230
    .line 51249231
    move-result p2

    .line 51249232
    if-eqz p2, :cond_4

    .line 51249233
    .line 51249234
    const/4 p2, 0x0

    .line 51249235
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51249236
    .line 51249237
    .line 51249238
    goto :goto_0

    .line 51249239
    :cond_4
    const/4 p2, 0x4

    .line 51249240
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51249241
    .line 51249242
    .line 51249243
    :cond_5
    :goto_0
    return-void
.end method

.method public W(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "79"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    new-instance v1, Lrpi/e;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p1}, Lrpi/e;-><init>(Ljava/util/List;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-virtual {v0, p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->nj(Lio/reactivex/Observable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public X(Lio/reactivex/Observable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljjb/o0;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v1, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908316
    .line 16908317
    const-string v2, "8"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    const-string v1, "observable"

    .line 16908327
    .line 16908328
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    new-instance v1, Lbkb/p;

    .line 16908332
    .line 16908333
    invoke-direct {v1, v0}, Lbkb/p;-><init>(Lcom/kwai/sharelib/ui/SharePanelFragment;)V

    .line 16908334
    .line 16908335
    .line 16908336
    sget-object v2, Lbkb/q;->b:Lbkb/q;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    iput-object p1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->l:Lfek/b;

    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method

.method public final Y(Ljjb/j0;Lrpi/a1;Lnoi/f0;Landroid/util/Pair;)V
    .locals 12
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lrpi/a1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/j0;",
            "Lrpi/a1;",
            "Lnoi/f0;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69926912
    move-object v7, p0

    .line 69926913
    move-object v8, p2

    .line 69926914
    move-object v9, p3

    .line 69926915
    move-object/from16 v10, p4

    .line 69926916
    .line 69926917
    const-class v5, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 69926918
    .line 69926919
    const-string v6, "24"

    .line 69926920
    .line 69926921
    move-object v0, p1

    .line 69926922
    move-object v1, p2

    .line 69926923
    move-object v2, p3

    .line 69926924
    move-object/from16 v3, p4

    .line 69926925
    .line 69926926
    move-object v4, p0

    .line 69926927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926928
    .line 69926929
    .line 69926930
    move-result v0

    .line 69926931
    if-eqz v0, :cond_0

    .line 69926932
    .line 69926933
    return-void

    .line 69926934
    :cond_0
    if-nez v9, :cond_1

    .line 69926935
    .line 69926936
    const-string v0, ""

    .line 69926937
    .line 69926938
    goto :goto_0

    .line 69926939
    :cond_1
    invoke-virtual {p3}, Lnoi/f0;->d()Ljava/lang/String;

    .line 69926940
    .line 69926941
    .line 69926942
    move-result-object v0

    .line 69926943
    :goto_0
    const/4 v6, 0x1

    .line 69926944
    const/4 v11, 0x0

    .line 69926945
    if-eqz v9, :cond_2

    .line 69926946
    .line 69926947
    invoke-virtual {p3}, Lnoi/f0;->f()Z

    .line 69926948
    .line 69926949
    .line 69926950
    move-result v1

    .line 69926951
    if-eqz v1, :cond_2

    .line 69926952
    .line 69926953
    const/4 v1, 0x1

    .line 69926954
    goto :goto_1

    .line 69926955
    :cond_2
    const/4 v1, 0x0

    .line 69926956
    :goto_1
    if-eqz v9, :cond_3

    .line 69926957
    .line 69926958
    invoke-virtual {p3}, Lnoi/f0;->e()Z

    .line 69926959
    .line 69926960
    .line 69926961
    move-result v2

    .line 69926962
    if-eqz v2, :cond_3

    .line 69926963
    .line 69926964
    const/4 v2, 0x1

    .line 69926965
    goto :goto_2

    .line 69926966
    :cond_3
    const/4 v2, 0x0

    .line 69926967
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69926968
    .line 69926969
    .line 69926970
    move-result v3

    .line 69926971
    if-nez v3, :cond_4

    .line 69926972
    .line 69926973
    iget-object v3, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->i:Ljava/util/HashMap;

    .line 69926974
    .line 69926975
    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69926976
    .line 69926977
    .line 69926978
    :cond_4
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69926979
    .line 69926980
    check-cast v0, Ljava/lang/String;

    .line 69926981
    .line 69926982
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->n(Ljjb/j0;)Z

    .line 69926983
    .line 69926984
    .line 69926985
    move-result v3

    .line 69926986
    const v10, 0x7f0517a0    # 1.7691E38f

    .line 69926987
    .line 69926988
    .line 69926989
    if-eqz v3, :cond_7

    .line 69926990
    .line 69926991
    if-eqz v1, :cond_7

    .line 69926992
    .line 69926993
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 69926994
    .line 69926995
    if-nez v3, :cond_7

    .line 69926996
    .line 69926997
    invoke-virtual {p2}, Lrpi/a1;->a()V

    .line 69926998
    .line 69926999
    .line 69927000
    iget-object v9, v8, Lrpi/a1;->d:Landroid/widget/TextView;

    .line 69927001
    .line 69927002
    iget-object v8, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927003
    .line 69927004
    const-class v4, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 69927005
    .line 69927006
    const-string v5, "39"

    .line 69927007
    .line 69927008
    move-object v0, p1

    .line 69927009
    move-object v1, v9

    .line 69927010
    move-object v2, v8

    .line 69927011
    move-object v3, p0

    .line 69927012
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69927013
    .line 69927014
    .line 69927015
    move-result v0

    .line 69927016
    if-eqz v0, :cond_5

    .line 69927017
    .line 69927018
    goto/16 :goto_5

    .line 69927019
    .line 69927020
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->M(Ljjb/j0;)V

    .line 69927021
    .line 69927022
    .line 69927023
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69927024
    .line 69927025
    .line 69927026
    const v0, 0x7f0600d8

    .line 69927027
    .line 69927028
    .line 69927029
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 69927030
    .line 69927031
    .line 69927032
    move-result v1

    .line 69927033
    int-to-float v1, v1

    .line 69927034
    invoke-virtual {v8, v11, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69927035
    .line 69927036
    .line 69927037
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69927038
    .line 69927039
    .line 69927040
    move-result-object v1

    .line 69927041
    const/4 v2, -0x2

    .line 69927042
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69927043
    .line 69927044
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69927045
    .line 69927046
    .line 69927047
    const v1, 0x7f11311e

    .line 69927048
    .line 69927049
    .line 69927050
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69927051
    .line 69927052
    .line 69927053
    move-result-object v1

    .line 69927054
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927055
    .line 69927056
    .line 69927057
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 69927058
    .line 69927059
    .line 69927060
    move-result v1

    .line 69927061
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69927062
    .line 69927063
    .line 69927064
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 69927065
    .line 69927066
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69927067
    .line 69927068
    .line 69927069
    move-result-object v1

    .line 69927070
    const v2, 0x7f070ae2

    .line 69927071
    .line 69927072
    .line 69927073
    if-eqz v1, :cond_6

    .line 69927074
    .line 69927075
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 69927076
    .line 69927077
    .line 69927078
    move-result v0

    .line 69927079
    int-to-float v0, v0

    .line 69927080
    invoke-virtual {v8, v11, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69927081
    .line 69927082
    .line 69927083
    const/high16 v0, 0x40800000    # 4.0f

    .line 69927084
    .line 69927085
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 69927086
    .line 69927087
    .line 69927088
    move-result v0

    .line 69927089
    neg-int v0, v0

    .line 69927090
    int-to-float v0, v0

    .line 69927091
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 69927092
    .line 69927093
    .line 69927094
    iget-object v0, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 69927095
    .line 69927096
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69927097
    .line 69927098
    .line 69927099
    move-result-object v0

    .line 69927100
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69927101
    .line 69927102
    .line 69927103
    move-result-object v0

    .line 69927104
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 69927105
    .line 69927106
    .line 69927107
    move-result v1

    .line 69927108
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 69927109
    .line 69927110
    .line 69927111
    move-result v2

    .line 69927112
    add-int/2addr v2, v6

    .line 69927113
    invoke-virtual {v0, v11, v6, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69927114
    .line 69927115
    .line 69927116
    const/4 v1, 0x0

    .line 69927117
    invoke-virtual {v8, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69927118
    .line 69927119
    .line 69927120
    goto :goto_3

    .line 69927121
    :cond_6
    invoke-virtual {v8, v11, v11, v2, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69927122
    .line 69927123
    .line 69927124
    :goto_3
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69927125
    .line 69927126
    .line 69927127
    goto/16 :goto_5

    .line 69927128
    .line 69927129
    :cond_7
    if-eqz v1, :cond_b

    .line 69927130
    .line 69927131
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 69927132
    .line 69927133
    const-string v2, "27"

    .line 69927134
    .line 69927135
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69927136
    .line 69927137
    .line 69927138
    move-result v2

    .line 69927139
    if-eqz v2, :cond_8

    .line 69927140
    .line 69927141
    goto/16 :goto_5

    .line 69927142
    .line 69927143
    :cond_8
    invoke-virtual {p2}, Lrpi/a1;->a()V

    .line 69927144
    .line 69927145
    .line 69927146
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927147
    .line 69927148
    .line 69927149
    move-result v2

    .line 69927150
    if-eqz v2, :cond_a

    .line 69927151
    .line 69927152
    const-string v0, "28"

    .line 69927153
    .line 69927154
    invoke-static {p2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69927155
    .line 69927156
    .line 69927157
    move-result v0

    .line 69927158
    if-eqz v0, :cond_9

    .line 69927159
    .line 69927160
    goto/16 :goto_5

    .line 69927161
    .line 69927162
    :cond_9
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927163
    .line 69927164
    const/16 v1, 0x8

    .line 69927165
    .line 69927166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69927167
    .line 69927168
    .line 69927169
    iget-object v0, v8, Lrpi/a1;->d:Landroid/widget/TextView;

    .line 69927170
    .line 69927171
    const/4 v1, 0x2

    .line 69927172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69927173
    .line 69927174
    .line 69927175
    goto :goto_5

    .line 69927176
    :cond_a
    iget-object v1, v8, Lrpi/a1;->d:Landroid/widget/TextView;

    .line 69927177
    .line 69927178
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69927179
    .line 69927180
    .line 69927181
    iget-object v1, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927182
    .line 69927183
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927184
    .line 69927185
    .line 69927186
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927187
    .line 69927188
    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69927189
    .line 69927190
    .line 69927191
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927192
    .line 69927193
    const v1, 0x7f0516df

    .line 69927194
    .line 69927195
    .line 69927196
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 69927197
    .line 69927198
    .line 69927199
    move-result v1

    .line 69927200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69927201
    .line 69927202
    .line 69927203
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927204
    .line 69927205
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69927206
    .line 69927207
    .line 69927208
    goto :goto_5

    .line 69927209
    :cond_b
    iget-object v0, v8, Lrpi/a1;->d:Landroid/widget/TextView;

    .line 69927210
    .line 69927211
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69927212
    .line 69927213
    .line 69927214
    if-eqz v2, :cond_c

    .line 69927215
    .line 69927216
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927217
    .line 69927218
    const v1, 0x7f112c3e

    .line 69927219
    .line 69927220
    .line 69927221
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69927222
    .line 69927223
    .line 69927224
    move-result-object v1

    .line 69927225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927226
    .line 69927227
    .line 69927228
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927229
    .line 69927230
    const v1, 0x7f071912

    .line 69927231
    .line 69927232
    .line 69927233
    invoke-virtual {v0, v1, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69927234
    .line 69927235
    .line 69927236
    goto :goto_4

    .line 69927237
    :cond_c
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927238
    .line 69927239
    const v1, 0x7f110c82

    .line 69927240
    .line 69927241
    .line 69927242
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69927243
    .line 69927244
    .line 69927245
    move-result-object v1

    .line 69927246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927247
    .line 69927248
    .line 69927249
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927250
    .line 69927251
    const v1, 0x7f071682

    .line 69927252
    .line 69927253
    .line 69927254
    invoke-virtual {v0, v1, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69927255
    .line 69927256
    .line 69927257
    :goto_4
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927258
    .line 69927259
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 69927260
    .line 69927261
    .line 69927262
    move-result v1

    .line 69927263
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69927264
    .line 69927265
    .line 69927266
    iget-object v0, v8, Lrpi/a1;->g:Landroid/view/View;

    .line 69927267
    .line 69927268
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/im/l$d;

    .line 69927269
    .line 69927270
    move-object v2, p1

    .line 69927271
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/yxcorp/gifshow/share/widget/im/l$d;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Lnoi/f0;Ljjb/j0;Lrpi/a1;)V

    .line 69927272
    .line 69927273
    .line 69927274
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69927275
    .line 69927276
    .line 69927277
    iget-object v0, v8, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 69927278
    .line 69927279
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69927280
    .line 69927281
    .line 69927282
    :goto_5
    return-void
.end method

.method public final Z(Landroid/widget/TextView;IFZ)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 68091925
    .line 68091926
    const-string v7, "6"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    if-nez p1, :cond_1

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68091941
    .line 68091942
    .line 68091943
    if-eqz p4, :cond_2

    .line 68091944
    .line 68091945
    const/4 p2, 0x1

    .line 68091946
    invoke-virtual {p1, p2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68091947
    .line 68091948
    .line 68091949
    :cond_2
    return-void
.end method

.method public d(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p1, v0, :cond_2

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    const p1, 0x7f0c0dea

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const p1, 0x7f0c049d

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return p1

    .line 16908326
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/d0;->d(I)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    return p1
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 29

    .line 105644032
    move-object/from16 v7, p0

    .line 105644033
    .line 105644034
    move-object/from16 v8, p1

    .line 105644035
    .line 105644036
    move-object/from16 v9, p2

    .line 105644037
    .line 105644038
    move/from16 v0, p3

    .line 105644039
    .line 105644040
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 105644041
    .line 105644042
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644043
    .line 105644044
    .line 105644045
    move-result v2

    .line 105644046
    const/4 v3, 0x3

    .line 105644047
    const/4 v4, 0x6

    .line 105644048
    const/4 v5, 0x2

    .line 105644049
    const/4 v6, 0x5

    .line 105644050
    const/4 v10, 0x4

    .line 105644051
    const/4 v11, 0x1

    .line 105644052
    const/4 v12, 0x0

    .line 105644053
    if-eqz v2, :cond_0

    .line 105644054
    .line 105644055
    new-array v2, v4, [Ljava/lang/Object;

    .line 105644056
    .line 105644057
    aput-object v8, v2, v12

    .line 105644058
    .line 105644059
    aput-object v9, v2, v11

    .line 105644060
    .line 105644061
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644062
    .line 105644063
    .line 105644064
    move-result-object v13

    .line 105644065
    aput-object v13, v2, v5

    .line 105644066
    .line 105644067
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644068
    .line 105644069
    .line 105644070
    move-result-object v13

    .line 105644071
    aput-object v13, v2, v3

    .line 105644072
    .line 105644073
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644074
    .line 105644075
    .line 105644076
    move-result-object v13

    .line 105644077
    aput-object v13, v2, v10

    .line 105644078
    .line 105644079
    aput-object p6, v2, v6

    .line 105644080
    .line 105644081
    const-string v13, "5"

    .line 105644082
    .line 105644083
    invoke-static {v2, v7, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644084
    .line 105644085
    .line 105644086
    move-result v2

    .line 105644087
    if-eqz v2, :cond_0

    .line 105644088
    .line 105644089
    return-void

    .line 105644090
    :cond_0
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644091
    .line 105644092
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 105644093
    .line 105644094
    .line 105644095
    move-result v2

    .line 105644096
    const v13, 0x7f091ce0

    .line 105644097
    .line 105644098
    .line 105644099
    const v15, 0x7f090bb5

    .line 105644100
    .line 105644101
    .line 105644102
    const/16 v10, 0x8

    .line 105644103
    .line 105644104
    const v3, 0x7f091e6d

    .line 105644105
    .line 105644106
    .line 105644107
    const/4 v5, 0x0

    .line 105644108
    if-eqz v2, :cond_5

    .line 105644109
    .line 105644110
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 105644111
    .line 105644112
    .line 105644113
    move-result-object v2

    .line 105644114
    invoke-static {}, Lue9/j;->e()Z

    .line 105644115
    .line 105644116
    .line 105644117
    move-result v17

    .line 105644118
    if-nez v17, :cond_1

    .line 105644119
    .line 105644120
    const v17, 0x7f052028

    .line 105644121
    .line 105644122
    .line 105644123
    const v4, 0x7f052028

    .line 105644124
    .line 105644125
    .line 105644126
    goto :goto_0

    .line 105644127
    :cond_1
    const v17, 0x7f050138

    .line 105644128
    .line 105644129
    .line 105644130
    const v4, 0x7f050138

    .line 105644131
    .line 105644132
    .line 105644133
    :goto_0
    invoke-static {v2, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 105644134
    .line 105644135
    .line 105644136
    move-result v2

    .line 105644137
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 105644138
    .line 105644139
    .line 105644140
    move-result-object v4

    .line 105644141
    const v14, 0x7f0520cb

    .line 105644142
    .line 105644143
    .line 105644144
    invoke-static {v4, v14}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 105644145
    .line 105644146
    .line 105644147
    move-result v4

    .line 105644148
    const/high16 v14, 0x41400000    # 12.0f

    .line 105644149
    .line 105644150
    if-eq v0, v11, :cond_4

    .line 105644151
    .line 105644152
    if-ne v0, v6, :cond_2

    .line 105644153
    .line 105644154
    goto :goto_1

    .line 105644155
    :cond_2
    if-ne v0, v10, :cond_3

    .line 105644156
    .line 105644157
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644158
    .line 105644159
    .line 105644160
    move-result-object v18

    .line 105644161
    move-object/from16 v10, v18

    .line 105644162
    .line 105644163
    check-cast v10, Landroid/widget/TextView;

    .line 105644164
    .line 105644165
    invoke-virtual {v7, v10, v2, v14, v11}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644166
    .line 105644167
    .line 105644168
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644169
    .line 105644170
    .line 105644171
    move-result-object v2

    .line 105644172
    check-cast v2, Landroid/widget/TextView;

    .line 105644173
    .line 105644174
    invoke-virtual {v7, v2, v4, v5, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644175
    .line 105644176
    .line 105644177
    goto :goto_2

    .line 105644178
    :cond_3
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644179
    .line 105644180
    .line 105644181
    move-result-object v4

    .line 105644182
    check-cast v4, Landroid/widget/TextView;

    .line 105644183
    .line 105644184
    invoke-virtual {v7, v4, v2, v14, v11}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644185
    .line 105644186
    .line 105644187
    goto :goto_2

    .line 105644188
    :cond_4
    :goto_1
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644189
    .line 105644190
    .line 105644191
    move-result-object v10

    .line 105644192
    check-cast v10, Landroid/widget/TextView;

    .line 105644193
    .line 105644194
    invoke-virtual {v7, v10, v2, v14, v11}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644195
    .line 105644196
    .line 105644197
    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644198
    .line 105644199
    .line 105644200
    move-result-object v10

    .line 105644201
    check-cast v10, Landroid/widget/TextView;

    .line 105644202
    .line 105644203
    invoke-virtual {v7, v10, v2, v14, v11}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644204
    .line 105644205
    .line 105644206
    const v2, 0x7f09147d

    .line 105644207
    .line 105644208
    .line 105644209
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644210
    .line 105644211
    .line 105644212
    move-result-object v10

    .line 105644213
    check-cast v10, Landroid/widget/TextView;

    .line 105644214
    .line 105644215
    invoke-virtual {v7, v10, v4, v5, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644216
    .line 105644217
    .line 105644218
    :cond_5
    :goto_2
    sget-object v2, Lsvi/a4;->E:Lls/x;

    .line 105644219
    .line 105644220
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 105644221
    .line 105644222
    .line 105644223
    move-result-object v2

    .line 105644224
    check-cast v2, Ljava/lang/Boolean;

    .line 105644225
    .line 105644226
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644227
    .line 105644228
    .line 105644229
    move-result v2

    .line 105644230
    if-eqz v2, :cond_a

    .line 105644231
    .line 105644232
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644233
    .line 105644234
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 105644235
    .line 105644236
    .line 105644237
    move-result-object v2

    .line 105644238
    const-string v4, "BROWSE_SLIDE_PHOTO"

    .line 105644239
    .line 105644240
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644241
    .line 105644242
    .line 105644243
    move-result v2

    .line 105644244
    if-nez v2, :cond_6

    .line 105644245
    .line 105644246
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644247
    .line 105644248
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 105644249
    .line 105644250
    .line 105644251
    move-result-object v2

    .line 105644252
    const-string v4, "PHOTO"

    .line 105644253
    .line 105644254
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644255
    .line 105644256
    .line 105644257
    move-result v2

    .line 105644258
    if-eqz v2, :cond_a

    .line 105644259
    .line 105644260
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 105644261
    .line 105644262
    .line 105644263
    move-result-object v2

    .line 105644264
    const v4, 0x7f051673

    .line 105644265
    .line 105644266
    .line 105644267
    invoke-static {v2, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 105644268
    .line 105644269
    .line 105644270
    move-result v2

    .line 105644271
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 105644272
    .line 105644273
    .line 105644274
    move-result-object v4

    .line 105644275
    const v10, 0x7f0516d0

    .line 105644276
    .line 105644277
    .line 105644278
    invoke-static {v4, v10}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 105644279
    .line 105644280
    .line 105644281
    move-result v4

    .line 105644282
    if-eq v0, v11, :cond_9

    .line 105644283
    .line 105644284
    if-ne v0, v6, :cond_7

    .line 105644285
    .line 105644286
    goto :goto_3

    .line 105644287
    :cond_7
    const/16 v10, 0x8

    .line 105644288
    .line 105644289
    if-ne v0, v10, :cond_8

    .line 105644290
    .line 105644291
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644292
    .line 105644293
    .line 105644294
    move-result-object v10

    .line 105644295
    check-cast v10, Landroid/widget/TextView;

    .line 105644296
    .line 105644297
    invoke-virtual {v7, v10, v2, v5, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644298
    .line 105644299
    .line 105644300
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644301
    .line 105644302
    .line 105644303
    move-result-object v2

    .line 105644304
    check-cast v2, Landroid/widget/TextView;

    .line 105644305
    .line 105644306
    invoke-virtual {v7, v2, v4, v5, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644307
    .line 105644308
    .line 105644309
    goto :goto_4

    .line 105644310
    :cond_8
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644311
    .line 105644312
    .line 105644313
    move-result-object v4

    .line 105644314
    check-cast v4, Landroid/widget/TextView;

    .line 105644315
    .line 105644316
    invoke-virtual {v7, v4, v2, v5, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644317
    .line 105644318
    .line 105644319
    goto :goto_4

    .line 105644320
    :cond_9
    :goto_3
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644321
    .line 105644322
    .line 105644323
    move-result-object v10

    .line 105644324
    check-cast v10, Landroid/widget/TextView;

    .line 105644325
    .line 105644326
    invoke-virtual {v7, v10, v2, v5, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644327
    .line 105644328
    .line 105644329
    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644330
    .line 105644331
    .line 105644332
    move-result-object v10

    .line 105644333
    check-cast v10, Landroid/widget/TextView;

    .line 105644334
    .line 105644335
    invoke-virtual {v7, v10, v2, v5, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644336
    .line 105644337
    .line 105644338
    const v2, 0x7f09147d

    .line 105644339
    .line 105644340
    .line 105644341
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644342
    .line 105644343
    .line 105644344
    move-result-object v10

    .line 105644345
    check-cast v10, Landroid/widget/TextView;

    .line 105644346
    .line 105644347
    invoke-virtual {v7, v10, v4, v5, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->Z(Landroid/widget/TextView;IFZ)V

    .line 105644348
    .line 105644349
    .line 105644350
    :cond_a
    :goto_4
    const v2, 0x7f09282f

    .line 105644351
    .line 105644352
    .line 105644353
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644354
    .line 105644355
    .line 105644356
    move-result-object v4

    .line 105644357
    if-eqz v4, :cond_b

    .line 105644358
    .line 105644359
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 105644360
    .line 105644361
    .line 105644362
    :cond_b
    if-ne v0, v11, :cond_1e

    .line 105644363
    .line 105644364
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644365
    .line 105644366
    .line 105644367
    move-result v4

    .line 105644368
    if-eqz v4, :cond_c

    .line 105644369
    .line 105644370
    const/4 v4, 0x6

    .line 105644371
    new-array v4, v4, [Ljava/lang/Object;

    .line 105644372
    .line 105644373
    aput-object v8, v4, v12

    .line 105644374
    .line 105644375
    aput-object v9, v4, v11

    .line 105644376
    .line 105644377
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644378
    .line 105644379
    .line 105644380
    move-result-object v5

    .line 105644381
    const/4 v10, 0x2

    .line 105644382
    aput-object v5, v4, v10

    .line 105644383
    .line 105644384
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644385
    .line 105644386
    .line 105644387
    move-result-object v5

    .line 105644388
    const/4 v10, 0x3

    .line 105644389
    aput-object v5, v4, v10

    .line 105644390
    .line 105644391
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644392
    .line 105644393
    .line 105644394
    move-result-object v5

    .line 105644395
    const/4 v10, 0x4

    .line 105644396
    aput-object v5, v4, v10

    .line 105644397
    .line 105644398
    aput-object p6, v4, v6

    .line 105644399
    .line 105644400
    const-string v5, "30"

    .line 105644401
    .line 105644402
    invoke-static {v4, v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644403
    .line 105644404
    .line 105644405
    move-result v1

    .line 105644406
    if-eqz v1, :cond_c

    .line 105644407
    .line 105644408
    goto/16 :goto_10

    .line 105644409
    .line 105644410
    :cond_c
    const v1, 0x7f0905a5

    .line 105644411
    .line 105644412
    .line 105644413
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644414
    .line 105644415
    .line 105644416
    move-result-object v1

    .line 105644417
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644418
    .line 105644419
    .line 105644420
    move-result-object v2

    .line 105644421
    const v4, 0x7f0903b9

    .line 105644422
    .line 105644423
    .line 105644424
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644425
    .line 105644426
    .line 105644427
    move-result-object v4

    .line 105644428
    const v5, 0x7f091974

    .line 105644429
    .line 105644430
    .line 105644431
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644432
    .line 105644433
    .line 105644434
    move-result-object v5

    .line 105644435
    const v6, 0x7f091aca

    .line 105644436
    .line 105644437
    .line 105644438
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644439
    .line 105644440
    .line 105644441
    move-result-object v6

    .line 105644442
    const v10, 0x7f092401

    .line 105644443
    .line 105644444
    .line 105644445
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644446
    .line 105644447
    .line 105644448
    move-result-object v10

    .line 105644449
    const v13, 0x7f091476

    .line 105644450
    .line 105644451
    .line 105644452
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644453
    .line 105644454
    .line 105644455
    move-result-object v13

    .line 105644456
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644457
    .line 105644458
    .line 105644459
    move-result-object v3

    .line 105644460
    check-cast v3, Landroid/widget/TextView;

    .line 105644461
    .line 105644462
    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644463
    .line 105644464
    .line 105644465
    move-result-object v14

    .line 105644466
    check-cast v14, Landroid/widget/TextView;

    .line 105644467
    .line 105644468
    const v15, 0x7f09147d

    .line 105644469
    .line 105644470
    .line 105644471
    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644472
    .line 105644473
    .line 105644474
    move-result-object v15

    .line 105644475
    check-cast v15, Landroid/widget/TextView;

    .line 105644476
    .line 105644477
    const v11, 0x7f0917a8

    .line 105644478
    .line 105644479
    .line 105644480
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644481
    .line 105644482
    .line 105644483
    move-result-object v11

    .line 105644484
    check-cast v11, Landroid/widget/TextView;

    .line 105644485
    .line 105644486
    const v0, 0x7f09016e

    .line 105644487
    .line 105644488
    .line 105644489
    move-object/from16 v16, v11

    .line 105644490
    .line 105644491
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644492
    .line 105644493
    .line 105644494
    move-result-object v11

    .line 105644495
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 105644496
    .line 105644497
    .line 105644498
    const v11, 0x7f090d1e

    .line 105644499
    .line 105644500
    .line 105644501
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644502
    .line 105644503
    .line 105644504
    move-result-object v11

    .line 105644505
    if-eqz v11, :cond_d

    .line 105644506
    .line 105644507
    const/16 v0, 0x8

    .line 105644508
    .line 105644509
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644510
    .line 105644511
    .line 105644512
    :cond_d
    invoke-static {}, Lynb/c2;->f1()Z

    .line 105644513
    .line 105644514
    .line 105644515
    move-result v0

    .line 105644516
    if-eqz v0, :cond_f

    .line 105644517
    .line 105644518
    instance-of v0, v13, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 105644519
    .line 105644520
    if-eqz v0, :cond_f

    .line 105644521
    .line 105644522
    const v0, 0x7f050d11

    .line 105644523
    .line 105644524
    .line 105644525
    invoke-static {v0}, Lubj/a;->i(I)V

    .line 105644526
    .line 105644527
    .line 105644528
    const v0, 0x7f050d0e

    .line 105644529
    .line 105644530
    .line 105644531
    invoke-static {v0}, Lubj/a;->j(I)V

    .line 105644532
    .line 105644533
    .line 105644534
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 105644535
    .line 105644536
    .line 105644537
    move-result-object v0

    .line 105644538
    invoke-virtual {v0}, Lxnb/j;->b()I

    .line 105644539
    .line 105644540
    .line 105644541
    move-result v0

    .line 105644542
    const/4 v12, 0x1

    .line 105644543
    if-ne v0, v12, :cond_e

    .line 105644544
    .line 105644545
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105644546
    .line 105644547
    .line 105644548
    move-result-object v0

    .line 105644549
    const/high16 v12, 0x41b00000    # 22.0f

    .line 105644550
    .line 105644551
    move-object/from16 v19, v15

    .line 105644552
    .line 105644553
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 105644554
    .line 105644555
    .line 105644556
    move-result v15

    .line 105644557
    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105644558
    .line 105644559
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105644560
    .line 105644561
    .line 105644562
    move-result-object v0

    .line 105644563
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 105644564
    .line 105644565
    .line 105644566
    move-result v12

    .line 105644567
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 105644568
    .line 105644569
    const v0, 0x7f071f3e

    .line 105644570
    .line 105644571
    .line 105644572
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 105644573
    .line 105644574
    .line 105644575
    move-result-object v0

    .line 105644576
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105644577
    .line 105644578
    .line 105644579
    move-object v0, v13

    .line 105644580
    check-cast v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 105644581
    .line 105644582
    const/16 v12, 0x16

    .line 105644583
    .line 105644584
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->setViewSize(I)V

    .line 105644585
    .line 105644586
    .line 105644587
    goto :goto_5

    .line 105644588
    :cond_e
    move-object/from16 v19, v15

    .line 105644589
    .line 105644590
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105644591
    .line 105644592
    .line 105644593
    move-result-object v0

    .line 105644594
    const/high16 v12, 0x41a00000    # 20.0f

    .line 105644595
    .line 105644596
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 105644597
    .line 105644598
    .line 105644599
    move-result v15

    .line 105644600
    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105644601
    .line 105644602
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105644603
    .line 105644604
    .line 105644605
    move-result-object v0

    .line 105644606
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 105644607
    .line 105644608
    .line 105644609
    move-result v12

    .line 105644610
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 105644611
    .line 105644612
    const v0, 0x7f071f3d

    .line 105644613
    .line 105644614
    .line 105644615
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 105644616
    .line 105644617
    .line 105644618
    move-result-object v0

    .line 105644619
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105644620
    .line 105644621
    .line 105644622
    move-object v0, v13

    .line 105644623
    check-cast v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 105644624
    .line 105644625
    const/16 v12, 0x14

    .line 105644626
    .line 105644627
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->setViewSize(I)V

    .line 105644628
    .line 105644629
    .line 105644630
    goto :goto_5

    .line 105644631
    :cond_f
    move-object/from16 v19, v15

    .line 105644632
    .line 105644633
    :goto_5
    invoke-static {}, Lsvi/a4;->i()Z

    .line 105644634
    .line 105644635
    .line 105644636
    move-result v0

    .line 105644637
    if-eqz v0, :cond_10

    .line 105644638
    .line 105644639
    const/4 v0, 0x1

    .line 105644640
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 105644641
    .line 105644642
    .line 105644643
    :cond_10
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 105644644
    .line 105644645
    if-eqz v0, :cond_13

    .line 105644646
    .line 105644647
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 105644648
    .line 105644649
    .line 105644650
    const/4 v0, 0x0

    .line 105644651
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644652
    .line 105644653
    .line 105644654
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105644655
    .line 105644656
    .line 105644657
    move-result-object v0

    .line 105644658
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644659
    .line 105644660
    if-eqz v0, :cond_11

    .line 105644661
    .line 105644662
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105644663
    .line 105644664
    .line 105644665
    move-result-object v0

    .line 105644666
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644667
    .line 105644668
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn()Z

    .line 105644669
    .line 105644670
    .line 105644671
    move-result v0

    .line 105644672
    if-eqz v0, :cond_11

    .line 105644673
    .line 105644674
    const/4 v0, 0x4

    .line 105644675
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644676
    .line 105644677
    .line 105644678
    :cond_11
    check-cast v1, Landroid/widget/CheckBox;

    .line 105644679
    .line 105644680
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->n(Ljjb/j0;)Z

    .line 105644681
    .line 105644682
    .line 105644683
    move-result v0

    .line 105644684
    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 105644685
    .line 105644686
    .line 105644687
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->J(Ljjb/j0;)Z

    .line 105644688
    .line 105644689
    .line 105644690
    move-result v0

    .line 105644691
    if-eqz v0, :cond_12

    .line 105644692
    .line 105644693
    const/4 v0, 0x0

    .line 105644694
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644695
    .line 105644696
    .line 105644697
    const/4 v0, 0x4

    .line 105644698
    goto :goto_6

    .line 105644699
    :cond_12
    const/4 v0, 0x4

    .line 105644700
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644701
    .line 105644702
    .line 105644703
    :goto_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644704
    .line 105644705
    .line 105644706
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644707
    .line 105644708
    .line 105644709
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644710
    .line 105644711
    .line 105644712
    goto/16 :goto_a

    .line 105644713
    .line 105644714
    :cond_13
    const/4 v0, 0x4

    .line 105644715
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 105644716
    .line 105644717
    .line 105644718
    invoke-virtual {v7, v3, v14}, Lcom/yxcorp/gifshow/share/widget/im/l;->x(Landroid/widget/TextView;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 105644719
    .line 105644720
    .line 105644721
    move-result-object v12

    .line 105644722
    invoke-virtual {v7, v8, v12}, Lcom/yxcorp/gifshow/share/widget/im/l;->r(Ljjb/j0;Landroid/widget/TextView;)V

    .line 105644723
    .line 105644724
    .line 105644725
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105644726
    .line 105644727
    .line 105644728
    move-result-object v12

    .line 105644729
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644730
    .line 105644731
    .line 105644732
    instance-of v1, v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644733
    .line 105644734
    if-eqz v1, :cond_15

    .line 105644735
    .line 105644736
    move-object v1, v12

    .line 105644737
    check-cast v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644738
    .line 105644739
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 105644740
    .line 105644741
    .line 105644742
    move-result v1

    .line 105644743
    if-lez v1, :cond_15

    .line 105644744
    .line 105644745
    const v1, 0x7f09016e

    .line 105644746
    .line 105644747
    .line 105644748
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644749
    .line 105644750
    .line 105644751
    move-result-object v1

    .line 105644752
    const/16 v3, 0x8

    .line 105644753
    .line 105644754
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105644755
    .line 105644756
    .line 105644757
    const/4 v1, 0x0

    .line 105644758
    invoke-virtual {v7, v1, v8, v9}, Lcom/yxcorp/gifshow/share/widget/im/l;->N(ZLjjb/j0;Landroid/view/View;)V

    .line 105644759
    .line 105644760
    .line 105644761
    if-eqz v2, :cond_14

    .line 105644762
    .line 105644763
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644764
    .line 105644765
    .line 105644766
    :cond_14
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644767
    .line 105644768
    .line 105644769
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644770
    .line 105644771
    .line 105644772
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644773
    .line 105644774
    .line 105644775
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644776
    .line 105644777
    .line 105644778
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644779
    .line 105644780
    .line 105644781
    if-eqz v11, :cond_1c

    .line 105644782
    .line 105644783
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644784
    .line 105644785
    .line 105644786
    iget-object v0, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 105644787
    .line 105644788
    if-eqz v0, :cond_1c

    .line 105644789
    .line 105644790
    const-string v1, "&"

    .line 105644791
    .line 105644792
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 105644793
    .line 105644794
    .line 105644795
    move-result-object v0

    .line 105644796
    array-length v1, v0

    .line 105644797
    const/4 v2, 0x2

    .line 105644798
    if-ne v1, v2, :cond_1c

    .line 105644799
    .line 105644800
    const v1, 0x7f090cef

    .line 105644801
    .line 105644802
    .line 105644803
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644804
    .line 105644805
    .line 105644806
    move-result-object v1

    .line 105644807
    move-object/from16 v20, v1

    .line 105644808
    .line 105644809
    check-cast v20, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 105644810
    .line 105644811
    const v1, 0x7f090cf0

    .line 105644812
    .line 105644813
    .line 105644814
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644815
    .line 105644816
    .line 105644817
    move-result-object v1

    .line 105644818
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 105644819
    .line 105644820
    const/4 v2, 0x0

    .line 105644821
    aget-object v21, v0, v2

    .line 105644822
    .line 105644823
    const/16 v22, 0x0

    .line 105644824
    .line 105644825
    const/16 v24, 0x0

    .line 105644826
    .line 105644827
    const/4 v2, 0x0

    .line 105644828
    const/16 v26, 0x0

    .line 105644829
    .line 105644830
    const/16 v27, 0x0

    .line 105644831
    .line 105644832
    const/16 v25, 0x0

    .line 105644833
    .line 105644834
    const-string v23, "imAvatarOverlayImageKey"

    .line 105644835
    .line 105644836
    invoke-static/range {v20 .. v27}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 105644837
    .line 105644838
    .line 105644839
    const/4 v3, 0x1

    .line 105644840
    aget-object v22, v0, v3

    .line 105644841
    .line 105644842
    const/16 v23, 0x0

    .line 105644843
    .line 105644844
    const/16 v26, 0x0

    .line 105644845
    .line 105644846
    const/16 v27, 0x0

    .line 105644847
    .line 105644848
    const/16 v28, 0x0

    .line 105644849
    .line 105644850
    const-string v24, "imAvatarOverlayImageKey"

    .line 105644851
    .line 105644852
    move-object/from16 v21, v1

    .line 105644853
    .line 105644854
    move/from16 v25, v2

    .line 105644855
    .line 105644856
    invoke-static/range {v21 .. v28}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 105644857
    .line 105644858
    .line 105644859
    goto/16 :goto_9

    .line 105644860
    .line 105644861
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->z0()Z

    .line 105644862
    .line 105644863
    .line 105644864
    move-result v0

    .line 105644865
    if-eqz v0, :cond_1a

    .line 105644866
    .line 105644867
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->J(Ljjb/j0;)Z

    .line 105644868
    .line 105644869
    .line 105644870
    move-result v0

    .line 105644871
    if-eqz v0, :cond_16

    .line 105644872
    .line 105644873
    const/4 v0, 0x0

    .line 105644874
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644875
    .line 105644876
    .line 105644877
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644878
    .line 105644879
    .line 105644880
    const/4 v1, 0x4

    .line 105644881
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644882
    .line 105644883
    .line 105644884
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644885
    .line 105644886
    .line 105644887
    goto :goto_7

    .line 105644888
    :cond_16
    const/4 v0, 0x0

    .line 105644889
    const/4 v1, 0x4

    .line 105644890
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644891
    .line 105644892
    .line 105644893
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644894
    .line 105644895
    .line 105644896
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->t()Z

    .line 105644897
    .line 105644898
    .line 105644899
    move-result v2

    .line 105644900
    if-eqz v2, :cond_17

    .line 105644901
    .line 105644902
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644903
    .line 105644904
    .line 105644905
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644906
    .line 105644907
    .line 105644908
    :cond_17
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105644909
    .line 105644910
    .line 105644911
    move-result-object v0

    .line 105644912
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644913
    .line 105644914
    if-eqz v0, :cond_18

    .line 105644915
    .line 105644916
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105644917
    .line 105644918
    .line 105644919
    move-result-object v0

    .line 105644920
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644921
    .line 105644922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn()Z

    .line 105644923
    .line 105644924
    .line 105644925
    move-result v0

    .line 105644926
    if-eqz v0, :cond_18

    .line 105644927
    .line 105644928
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644929
    .line 105644930
    .line 105644931
    :cond_18
    invoke-virtual {v7, v3, v14}, Lcom/yxcorp/gifshow/share/widget/im/l;->x(Landroid/widget/TextView;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 105644932
    .line 105644933
    .line 105644934
    move-result-object v0

    .line 105644935
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->n(Ljjb/j0;)Z

    .line 105644936
    .line 105644937
    .line 105644938
    move-result v1

    .line 105644939
    if-eqz v1, :cond_19

    .line 105644940
    .line 105644941
    new-instance v1, Lrpi/p;

    .line 105644942
    .line 105644943
    invoke-direct {v1, v7, v8, v9}, Lrpi/p;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Ljjb/j0;Landroid/view/View;)V

    .line 105644944
    .line 105644945
    .line 105644946
    invoke-virtual {v9, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105644947
    .line 105644948
    .line 105644949
    invoke-virtual {v7, v8, v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->U(Ljjb/j0;Landroid/widget/TextView;)V

    .line 105644950
    .line 105644951
    .line 105644952
    goto :goto_8

    .line 105644953
    :cond_19
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/share/widget/im/l;->C(Ljjb/j0;Landroid/view/View;)V

    .line 105644954
    .line 105644955
    .line 105644956
    const/4 v1, 0x0

    .line 105644957
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 105644958
    .line 105644959
    .line 105644960
    goto :goto_8

    .line 105644961
    :cond_1a
    const/4 v1, 0x0

    .line 105644962
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->J(Ljjb/j0;)Z

    .line 105644963
    .line 105644964
    .line 105644965
    move-result v0

    .line 105644966
    if-eqz v0, :cond_1b

    .line 105644967
    .line 105644968
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644969
    .line 105644970
    .line 105644971
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105644972
    .line 105644973
    .line 105644974
    const/4 v0, 0x4

    .line 105644975
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644976
    .line 105644977
    .line 105644978
    goto :goto_8

    .line 105644979
    :cond_1b
    const/4 v0, 0x4

    .line 105644980
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644981
    .line 105644982
    .line 105644983
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105644984
    .line 105644985
    .line 105644986
    :goto_8
    invoke-static {}, Lsvi/a4;->v()I

    .line 105644987
    .line 105644988
    .line 105644989
    move-result v0

    .line 105644990
    if-lez v0, :cond_1c

    .line 105644991
    .line 105644992
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 105644993
    .line 105644994
    .line 105644995
    move-result-object v0

    .line 105644996
    invoke-virtual {v0}, Lxnb/j;->a()Z

    .line 105644997
    .line 105644998
    .line 105644999
    move-result v0

    .line 105645000
    if-nez v0, :cond_1c

    .line 105645001
    .line 105645002
    iget-object v0, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645003
    .line 105645004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 105645005
    .line 105645006
    .line 105645007
    move-result-object v0

    .line 105645008
    invoke-static {v0}, Lsvi/a4;->s(Ljava/lang/String;)Z

    .line 105645009
    .line 105645010
    .line 105645011
    move-result v0

    .line 105645012
    if-eqz v0, :cond_1c

    .line 105645013
    .line 105645014
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->u(Ljjb/j0;)Z

    .line 105645015
    .line 105645016
    .line 105645017
    move-result v0

    .line 105645018
    invoke-virtual {v7, v0, v8, v9}, Lcom/yxcorp/gifshow/share/widget/im/l;->N(ZLjjb/j0;Landroid/view/View;)V

    .line 105645019
    .line 105645020
    .line 105645021
    :cond_1c
    :goto_9
    const v0, 0x7f091d76

    .line 105645022
    .line 105645023
    .line 105645024
    invoke-virtual {v9, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 105645025
    .line 105645026
    .line 105645027
    :goto_a
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105645028
    .line 105645029
    .line 105645030
    move-result-object v0

    .line 105645031
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105645032
    .line 105645033
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 105645034
    .line 105645035
    .line 105645036
    move-result v1

    .line 105645037
    if-eqz v1, :cond_1d

    .line 105645038
    .line 105645039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 105645040
    .line 105645041
    .line 105645042
    move-result-object v1

    .line 105645043
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105645044
    .line 105645045
    .line 105645046
    move-result v1

    .line 105645047
    if-nez v1, :cond_1d

    .line 105645048
    .line 105645049
    invoke-virtual/range {v19 .. v19}, Landroid/widget/TextView;->getVisibility()I

    .line 105645050
    .line 105645051
    .line 105645052
    move-result v1

    .line 105645053
    if-nez v1, :cond_1d

    .line 105645054
    .line 105645055
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645056
    .line 105645057
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105645058
    .line 105645059
    .line 105645060
    move-result-object v1

    .line 105645061
    if-eqz v1, :cond_1d

    .line 105645062
    .line 105645063
    invoke-virtual/range {v19 .. v19}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 105645064
    .line 105645065
    .line 105645066
    move-result-object v1

    .line 105645067
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105645068
    .line 105645069
    .line 105645070
    move-result v1

    .line 105645071
    if-nez v1, :cond_1d

    .line 105645072
    .line 105645073
    const-string v1, "SHARE_ONLINE_GROUP_POINT"

    .line 105645074
    .line 105645075
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 105645076
    .line 105645077
    .line 105645078
    move-result-object v1

    .line 105645079
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 105645080
    .line 105645081
    .line 105645082
    move-result-object v2

    .line 105645083
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 105645084
    .line 105645085
    .line 105645086
    move-result-object v0

    .line 105645087
    const-string v3, "group_id"

    .line 105645088
    .line 105645089
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 105645090
    .line 105645091
    .line 105645092
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 105645093
    .line 105645094
    .line 105645095
    move-result-object v0

    .line 105645096
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 105645097
    .line 105645098
    .line 105645099
    iget-object v0, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645100
    .line 105645101
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105645102
    .line 105645103
    .line 105645104
    move-result-object v0

    .line 105645105
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 105645106
    .line 105645107
    invoke-virtual {v1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 105645108
    .line 105645109
    .line 105645110
    :cond_1d
    move-object/from16 v11, v16

    .line 105645111
    .line 105645112
    move-object/from16 v15, v19

    .line 105645113
    .line 105645114
    invoke-virtual {v7, v8, v11, v15, v9}, Lcom/yxcorp/gifshow/share/widget/im/l;->T(Ljjb/j0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 105645115
    .line 105645116
    .line 105645117
    goto/16 :goto_10

    .line 105645118
    .line 105645119
    :cond_1e
    if-ne v0, v6, :cond_29

    .line 105645120
    .line 105645121
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105645122
    .line 105645123
    .line 105645124
    move-result v2

    .line 105645125
    if-eqz v2, :cond_1f

    .line 105645126
    .line 105645127
    const/4 v2, 0x6

    .line 105645128
    new-array v2, v2, [Ljava/lang/Object;

    .line 105645129
    .line 105645130
    const/4 v3, 0x0

    .line 105645131
    aput-object v8, v2, v3

    .line 105645132
    .line 105645133
    const/4 v3, 0x1

    .line 105645134
    aput-object v9, v2, v3

    .line 105645135
    .line 105645136
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105645137
    .line 105645138
    .line 105645139
    move-result-object v3

    .line 105645140
    const/4 v4, 0x2

    .line 105645141
    aput-object v3, v2, v4

    .line 105645142
    .line 105645143
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105645144
    .line 105645145
    .line 105645146
    move-result-object v3

    .line 105645147
    const/4 v4, 0x3

    .line 105645148
    aput-object v3, v2, v4

    .line 105645149
    .line 105645150
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105645151
    .line 105645152
    .line 105645153
    move-result-object v3

    .line 105645154
    const/4 v4, 0x4

    .line 105645155
    aput-object v3, v2, v4

    .line 105645156
    .line 105645157
    aput-object p6, v2, v6

    .line 105645158
    .line 105645159
    const-string v3, "20"

    .line 105645160
    .line 105645161
    invoke-static {v2, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105645162
    .line 105645163
    .line 105645164
    move-result v2

    .line 105645165
    if-eqz v2, :cond_1f

    .line 105645166
    .line 105645167
    goto/16 :goto_10

    .line 105645168
    .line 105645169
    :cond_1f
    new-instance v10, Lrpi/a1;

    .line 105645170
    .line 105645171
    invoke-direct {v10, v9}, Lrpi/a1;-><init>(Landroid/view/View;)V

    .line 105645172
    .line 105645173
    .line 105645174
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 105645175
    .line 105645176
    .line 105645177
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105645178
    .line 105645179
    .line 105645180
    move-result-object v0

    .line 105645181
    move-object v2, v0

    .line 105645182
    check-cast v2, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105645183
    .line 105645184
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 105645185
    .line 105645186
    .line 105645187
    move-result-object v11

    .line 105645188
    iget-object v0, v10, Lrpi/a1;->c:Landroid/view/View;

    .line 105645189
    .line 105645190
    const-string v3, "26"

    .line 105645191
    .line 105645192
    invoke-static {v0, v2, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105645193
    .line 105645194
    .line 105645195
    move-result v3

    .line 105645196
    if-eqz v3, :cond_20

    .line 105645197
    .line 105645198
    :goto_b
    const/16 v3, 0x8

    .line 105645199
    .line 105645200
    goto :goto_c

    .line 105645201
    :cond_20
    if-nez v0, :cond_21

    .line 105645202
    .line 105645203
    goto :goto_b

    .line 105645204
    :cond_21
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getShowDivider()Z

    .line 105645205
    .line 105645206
    .line 105645207
    move-result v3

    .line 105645208
    if-eqz v3, :cond_22

    .line 105645209
    .line 105645210
    const/4 v3, 0x0

    .line 105645211
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105645212
    .line 105645213
    .line 105645214
    goto :goto_b

    .line 105645215
    :cond_22
    const/16 v3, 0x8

    .line 105645216
    .line 105645217
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105645218
    .line 105645219
    .line 105645220
    :goto_c
    iget-object v0, v10, Lrpi/a1;->f:Landroid/widget/TextView;

    .line 105645221
    .line 105645222
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105645223
    .line 105645224
    .line 105645225
    iget-object v0, v10, Lrpi/a1;->d:Landroid/widget/TextView;

    .line 105645226
    .line 105645227
    const-string v3, "22"

    .line 105645228
    .line 105645229
    invoke-static {v0, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105645230
    .line 105645231
    .line 105645232
    move-result v1

    .line 105645233
    if-eqz v1, :cond_23

    .line 105645234
    .line 105645235
    goto :goto_d

    .line 105645236
    :cond_23
    if-eqz v0, :cond_24

    .line 105645237
    .line 105645238
    const/4 v1, 0x2

    .line 105645239
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 105645240
    .line 105645241
    .line 105645242
    const/4 v1, 0x0

    .line 105645243
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 105645244
    .line 105645245
    .line 105645246
    :cond_24
    :goto_d
    iget-object v0, v10, Lrpi/a1;->h:Landroid/view/View;

    .line 105645247
    .line 105645248
    const/16 v1, 0x8

    .line 105645249
    .line 105645250
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105645251
    .line 105645252
    .line 105645253
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/share/widget/im/l;->y(Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;)Landroid/util/Pair;

    .line 105645254
    .line 105645255
    .line 105645256
    move-result-object v0

    .line 105645257
    invoke-virtual {v7, v8, v10, v11, v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->Y(Ljjb/j0;Lrpi/a1;Lnoi/f0;Landroid/util/Pair;)V

    .line 105645258
    .line 105645259
    .line 105645260
    new-instance v0, Landroid/util/Pair;

    .line 105645261
    .line 105645262
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine()Z

    .line 105645263
    .line 105645264
    .line 105645265
    move-result v1

    .line 105645266
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105645267
    .line 105645268
    .line 105645269
    move-result-object v1

    .line 105645270
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getOnlineStatus()Ljava/lang/String;

    .line 105645271
    .line 105645272
    .line 105645273
    move-result-object v3

    .line 105645274
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105645275
    .line 105645276
    .line 105645277
    invoke-virtual {v7, v2, v9, v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->V(Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;Landroid/view/View;Landroid/util/Pair;)V

    .line 105645278
    .line 105645279
    .line 105645280
    iget-object v12, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 105645281
    .line 105645282
    const v13, 0x7904f115

    .line 105645283
    .line 105645284
    .line 105645285
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 105645286
    .line 105645287
    .line 105645288
    move-result-object v0

    .line 105645289
    check-cast v0, Lrn8/a;

    .line 105645290
    .line 105645291
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 105645292
    .line 105645293
    .line 105645294
    move-result-object v1

    .line 105645295
    invoke-interface {v0, v1}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 105645296
    .line 105645297
    .line 105645298
    move-result-object v14

    .line 105645299
    new-instance v15, Lrpi/k;

    .line 105645300
    .line 105645301
    move-object v0, v15

    .line 105645302
    move-object/from16 v1, p0

    .line 105645303
    .line 105645304
    move-object/from16 v3, p2

    .line 105645305
    .line 105645306
    move-object/from16 v4, p1

    .line 105645307
    .line 105645308
    move-object v5, v10

    .line 105645309
    move-object v6, v11

    .line 105645310
    invoke-direct/range {v0 .. v6}, Lrpi/k;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;Landroid/view/View;Ljjb/j0;Lrpi/a1;Lnoi/f0;)V

    .line 105645311
    .line 105645312
    .line 105645313
    invoke-virtual {v14, v15}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 105645314
    .line 105645315
    .line 105645316
    move-result-object v0

    .line 105645317
    invoke-virtual {v12, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 105645318
    .line 105645319
    .line 105645320
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 105645321
    .line 105645322
    .line 105645323
    move-result v0

    .line 105645324
    if-eqz v0, :cond_25

    .line 105645325
    .line 105645326
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 105645327
    .line 105645328
    if-eqz v0, :cond_25

    .line 105645329
    .line 105645330
    iget-object v0, v10, Lrpi/a1;->b:Landroid/view/View;

    .line 105645331
    .line 105645332
    const/16 v1, 0x8

    .line 105645333
    .line 105645334
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105645335
    .line 105645336
    .line 105645337
    iget-object v0, v10, Lrpi/a1;->h:Landroid/view/View;

    .line 105645338
    .line 105645339
    check-cast v0, Landroid/widget/CheckBox;

    .line 105645340
    .line 105645341
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->n(Ljjb/j0;)Z

    .line 105645342
    .line 105645343
    .line 105645344
    move-result v1

    .line 105645345
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 105645346
    .line 105645347
    .line 105645348
    iget-object v0, v10, Lrpi/a1;->h:Landroid/view/View;

    .line 105645349
    .line 105645350
    const/4 v1, 0x0

    .line 105645351
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105645352
    .line 105645353
    .line 105645354
    goto :goto_e

    .line 105645355
    :cond_25
    const/4 v1, 0x0

    .line 105645356
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->n(Ljjb/j0;)Z

    .line 105645357
    .line 105645358
    .line 105645359
    move-result v0

    .line 105645360
    if-eqz v0, :cond_26

    .line 105645361
    .line 105645362
    new-instance v0, Lrpi/o;

    .line 105645363
    .line 105645364
    invoke-direct {v0, v7, v8, v9}, Lrpi/o;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Ljjb/j0;Landroid/view/View;)V

    .line 105645365
    .line 105645366
    .line 105645367
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105645368
    .line 105645369
    .line 105645370
    goto :goto_e

    .line 105645371
    :cond_26
    iget-object v0, v10, Lrpi/a1;->b:Landroid/view/View;

    .line 105645372
    .line 105645373
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105645374
    .line 105645375
    .line 105645376
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/share/widget/im/l;->C(Ljjb/j0;Landroid/view/View;)V

    .line 105645377
    .line 105645378
    .line 105645379
    :goto_e
    if-eqz v11, :cond_27

    .line 105645380
    .line 105645381
    invoke-virtual {v11}, Lnoi/f0;->d()Ljava/lang/String;

    .line 105645382
    .line 105645383
    .line 105645384
    move-result-object v0

    .line 105645385
    goto :goto_f

    .line 105645386
    :cond_27
    const-string v0, ""

    .line 105645387
    .line 105645388
    :goto_f
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105645389
    .line 105645390
    .line 105645391
    move-result v1

    .line 105645392
    if-nez v1, :cond_28

    .line 105645393
    .line 105645394
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 105645395
    .line 105645396
    .line 105645397
    move-result-object v1

    .line 105645398
    check-cast v1, Lrn8/a;

    .line 105645399
    .line 105645400
    invoke-interface {v1, v0}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 105645401
    .line 105645402
    .line 105645403
    move-result-object v0

    .line 105645404
    new-instance v1, Lrpi/j;

    .line 105645405
    .line 105645406
    invoke-direct {v1, v7, v8, v10, v11}, Lrpi/j;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Ljjb/j0;Lrpi/a1;Lnoi/f0;)V

    .line 105645407
    .line 105645408
    .line 105645409
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 105645410
    .line 105645411
    .line 105645412
    move-result-object v2

    .line 105645413
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105645414
    .line 105645415
    .line 105645416
    :cond_28
    invoke-virtual {v7, v10}, Lcom/yxcorp/gifshow/share/widget/im/l;->O(Lrpi/a1;)V

    .line 105645417
    .line 105645418
    .line 105645419
    invoke-static {}, Lsvi/a4;->v()I

    .line 105645420
    .line 105645421
    .line 105645422
    move-result v0

    .line 105645423
    if-lez v0, :cond_2a

    .line 105645424
    .line 105645425
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 105645426
    .line 105645427
    .line 105645428
    move-result-object v0

    .line 105645429
    invoke-virtual {v0}, Lxnb/j;->a()Z

    .line 105645430
    .line 105645431
    .line 105645432
    move-result v0

    .line 105645433
    if-nez v0, :cond_2a

    .line 105645434
    .line 105645435
    iget-object v0, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645436
    .line 105645437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 105645438
    .line 105645439
    .line 105645440
    move-result-object v0

    .line 105645441
    invoke-static {v0}, Lsvi/a4;->s(Ljava/lang/String;)Z

    .line 105645442
    .line 105645443
    .line 105645444
    move-result v0

    .line 105645445
    if-eqz v0, :cond_2a

    .line 105645446
    .line 105645447
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->u(Ljjb/j0;)Z

    .line 105645448
    .line 105645449
    .line 105645450
    move-result v0

    .line 105645451
    invoke-virtual {v7, v0, v8, v9}, Lcom/yxcorp/gifshow/share/widget/im/l;->N(ZLjjb/j0;Landroid/view/View;)V

    .line 105645452
    .line 105645453
    .line 105645454
    goto :goto_10

    .line 105645455
    :cond_29
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 105645456
    .line 105645457
    .line 105645458
    :cond_2a
    :goto_10
    return-void
.end method

.method public g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
    .locals 0
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 13
    .param p1    # Ljjb/k0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86245376
    move-object v7, p0

    .line 86245377
    move-object v8, p2

    .line 86245378
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 86245379
    .line 86245380
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245381
    .line 86245382
    .line 86245383
    move-result v1

    .line 86245384
    const/4 v9, 0x3

    .line 86245385
    if-eqz v1, :cond_0

    .line 86245386
    .line 86245387
    const/4 v1, 0x5

    .line 86245388
    new-array v1, v1, [Ljava/lang/Object;

    .line 86245389
    .line 86245390
    const/4 v2, 0x0

    .line 86245391
    aput-object p1, v1, v2

    .line 86245392
    .line 86245393
    const/4 v2, 0x1

    .line 86245394
    aput-object v8, v1, v2

    .line 86245395
    .line 86245396
    const/4 v2, 0x2

    .line 86245397
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245398
    .line 86245399
    .line 86245400
    move-result-object v3

    .line 86245401
    aput-object v3, v1, v2

    .line 86245402
    .line 86245403
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245404
    .line 86245405
    .line 86245406
    move-result-object v2

    .line 86245407
    aput-object v2, v1, v9

    .line 86245408
    .line 86245409
    const/4 v2, 0x4

    .line 86245410
    aput-object p5, v1, v2

    .line 86245411
    .line 86245412
    const-string v2, "3"

    .line 86245413
    .line 86245414
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245415
    .line 86245416
    .line 86245417
    move-result v0

    .line 86245418
    if-eqz v0, :cond_0

    .line 86245419
    .line 86245420
    return-void

    .line 86245421
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/share/widget/d0;->h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 86245422
    .line 86245423
    .line 86245424
    invoke-virtual {p1}, Ljjb/k0;->b()Ljava/util/List;

    .line 86245425
    .line 86245426
    .line 86245427
    move-result-object v0

    .line 86245428
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->K(Ljava/util/List;)Z

    .line 86245429
    .line 86245430
    .line 86245431
    move-result v0

    .line 86245432
    if-eqz v0, :cond_1

    .line 86245433
    .line 86245434
    const v0, 0x7f091865

    .line 86245435
    .line 86245436
    .line 86245437
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86245438
    .line 86245439
    .line 86245440
    move-result-object v0

    .line 86245441
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 86245442
    .line 86245443
    if-eqz v0, :cond_1

    .line 86245444
    .line 86245445
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 86245446
    .line 86245447
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 86245448
    .line 86245449
    .line 86245450
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 86245451
    .line 86245452
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 86245453
    .line 86245454
    .line 86245455
    :cond_1
    invoke-static {}, Lsvi/a4;->i()Z

    .line 86245456
    .line 86245457
    .line 86245458
    move-result v0

    .line 86245459
    if-eqz v0, :cond_2

    .line 86245460
    .line 86245461
    iget-object v10, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 86245462
    .line 86245463
    iget-object v11, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 86245464
    .line 86245465
    new-instance v12, Lrpi/i;

    .line 86245466
    .line 86245467
    move-object v0, v12

    .line 86245468
    move-object v1, p0

    .line 86245469
    move-object v2, p2

    .line 86245470
    move-object v3, p1

    .line 86245471
    move/from16 v4, p3

    .line 86245472
    .line 86245473
    move/from16 v5, p4

    .line 86245474
    .line 86245475
    move-object/from16 v6, p5

    .line 86245476
    .line 86245477
    invoke-direct/range {v0 .. v6}, Lrpi/i;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Ljjb/k0;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 86245478
    .line 86245479
    .line 86245480
    invoke-virtual {v11, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86245481
    .line 86245482
    .line 86245483
    move-result-object v0

    .line 86245484
    invoke-virtual {v10, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 86245485
    .line 86245486
    .line 86245487
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->z0()Z

    .line 86245488
    .line 86245489
    .line 86245490
    move-result v0

    .line 86245491
    if-eqz v0, :cond_5

    .line 86245492
    .line 86245493
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->t()Z

    .line 86245494
    .line 86245495
    .line 86245496
    move-result v0

    .line 86245497
    if-nez v0, :cond_5

    .line 86245498
    .line 86245499
    if-nez p4, :cond_5

    .line 86245500
    .line 86245501
    const v0, 0x7f091dd3

    .line 86245502
    .line 86245503
    .line 86245504
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86245505
    .line 86245506
    .line 86245507
    move-result-object v0

    .line 86245508
    check-cast v0, Landroid/widget/TextView;

    .line 86245509
    .line 86245510
    if-eqz v0, :cond_5

    .line 86245511
    .line 86245512
    invoke-static {}, Lsvi/a4;->r()I

    .line 86245513
    .line 86245514
    .line 86245515
    move-result v1

    .line 86245516
    if-lez v1, :cond_4

    .line 86245517
    .line 86245518
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 86245519
    .line 86245520
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 86245521
    .line 86245522
    .line 86245523
    move-result-object v1

    .line 86245524
    invoke-static {v1}, Lsvi/a4;->t(Ljava/lang/String;)Z

    .line 86245525
    .line 86245526
    .line 86245527
    move-result v1

    .line 86245528
    if-eqz v1, :cond_4

    .line 86245529
    .line 86245530
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 86245531
    .line 86245532
    .line 86245533
    move-result-object v1

    .line 86245534
    invoke-virtual {v1}, Lxnb/j;->a()Z

    .line 86245535
    .line 86245536
    .line 86245537
    move-result v1

    .line 86245538
    if-nez v1, :cond_4

    .line 86245539
    .line 86245540
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 86245541
    .line 86245542
    .line 86245543
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86245544
    .line 86245545
    .line 86245546
    move-result-object v1

    .line 86245547
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86245548
    .line 86245549
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 86245550
    .line 86245551
    if-eqz v2, :cond_3

    .line 86245552
    .line 86245553
    const v2, 0x7f06006b

    .line 86245554
    .line 86245555
    .line 86245556
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 86245557
    .line 86245558
    .line 86245559
    move-result v2

    .line 86245560
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86245561
    .line 86245562
    goto :goto_0

    .line 86245563
    :cond_3
    const v2, 0x7f060057

    .line 86245564
    .line 86245565
    .line 86245566
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 86245567
    .line 86245568
    .line 86245569
    move-result v2

    .line 86245570
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86245571
    .line 86245572
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86245573
    .line 86245574
    .line 86245575
    :cond_4
    const v1, 0x7f11281f

    .line 86245576
    .line 86245577
    .line 86245578
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 86245579
    .line 86245580
    .line 86245581
    :cond_5
    return-void
.end method

.method public j(Z)Z
    .locals 1

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16908291
    .line 16908292
    if-nez v0, :cond_1

    .line 16908293
    .line 16908294
    :cond_0
    if-nez p1, :cond_2

    .line 16908295
    .line 16908296
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16908297
    .line 16908298
    if-nez p1, :cond_2

    .line 16908299
    .line 16908300
    :cond_1
    const/4 p1, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_2
    const/4 p1, 0x0

    .line 16908303
    :goto_0
    return p1
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public m(Ljjb/j0;Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209793
    .line 34209794
    const-string v1, "33"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/im/l;->r(Ljjb/j0;Landroid/widget/TextView;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public n(Ljjb/j0;)Z
    .locals 3
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973825
    .line 16973826
    const-string v1, "47"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    instance-of v1, p1, Ljjb/l0;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    move-object v1, p1

    .line 16973849
    check-cast v1, Ljjb/l0;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Ljjb/l0;->b()Ljjb/j0;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    instance-of v2, v2, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973856
    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljjb/l0;->b()Ljjb/j0;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->g()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973871
    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    check-cast p1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/d;->g()Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :cond_2
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    const/4 v1, 0x0

    .line 16973885
    if-eqz p1, :cond_3

    .line 16973886
    .line 16973887
    return v1

    .line 16973888
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    instance-of v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_7

    .line 16973895
    .line 16973896
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973897
    .line 16973898
    invoke-static {}, Lsvi/a4;->i()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    const/4 v2, 0x1

    .line 16973903
    if-eqz v0, :cond_4

    .line 16973904
    .line 16973905
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 16973906
    .line 16973907
    if-nez v0, :cond_4

    .line 16973908
    .line 16973909
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16973910
    .line 16973911
    iget-object v0, v0, Lrpi/b0;->f:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-nez v0, :cond_5

    .line 16973918
    .line 16973919
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16973920
    .line 16973921
    iget-object v0, v0, Lrpi/b0;->g:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-eqz v0, :cond_6

    .line 16973928
    .line 16973929
    :cond_5
    return v2

    .line 16973930
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 16973931
    .line 16973932
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 16973933
    .line 16973934
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    if-eqz p1, :cond_7

    .line 16973939
    .line 16973940
    return v2

    .line 16973941
    :cond_7
    return v1
.end method

.method public final r(Ljjb/j0;Landroid/widget/TextView;)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34603009
    .line 34603010
    const-string v1, "29"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lynb/c2;->R4()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-eqz v0, :cond_1

    .line 34603024
    .line 34603025
    return-void

    .line 34603026
    :cond_1
    const/4 v0, 0x0

    .line 34603027
    const/4 v1, 0x0

    .line 34603028
    if-eqz p1, :cond_2

    .line 34603029
    .line 34603030
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v2

    .line 34603034
    instance-of v2, v2, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 34603035
    .line 34603036
    if-eqz v2, :cond_2

    .line 34603037
    .line 34603038
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    check-cast p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 34603043
    .line 34603044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p1

    .line 34603052
    move-object v6, v2

    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_2
    move-object v6, v0

    .line 34603055
    const/4 p1, 0x0

    .line 34603056
    :goto_0
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v2

    .line 34603060
    const-string v3, "ImPanelUiTransformAndController"

    .line 34603061
    .line 34603062
    if-eqz v2, :cond_3

    .line 34603063
    .line 34603064
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    new-array p2, v1, [Ljava/lang/Object;

    .line 34603069
    .line 34603070
    const-string v0, "addChatImprintViewToNameIfNeed returns -- targetId is empty!"

    .line 34603071
    .line 34603072
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603073
    .line 34603074
    .line 34603075
    return-void

    .line 34603076
    :cond_3
    if-eqz p1, :cond_5

    .line 34603077
    .line 34603078
    invoke-static {}, Lynb/c2;->e0()Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p1

    .line 34603082
    if-nez p1, :cond_4

    .line 34603083
    .line 34603084
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    new-array p2, v1, [Ljava/lang/Object;

    .line 34603089
    .line 34603090
    const-string v0, "addChatImprintViewToNameIfNeed returns -- switch banned!"

    .line 34603091
    .line 34603092
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603093
    .line 34603094
    .line 34603095
    return-void

    .line 34603096
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->D:Ljava/util/Map;

    .line 34603097
    .line 34603098
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p1

    .line 34603102
    check-cast p1, Ljava/util/List;

    .line 34603103
    .line 34603104
    goto :goto_1

    .line 34603105
    :cond_5
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    new-instance v2, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 34603110
    .line 34603111
    const-string v4, "0"

    .line 34603112
    .line 34603113
    invoke-direct {v2, v4, v1, v6}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {p1, v2}, Ldpb/g0;->a(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    if-nez p1, :cond_6

    .line 34603121
    .line 34603122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603125
    .line 34603126
    .line 34603127
    const-string p2, "userSimpleInfo is null uid:"

    .line 34603128
    .line 34603129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    return-void

    .line 34603143
    :cond_6
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 34603144
    .line 34603145
    :goto_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v1

    .line 34603149
    if-eqz v1, :cond_7

    .line 34603150
    .line 34603151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603152
    .line 34603153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603154
    .line 34603155
    .line 34603156
    const-string p2, "userImprintList is null or empty uid:"

    .line 34603157
    .line 34603158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p1

    .line 34603168
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    return-void

    .line 34603172
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->h:Ljava/util/Map;

    .line 34603173
    .line 34603174
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v1

    .line 34603178
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 34603179
    .line 34603180
    const/high16 v2, 0x42700000    # 60.0f

    .line 34603181
    .line 34603182
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v7

    .line 34603186
    if-eqz v1, :cond_8

    .line 34603187
    .line 34603188
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p1

    .line 34603192
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    invoke-static {v7, p2, p1, v1}, Lsvi/s0;->a(ILandroid/widget/TextView;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    .line 34603197
    .line 34603198
    .line 34603199
    return-void

    .line 34603200
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603201
    .line 34603202
    if-nez v1, :cond_9

    .line 34603203
    .line 34603204
    goto :goto_2

    .line 34603205
    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v0

    .line 34603209
    :goto_2
    if-eqz v0, :cond_a

    .line 34603210
    .line 34603211
    const v1, 0x7f0c05bc

    .line 34603212
    .line 34603213
    .line 34603214
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v4

    .line 34603218
    const v1, 0x7f090d30

    .line 34603219
    .line 34603220
    .line 34603221
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v1

    .line 34603225
    check-cast v1, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 34603226
    .line 34603227
    const v2, 0x3fb33333    # 1.4f

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-static {v0, v2}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 34603231
    .line 34603232
    .line 34603233
    move-result v2

    .line 34603234
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setMImprintSize(I)V

    .line 34603235
    .line 34603236
    .line 34603237
    const v2, -0x32f014f2

    .line 34603238
    .line 34603239
    .line 34603240
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object v2

    .line 34603244
    move-object v9, v2

    .line 34603245
    check-cast v9, Lxn8/h;

    .line 34603246
    .line 34603247
    new-instance v10, Lrpi/s;

    .line 34603248
    .line 34603249
    move-object v2, v10

    .line 34603250
    move-object v3, p0

    .line 34603251
    move-object v5, v1

    .line 34603252
    move-object v8, p2

    .line 34603253
    invoke-direct/range {v2 .. v8}, Lrpi/s;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 34603254
    .line 34603255
    .line 34603256
    invoke-interface {v9, v0, v1, p1, v10}, Lhn8/e2;->sS0(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/util/List;Lbmd/a;)V

    .line 34603257
    .line 34603258
    .line 34603259
    :cond_a
    return-void
.end method

.method public final s(Ljjb/j0;)Z
    .locals 2
    .param p1    # Ljjb/j0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->g(Ljjb/j0;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->C:Ljava/util/List;

    .line 16908314
    .line 16908315
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return v0
.end method

.method public s0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524289
    .line 524290
    const-string v1, "60"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismiss()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 786433
    .line 786434
    const-string v1, "48"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lsvi/a4;->a:Lls/x;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ljava/lang/Integer;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v1, 0x2

    .line 786466
    if-ne v0, v1, :cond_2

    .line 786467
    .line 786468
    :cond_1
    invoke-static {}, Lynb/c2;->R4()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    const/4 v0, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v0, 0x0

    .line 786477
    :goto_0
    return v0
.end method

.method public t0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lrpi/b0;->f:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final u(Ljjb/j0;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-nez p1, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 p1, 0x0

    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908331
    :goto_1
    return p1
.end method

.method public u0(Ljava/util/List;Ljjb/j0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljjb/j0;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209793
    .line 34209794
    const-string v1, "59"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34209809
    .line 34209810
    if-eqz p2, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {p2}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 34209817
    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    invoke-interface {p2}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    if-nez v0, :cond_1

    .line 34209831
    .line 34209832
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209833
    .line 34209834
    iget-object v0, v0, Lrpi/b0;->f:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    if-nez v0, :cond_2

    .line 34209841
    .line 34209842
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209843
    .line 34209844
    iget-object v0, v0, Lrpi/b0;->f:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209845
    .line 34209846
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209851
    .line 34209852
    iget-object v0, v0, Lrpi/b0;->g:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209853
    .line 34209854
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v0

    .line 34209858
    if-nez v0, :cond_2

    .line 34209859
    .line 34209860
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209861
    .line 34209862
    iget-object v0, v0, Lrpi/b0;->g:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209863
    .line 34209864
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209868
    .line 34209869
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209870
    .line 34209871
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v0

    .line 34209875
    if-nez v0, :cond_3

    .line 34209876
    .line 34209877
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209878
    .line 34209879
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209880
    .line 34209881
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 34209882
    .line 34209883
    .line 34209884
    if-eqz p2, :cond_3

    .line 34209885
    .line 34209886
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209887
    .line 34209888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    invoke-virtual {p1, p2}, Lcom/kwai/sharelib/ui/SharePanelFragment;->mo(Ljjb/j0;)V

    .line 34209893
    .line 34209894
    .line 34209895
    :cond_3
    return-void
.end method

.method public v()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524289
    .line 524290
    const-string v1, "58"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->z0()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->G0()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    return v0
.end method

.method public v0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public w(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    const/4 v0, 0x3

    .line 16908312
    if-ne p1, v0, :cond_1

    .line 16908313
    .line 16908314
    const/4 p1, 0x1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 p1, 0x0

    .line 16908317
    :goto_0
    return p1
.end method

.method public w0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lrpi/b0;->g:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final x(Landroid/widget/TextView;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209793
    .line 34209794
    const-string v1, "35"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/widget/TextView;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-nez v0, :cond_1

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    move-object p1, p2

    .line 34209815
    :goto_0
    return-object p1
.end method

.method public x0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final y(Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/util/Pair;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const-string v0, ""

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-virtual {v0}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_2

    .line 16908321
    .line 16908322
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->i:Ljava/util/HashMap;

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->i:Ljava/util/HashMap;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Landroid/util/Pair;

    .line 16908337
    .line 16908338
    return-object p1

    .line 16908339
    :cond_2
    new-instance v0, Landroid/util/Pair;

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getOnlineStatus()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-object v0
.end method

.method public y0(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->y:Lcom/google/gson/JsonObject;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 589825
    .line 589826
    const-string v1, "46"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v1, "SHARE_PANEL_REMOVE_LIST"

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method

.method public z0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524289
    .line 524290
    const-string v1, "57"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-static {v0}, Lsvi/a4;->g(Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0
.end method
