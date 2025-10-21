.class public final Lcom/yxcorp/gifshow/reminder/friend/container/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public final t:Lqq9/h;

.field public u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public y:Landroid/widget/ImageButton;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 16908288
    const-string v0, "containerController"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->t:Lqq9/h;

    .line 16908297
    .line 16908298
    new-instance p1, Lfii/a;

    .line 16908299
    .line 16908300
    invoke-direct {p1, p0}, Lfii/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->A:Ltek/u;

    .line 16908308
    .line 16908309
    new-instance p1, Lfii/b;

    .line 16908310
    .line 16908311
    invoke-direct {p1, p0}, Lfii/b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->B:Ltek/u;

    .line 16908319
    .line 16908320
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524312
    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/a;->Ke()Lnjf/g;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908302
    .line 16908303
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/a$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->a(Landroid/view/View;Lj2/a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908313
    .line 16908314
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {}, Ly4k/h;->c()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_2

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908324
    .line 16908325
    invoke-static {p1}, Ly4k/n1;->Z(Landroid/view/View;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke()Lnjf/g;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lnjf/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->A:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lnjf/g;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v1, 0x7f091e93

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973845
    .line 16973846
    const v1, 0x7f092236

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "bindWidget(rootView, R.id.add_notice_btn)"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    check-cast v1, Landroid/widget/ImageView;

    .line 16973859
    .line 16973860
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->v:Landroid/widget/ImageView;

    .line 16973861
    .line 16973862
    const v1, 0x7f092253

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string v2, "bindWidget(rootView, R.id.find_friend_btn)"

    .line 16973870
    .line 16973871
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    check-cast v1, Landroid/widget/ImageView;

    .line 16973875
    .line 16973876
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->w:Landroid/widget/ImageView;

    .line 16973877
    .line 16973878
    const v1, 0x7f09192c

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973886
    .line 16973887
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->x:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973888
    .line 16973889
    const v1, 0x7f092271

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const-string v2, "bindWidget(rootView, R.id.msg_search_btn)"

    .line 16973897
    .line 16973898
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    check-cast v1, Landroid/widget/ImageButton;

    .line 16973902
    .line 16973903
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->y:Landroid/widget/ImageButton;

    .line 16973904
    .line 16973905
    const v1, 0x7f092387

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const-string v1, "bindWidget(rootView, R.id.msg_navi_right_task_btn)"

    .line 16973913
    .line 16973914
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973918
    .line 16973919
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->z:Landroid/widget/ImageButton;

    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->w:Landroid/widget/ImageView;

    .line 16973922
    .line 16973923
    const/4 v1, 0x0

    .line 16973924
    if-nez p1, :cond_1

    .line 16973925
    .line 16973926
    const-string p1, "findFriends"

    .line 16973927
    .line 16973928
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    move-object p1, v1

    .line 16973932
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/container/a$b;

    .line 16973933
    .line 16973934
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/a$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->v:Landroid/widget/ImageView;

    .line 16973941
    .line 16973942
    if-nez p1, :cond_2

    .line 16973943
    .line 16973944
    const-string p1, "leftAddMsgView"

    .line 16973945
    .line 16973946
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    move-object p1, v1

    .line 16973950
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/container/a$c;

    .line 16973951
    .line 16973952
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/a$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->y:Landroid/widget/ImageButton;

    .line 16973959
    .line 16973960
    if-nez p1, :cond_3

    .line 16973961
    .line 16973962
    const-string p1, "msgSearchView"

    .line 16973963
    .line 16973964
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    move-object p1, v1

    .line 16973968
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/container/a$d;

    .line 16973969
    .line 16973970
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/a$d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {}, Lynb/c;->a()Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    if-eqz p1, :cond_5

    .line 16973981
    .line 16973982
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->z:Landroid/widget/ImageButton;

    .line 16973983
    .line 16973984
    if-nez p1, :cond_4

    .line 16973985
    .line 16973986
    const-string p1, "msgTaskBtn"

    .line 16973987
    .line 16973988
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_4
    move-object v1, p1

    .line 16973993
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/container/a$e;

    .line 16973994
    .line 16973995
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/container/a$e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->x:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16974002
    .line 16974003
    if-eqz p1, :cond_7

    .line 16974004
    .line 16974005
    const-string v1, "2"

    .line 16974006
    .line 16974007
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16974012
    .line 16974013
    if-eq v0, v1, :cond_6

    .line 16974014
    .line 16974015
    goto :goto_1

    .line 16974016
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->B:Ltek/u;

    .line 16974017
    .line 16974018
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$f;

    .line 16974023
    .line 16974024
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_7
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/container/a;->Je(Z)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786459
    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/container/a;->Ke()Lnjf/g;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->x:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 786476
    .line 786477
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->E0()V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    return-void
.end method
