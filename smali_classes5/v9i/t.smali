.class public final Lv9i/t;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lv9i/u;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 589824
    const-class v0, Lv9i/t;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const v1, 0x7f0c02b9

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    const/4 v3, 0x0

    .line 589855
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const-string v1, "from(context)\n      .inf\u2026eader, parentView, false)"

    .line 589860
    .line 589861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 16973824
    check-cast p1, Lv9i/u;

    .line 16973825
    .line 16973826
    const-class v0, Lv9i/t;

    .line 16973827
    .line 16973828
    const-string v1, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "viewModel"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p1, Lv9i/u;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973844
    .line 16973845
    const-string v1, "userAvatarView"

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object v3, p0, Lv9i/t;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973851
    .line 16973852
    if-nez v3, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    move-object v3, v2

    .line 16973858
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    const-string v5, ":ks-features:ft-social:profile"

    .line 16973863
    .line 16973864
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-virtual {v3, v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-wide v3, p1, Lv9i/u;->i:J

    .line 16973879
    .line 16973880
    invoke-static {v0, v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iget-object v3, p0, Lv9i/t;->p:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    const-string v4, "userNameView"

    .line 16973887
    .line 16973888
    if-nez v3, :cond_3

    .line 16973889
    .line 16973890
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v3, v2

    .line 16973894
    :cond_3
    iget-object v5, p1, Lv9i/u;->h:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v3, p0, Lv9i/t;->q:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    if-nez v3, :cond_4

    .line 16973902
    .line 16973903
    const-string v3, "createTimeView"

    .line 16973904
    .line 16973905
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    move-object v3, v2

    .line 16973909
    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v0, p0, Lv9i/t;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973913
    .line 16973914
    if-nez v0, :cond_5

    .line 16973915
    .line 16973916
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v0, v2

    .line 16973920
    :cond_5
    new-instance v1, Lv9i/q;

    .line 16973921
    .line 16973922
    invoke-direct {v1, p0, p1}, Lv9i/q;-><init>(Lv9i/t;Lv9i/u;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v0, p0, Lv9i/t;->p:Landroid/widget/TextView;

    .line 16973929
    .line 16973930
    if-nez v0, :cond_6

    .line 16973931
    .line 16973932
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    move-object v0, v2

    .line 16973936
    :cond_6
    new-instance v1, Lv9i/r;

    .line 16973937
    .line 16973938
    invoke-direct {v1, p0, p1}, Lv9i/r;-><init>(Lv9i/t;Lv9i/u;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object p1, p1, Lv9i/u;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973945
    .line 16973946
    if-eqz p1, :cond_7

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_7
    move-object p1, v2

    .line 16973954
    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973955
    .line 16973956
    if-eqz v0, :cond_8

    .line 16973957
    .line 16973958
    move-object v2, p1

    .line 16973959
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973960
    .line 16973961
    :cond_8
    if-eqz v2, :cond_9

    .line 16973962
    .line 16973963
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    if-eqz p1, :cond_9

    .line 16973968
    .line 16973969
    new-instance v0, Lv9i/s;

    .line 16973970
    .line 16973971
    invoke-direct {v0, p0, v2}, Lv9i/s;-><init>(Lv9i/t;Landroid/view/ViewGroup;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_9
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lv9i/t;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f0912a1

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.mood_user_avatar)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786460
    .line 786461
    iput-object v0, p0, Lv9i/t;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const v1, 0x7f0920c5

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "view.findViewById(R.id.user_name)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Landroid/widget/TextView;

    .line 786480
    .line 786481
    iput-object v0, p0, Lv9i/t;->p:Landroid/widget/TextView;

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const v1, 0x7f09077e

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "view.findViewById(R.id.create_time)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Landroid/widget/TextView;

    .line 786500
    .line 786501
    iput-object v0, p0, Lv9i/t;->q:Landroid/widget/TextView;

    .line 786502
    .line 786503
    return-void
.end method

.method public final h0(Lv9i/u;)V
    .locals 2

    .line 16908288
    const-class v0, Lv9i/t;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lv9i/t;->p:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "userNameView"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lv9i/u;->j:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    const-string v1, "newUserProfileParam(viewModel.mUserId)"

    .line 16908322
    .line 16908323
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const v1, -0x666eca58

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    check-cast v1, Lsl8/b;

    .line 16908334
    .line 16908335
    invoke-interface {v1, v0, p1}, Lsl8/b;->tI(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    return-void
.end method
