.class public Lhli/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Z


# direct methods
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
.method public final Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lhli/c0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-class v0, Lhli/v;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const-string v2, "8"

    .line 16973839
    .line 16973840
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const-string v0, "3369431"

    .line 16973848
    .line 16973849
    const-string v2, "SHARE_PROFILE_BUTTON"

    .line 16973850
    .line 16973851
    invoke-static {v0, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    const/16 v0, 0x1e

    .line 16973859
    .line 16973860
    invoke-static {v0}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v6

    .line 16973864
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 16973870
    .line 16973871
    new-instance v3, Lel5/p;

    .line 16973872
    .line 16973873
    invoke-direct {v3, v0}, Lel5/p;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2, p1, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v7

    .line 16973880
    new-instance v0, Lqni/p0;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Lqni/p0;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-static {v2}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v8

    .line 16973893
    instance-of v2, v7, Lrpi/c;

    .line 16973894
    .line 16973895
    if-eqz v2, :cond_2

    .line 16973896
    .line 16973897
    move-object v2, v7

    .line 16973898
    check-cast v2, Lrpi/c;

    .line 16973899
    .line 16973900
    move-object v9, v2

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_2
    move-object v9, v1

    .line 16973903
    :goto_1
    new-instance v10, Lqni/g0;

    .line 16973904
    .line 16973905
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    const-string v4, "PROFILE"

    .line 16973914
    .line 16973915
    move-object v2, v10

    .line 16973916
    move-object v3, p1

    .line 16973917
    invoke-direct/range {v2 .. v7}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance p1, Lqni/b3;

    .line 16973921
    .line 16973922
    invoke-direct {p1}, Lqni/b3;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v10, p1}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    check-cast p1, Lqni/g0;

    .line 16973930
    .line 16973931
    const-string v2, "PROFILE_SELF"

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v2}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    check-cast p1, Lqni/g0;

    .line 16973938
    .line 16973939
    const-string v2, "PROFILE"

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v2}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    check-cast p1, Lqni/g0;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lqni/g0;->a()Ljjb/l;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    new-instance v2, Lqni/o0;

    .line 16973952
    .line 16973953
    const/4 v3, 0x0

    .line 16973954
    invoke-direct {v2, p1, v1, v3, v8}, Lqni/o0;-><init>(Ljjb/l;Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V

    .line 16973955
    .line 16973956
    .line 16973957
    new-instance p1, Lnoi/v;

    .line 16973958
    .line 16973959
    new-instance v4, Lhli/a0;

    .line 16973960
    .line 16973961
    invoke-direct {v4, v8}, Lhli/a0;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 16973962
    .line 16973963
    .line 16973964
    new-instance v5, Lnoi/b0;

    .line 16973965
    .line 16973966
    invoke-direct {v5, v9}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-direct {p1, v4, v0, v5, v9}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {v8, v3, v1}, Lcom/yxcorp/gifshow/share/z;->h(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    new-instance v3, Lcom/kwai/sharelib/a;

    .line 16973977
    .line 16973978
    invoke-direct {v3, v2, v0}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v3, p1}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v3

    .line 16973985
    invoke-virtual {v0, v2}, Lqni/r1;->j(Ljjb/l;)Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    invoke-virtual {v3, v0}, Lcom/kwai/sharelib/a;->j(Ljava/lang/String;)Lcom/kwai/sharelib/a;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    new-instance v2, Lyoi/k;

    .line 16973994
    .line 16973995
    invoke-direct {v2}, Lyoi/k;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    const-string v3, "copyLink"

    .line 16973999
    .line 16974000
    invoke-virtual {v0, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v0

    .line 16974004
    new-instance v2, Lyoi/c1;

    .line 16974005
    .line 16974006
    sget-object v3, Lqni/w2;->c:Lqni/w2$a;

    .line 16974007
    .line 16974008
    invoke-virtual {v3}, Lqni/w2$a;->h()Lqni/w2;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v3

    .line 16974012
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    invoke-direct {v2, v3, v1}, Lyoi/c1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16974017
    .line 16974018
    .line 16974019
    const-string v1, "faceToFaceQRCode"

    .line 16974020
    .line 16974021
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    new-instance v1, Lqni/d0;

    .line 16974026
    .line 16974027
    invoke-direct {v1}, Lqni/d0;-><init>()V

    .line 16974028
    .line 16974029
    .line 16974030
    const-string v2, "h5"

    .line 16974031
    .line 16974032
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    const-string v1, "im"

    .line 16974037
    .line 16974038
    invoke-virtual {v0, v1, p1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    invoke-virtual {p1}, Lcom/kwai/sharelib/a;->m()V

    .line 16974043
    .line 16974044
    .line 16974045
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhli/c0;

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
    const v0, 0x7f091b06

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lhli/c0;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lhli/c0;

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
    iget-object v0, p0, Lhli/c0;->t:Landroid/view/View;

    .line 786444
    .line 786445
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    check-cast v0, Landroid/view/ViewStub;

    .line 786450
    .line 786451
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lhli/c0;->t:Landroid/view/View;

    .line 786456
    .line 786457
    const v1, 0x7f090388

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Landroid/widget/ImageView;

    .line 786465
    .line 786466
    iput-object v0, p0, Lhli/c0;->u:Landroid/widget/ImageView;

    .line 786467
    .line 786468
    iget-object v0, p0, Lhli/c0;->t:Landroid/view/View;

    .line 786469
    .line 786470
    const v1, 0x7f091e6d

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Landroid/widget/TextView;

    .line 786478
    .line 786479
    iput-object v0, p0, Lhli/c0;->v:Landroid/widget/TextView;

    .line 786480
    .line 786481
    iget-object v0, p0, Lhli/c0;->t:Landroid/view/View;

    .line 786482
    .line 786483
    new-instance v1, Lhli/c0$a;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Lhli/c0$a;-><init>(Lhli/c0;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    iget-boolean v0, p0, Lhli/c0;->w:Z

    .line 786492
    .line 786493
    if-nez v0, :cond_3

    .line 786494
    .line 786495
    const/4 v0, 0x1

    .line 786496
    iput-boolean v0, p0, Lhli/c0;->w:Z

    .line 786497
    .line 786498
    const-class v0, Lhli/v;

    .line 786499
    .line 786500
    const/4 v1, 0x0

    .line 786501
    const-string v2, "7"

    .line 786502
    .line 786503
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    if-eqz v0, :cond_2

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_2
    const-string v0, "3369440"

    .line 786511
    .line 786512
    const-string v1, "SHARE_PROFILE_BUTTON"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 786519
    .line 786520
    .line 786521
    :cond_3
    :goto_0
    iget-object v0, p0, Lhli/c0;->u:Landroid/widget/ImageView;

    .line 786522
    .line 786523
    const v1, 0x7f070576

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v0, p0, Lhli/c0;->v:Landroid/widget/TextView;

    .line 786534
    .line 786535
    const v1, 0x7f110d13

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786543
    .line 786544
    .line 786545
    return-void
.end method
