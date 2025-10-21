.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls3i/h0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;II)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "videoInfo"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51576853
    .line 51576854
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Je(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 51576855
    .line 51576856
    .line 51576857
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51576858
    .line 51576859
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->z:Landroid/view/View;

    .line 51576860
    .line 51576861
    if-nez v0, :cond_2

    .line 51576862
    .line 51576863
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->y:Landroid/view/ViewStub;

    .line 51576864
    .line 51576865
    if-nez v0, :cond_1

    .line 51576866
    .line 51576867
    return-void

    .line 51576868
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object v0

    .line 51576875
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->z:Landroid/view/View;

    .line 51576876
    .line 51576877
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51576878
    .line 51576879
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->z:Landroid/view/View;

    .line 51576880
    .line 51576881
    const v1, 0x7f0915f6

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v0

    .line 51576888
    check-cast v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 51576889
    .line 51576890
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->A:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 51576891
    .line 51576892
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51576893
    .line 51576894
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->z:Landroid/view/View;

    .line 51576895
    .line 51576896
    const v1, 0x7f09209f

    .line 51576897
    .line 51576898
    .line 51576899
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v0

    .line 51576903
    check-cast v0, Landroid/widget/TextView;

    .line 51576904
    .line 51576905
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->B:Landroid/widget/TextView;

    .line 51576906
    .line 51576907
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51576908
    .line 51576909
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->z:Landroid/view/View;

    .line 51576910
    .line 51576911
    if-nez p1, :cond_3

    .line 51576912
    .line 51576913
    goto :goto_0

    .line 51576914
    :cond_3
    const/4 v0, 0x0

    .line 51576915
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51576916
    .line 51576917
    .line 51576918
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51576919
    .line 51576920
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->A:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 51576921
    .line 51576922
    if-nez p1, :cond_4

    .line 51576923
    .line 51576924
    goto :goto_1

    .line 51576925
    :cond_4
    int-to-float v0, p2

    .line 51576926
    int-to-float p3, p3

    .line 51576927
    div-float/2addr v0, p3

    .line 51576928
    const/16 p3, 0x64

    .line 51576929
    .line 51576930
    int-to-float p3, p3

    .line 51576931
    mul-float v0, v0, p3

    .line 51576932
    .line 51576933
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SectorProgressView;->setPercent(F)V

    .line 51576934
    .line 51576935
    .line 51576936
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 51576937
    .line 51576938
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->B:Landroid/widget/TextView;

    .line 51576939
    .line 51576940
    if-nez p1, :cond_5

    .line 51576941
    .line 51576942
    goto :goto_2

    .line 51576943
    :cond_5
    const p3, 0x7f113be8

    .line 51576944
    .line 51576945
    .line 51576946
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576947
    .line 51576948
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576949
    .line 51576950
    .line 51576951
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576952
    .line 51576953
    .line 51576954
    const/16 p2, 0x25

    .line 51576955
    .line 51576956
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576957
    .line 51576958
    .line 51576959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576960
    .line 51576961
    .line 51576962
    move-result-object p2

    .line 51576963
    invoke-static {p3, p2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object p2

    .line 51576967
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51576968
    .line 51576969
    .line 51576970
    :goto_2
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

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
    const-string v0, "videoInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->z:Landroid/view/View;

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/16 v0, 0x8

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973853
    .line 16973854
    const-wide/16 v0, 0x12c

    .line 16973855
    .line 16973856
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973857
    .line 16973858
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c$a;

    .line 16973871
    .line 16973872
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973873
    .line 16973874
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973887
    .line 16973888
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->J:Lio/reactivex/subjects/PublishSubject;

    .line 16973889
    .line 16973890
    if-nez p1, :cond_2

    .line 16973891
    .line 16973892
    const-string p1, "mRefreshBackground"

    .line 16973893
    .line 16973894
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 p1, 0x0

    .line 16973898
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

    .line 68878349
    .line 68878350
    const-string v7, "5"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v3, p3

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result p2

    .line 68878360
    if-eqz p2, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string p2, "videoInfo"

    .line 68878364
    .line 68878365
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 68878369
    .line 68878370
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->z:Landroid/view/View;

    .line 68878371
    .line 68878372
    if-nez p2, :cond_1

    .line 68878373
    .line 68878374
    goto :goto_0

    .line 68878375
    :cond_1
    const/16 p3, 0x8

    .line 68878376
    .line 68878377
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 68878378
    .line 68878379
    .line 68878380
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getStatus()I

    .line 68878381
    .line 68878382
    .line 68878383
    move-result p1

    .line 68878384
    const/4 p2, 0x2

    .line 68878385
    if-ne p1, p2, :cond_2

    .line 68878386
    .line 68878387
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 68878388
    .line 68878389
    .line 68878390
    move-result-object p1

    .line 68878391
    const p2, 0x7f113b55

    .line 68878392
    .line 68878393
    .line 68878394
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 68878395
    .line 68878396
    .line 68878397
    const p2, 0x7f0719bc    # 1.795794E38f

    .line 68878398
    .line 68878399
    .line 68878400
    invoke-virtual {p1, p2}, Lkea/i$b;->u(I)Lkea/i$b;

    .line 68878401
    .line 68878402
    .line 68878403
    const/16 p2, 0xbb8

    .line 68878404
    .line 68878405
    invoke-virtual {p1, p2}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 68878406
    .line 68878407
    .line 68878408
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 68878409
    .line 68878410
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 68878411
    .line 68878412
    .line 68878413
    move-result-object p2

    .line 68878414
    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 68878415
    .line 68878416
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878417
    .line 68878418
    .line 68878419
    check-cast p2, Landroid/view/ViewGroup;

    .line 68878420
    .line 68878421
    invoke-virtual {p1, p2}, Lkea/i$b;->q(Landroid/view/ViewGroup;)Lkea/i$b;

    .line 68878422
    .line 68878423
    .line 68878424
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 68878425
    .line 68878426
    .line 68878427
    goto :goto_1

    .line 68878428
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 68878429
    .line 68878430
    .line 68878431
    move-result-object p1

    .line 68878432
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 68878433
    .line 68878434
    .line 68878435
    move-result-object p1

    .line 68878436
    invoke-static {p1, p4}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 68878437
    .line 68878438
    .line 68878439
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 68878440
    .line 68878441
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->J:Lio/reactivex/subjects/PublishSubject;

    .line 68878442
    .line 68878443
    if-nez p1, :cond_3

    .line 68878444
    .line 68878445
    const-string p1, "mRefreshBackground"

    .line 68878446
    .line 68878447
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878448
    .line 68878449
    .line 68878450
    const/4 p1, 0x0

    .line 68878451
    :cond_3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68878452
    .line 68878453
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68878454
    .line 68878455
    .line 68878456
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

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
    const-string v0, "videoInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->A:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SectorProgressView;->setPercent(F)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->B:Landroid/widget/TextView;

    .line 16908319
    .line 16908320
    if-nez p1, :cond_2

    .line 16908321
    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    const v0, 0x7f113be8

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v1, "100%"

    .line 16908327
    .line 16908328
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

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
    const-string v0, "videoInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->J:Lio/reactivex/subjects/PublishSubject;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, "mRefreshBackground"

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
