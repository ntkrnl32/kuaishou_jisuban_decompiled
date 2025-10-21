.class public Lbli/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvba/a;

.field public u:Landroidx/viewpager/widget/ViewPager$i;

.field public v:Lqvh/q;

.field public w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbli/x;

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
    new-instance v0, Lbli/x$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lbli/x$a;-><init>(Lbli/x;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/x;->w:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lbli/x;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lbli/x;->t:Lvba/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lbli/x;->u:Landroidx/viewpager/widget/ViewPager$i;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lvba/a;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    iput-object v0, p0, Lbli/x;->u:Landroidx/viewpager/widget/ViewPager$i;

    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Lbli/x;->t:Lvba/a;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v1, p0, Lbli/x;->v:Lqvh/q;

    .line 786462
    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    iget-object v0, p0, Lbli/x;->w:Ljava/lang/Runnable;

    .line 786469
    .line 786470
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final Je()Ljava/lang/Boolean;
    .locals 3

    .line 786432
    const-class v0, Lbli/x;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 786448
    .line 786449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786450
    .line 786451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    const-string v2, "user"

    .line 786455
    .line 786456
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    const-string v2, "enableShowNewsSlidePlayGuide"

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const/4 v2, 0x1

    .line 786473
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0
.end method

.method public Ke(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lbli/x;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v3

    .line 16973834
    if-eqz v3, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    if-gez p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const-string v3, "5"

    .line 16973841
    .line 16973842
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    const/4 v4, 0x1

    .line 16973847
    const/4 v5, 0x0

    .line 16973848
    if-eq v3, v0, :cond_2

    .line 16973849
    .line 16973850
    check-cast v3, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    iget-object v3, p0, Lbli/x;->t:Lvba/a;

    .line 16973858
    .line 16973859
    if-nez v3, :cond_3

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_3
    invoke-interface {v3, p1}, Lvba/a;->l3(I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    const/16 v3, 0x1e

    .line 16973867
    .line 16973868
    if-eq p1, v3, :cond_4

    .line 16973869
    .line 16973870
    const/4 p1, 0x1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 16973873
    :goto_1
    if-eqz p1, :cond_8

    .line 16973874
    .line 16973875
    const-string p1, "6"

    .line 16973876
    .line 16973877
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-eqz p1, :cond_5

    .line 16973882
    .line 16973883
    goto/16 :goto_3

    .line 16973884
    .line 16973885
    :cond_5
    iget-object p1, p0, Lbli/x;->t:Lvba/a;

    .line 16973886
    .line 16973887
    if-nez p1, :cond_6

    .line 16973888
    .line 16973889
    goto/16 :goto_3

    .line 16973890
    .line 16973891
    :cond_6
    invoke-interface {p1}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    if-eqz p1, :cond_8

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    if-eqz v1, :cond_8

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Lbli/x;->Je()Ljava/lang/Boolean;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-eqz v1, :cond_8

    .line 16973912
    .line 16973913
    invoke-static {}, Lgwi/a;->a()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-eqz v1, :cond_8

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    sget v1, Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;->k:I

    .line 16973924
    .line 16973925
    const-class v1, Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;

    .line 16973926
    .line 16973927
    const/4 v3, 0x0

    .line 16973928
    invoke-static {v1, v2, v3, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    if-eq v1, v0, :cond_7

    .line 16973933
    .line 16973934
    check-cast v1, Luld/q;

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_7
    move-object v0, p1

    .line 16973938
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    const-class v1, Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;

    .line 16973945
    .line 16973946
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    invoke-virtual {v2, v5, v4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setBottomMargin(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p1

    .line 16973966
    int-to-float p1, p1

    .line 16973967
    const v4, 0x3f1e353f    # 0.618f

    .line 16973968
    .line 16973969
    .line 16973970
    mul-float p1, p1, v4

    .line 16973971
    .line 16973972
    float-to-int p1, p1

    .line 16973973
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    const-string v2, "NewsSlidePlayGuide"

    .line 16973978
    .line 16973979
    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_2
    sget-object p1, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 16973983
    .line 16973984
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v1, "user"

    .line 16973994
    .line 16973995
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v1, "enableShowNewsSlidePlayGuide"

    .line 16974003
    .line 16974004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {p0}, Lbli/x;->Je()Ljava/lang/Boolean;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result p1

    .line 16974025
    if-nez p1, :cond_8

    .line 16974026
    .line 16974027
    iget-object p1, p0, Lbli/x;->t:Lvba/a;

    .line 16974028
    .line 16974029
    if-eqz p1, :cond_8

    .line 16974030
    .line 16974031
    iget-object v0, p0, Lbli/x;->u:Landroidx/viewpager/widget/ViewPager$i;

    .line 16974032
    .line 16974033
    if-eqz v0, :cond_8

    .line 16974034
    .line 16974035
    invoke-interface {p1, v0}, Lvba/a;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16974036
    .line 16974037
    .line 16974038
    iput-object v3, p0, Lbli/x;->u:Landroidx/viewpager/widget/ViewPager$i;

    .line 16974039
    .line 16974040
    :cond_8
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbli/x;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lvba/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/x;->t:Lvba/a;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lbli/x;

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
    invoke-virtual {p0}, Lbli/x;->Je()Ljava/lang/Boolean;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    iget-object v0, p0, Lbli/x;->t:Lvba/a;

    .line 786455
    .line 786456
    if-nez v0, :cond_2

    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_2
    iget-object v0, p0, Lbli/x;->u:Landroidx/viewpager/widget/ViewPager$i;

    .line 786460
    .line 786461
    if-nez v0, :cond_3

    .line 786462
    .line 786463
    new-instance v0, Lbli/x$b;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lbli/x$b;-><init>(Lbli/x;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lbli/x;->u:Landroidx/viewpager/widget/ViewPager$i;

    .line 786469
    .line 786470
    :cond_3
    iget-object v0, p0, Lbli/x;->t:Lvba/a;

    .line 786471
    .line 786472
    iget-object v1, p0, Lbli/x;->u:Landroidx/viewpager/widget/ViewPager$i;

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Lvba/a;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lbli/x;->v:Lqvh/q;

    .line 786478
    .line 786479
    if-nez v0, :cond_4

    .line 786480
    .line 786481
    new-instance v0, Lbli/x$c;

    .line 786482
    .line 786483
    invoke-direct {v0, p0}, Lbli/x$c;-><init>(Lbli/x;)V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Lbli/x;->v:Lqvh/q;

    .line 786487
    .line 786488
    :cond_4
    iget-object v0, p0, Lbli/x;->t:Lvba/a;

    .line 786489
    .line 786490
    iget-object v1, p0, Lbli/x;->v:Lqvh/q;

    .line 786491
    .line 786492
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
