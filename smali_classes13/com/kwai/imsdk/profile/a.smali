.class public Lcom/kwai/imsdk/profile/a;
.super Ltn9/a;
.source "kSourceFile"

# interfaces
.implements Ldq9/b;


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/profile/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/profile/a$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/profile/a$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/profile/a;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Ltn9/a;-><init>(Ljava/lang/String;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/profile/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Landroid/util/LruCache;

    .line 17039375
    .line 17039376
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iget-object v0, v0, Lyn9/c;->a:Ltn9/r;

    .line 17039381
    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    iget v0, v0, Ltn9/r;->H:I

    .line 17039385
    .line 17039386
    if-lez v0, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/16 v0, 0xc8

    .line 17039390
    .line 17039391
    :goto_0
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 17039392
    .line 17039393
    .line 17039394
    iput-object p1, p0, Lcom/kwai/imsdk/profile/a;->b:Landroid/util/LruCache;

    .line 17039395
    .line 17039396
    return-void
.end method

.method public static g()Lcom/kwai/imsdk/profile/a;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/profile/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/imsdk/profile/a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/profile/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/profile/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/kwai/imsdk/profile/a;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/profile/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/profile/a;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/profile/a;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/profile/a;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILtn9/m;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/profile/a;

    .line 51183617
    .line 51183618
    const-string v1, "11"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/profile/a$a;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/imsdk/profile/a$a;-><init>(Lcom/kwai/imsdk/profile/a;Ljava/lang/String;I)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p1

    .line 51183640
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51183641
    .line 51183642
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183647
    .line 51183648
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    new-instance p2, Lcom/kwai/imsdk/profile/a$i;

    .line 51183653
    .line 51183654
    invoke-direct {p2, p0, p3}, Lcom/kwai/imsdk/profile/a$i;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m;)V

    .line 51183655
    .line 51183656
    .line 51183657
    new-instance v0, Lcom/kwai/imsdk/profile/a$j;

    .line 51183658
    .line 51183659
    invoke-direct {v0, p0, p3}, Lcom/kwai/imsdk/profile/a$j;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m;)V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183663
    .line 51183664
    .line 51183665
    return-void
.end method

.method public b(Ltn9/m1;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/profile/a;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/profile/a$h;

    .line 18415628
    .line 18415629
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/profile/a$h;-><init>(Lcom/kwai/imsdk/profile/a;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 18415637
    .line 18415638
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 18415643
    .line 18415644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v0

    .line 18415648
    new-instance v1, Lcom/kwai/imsdk/profile/a$g;

    .line 18415649
    .line 18415650
    invoke-direct {v1, p0, p1}, Lcom/kwai/imsdk/profile/a$g;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public c(Ljava/util/List;ZLtn9/m1;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ltn9/m1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/profile/a;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/profile/a$f;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1}, Lcom/kwai/imsdk/profile/a$f;-><init>(Lcom/kwai/imsdk/profile/a;Ljava/util/List;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v0

    .line 51183640
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 51183641
    .line 51183642
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object v0

    .line 51183646
    new-instance v1, Lcom/kwai/imsdk/profile/a$e;

    .line 51183647
    .line 51183648
    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/imsdk/profile/a$e;-><init>(Lcom/kwai/imsdk/profile/a;ZLjava/util/List;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    new-instance p2, Lcom/kwai/imsdk/profile/a$c;

    .line 51183662
    .line 51183663
    invoke-direct {p2, p0, p3}, Lcom/kwai/imsdk/profile/a$c;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V

    .line 51183664
    .line 51183665
    .line 51183666
    new-instance v0, Lcom/kwai/imsdk/profile/a$d;

    .line 51183667
    .line 51183668
    invoke-direct {v0, p0, p3}, Lcom/kwai/imsdk/profile/a$d;-><init>(Lcom/kwai/imsdk/profile/a;Ltn9/m1;)V

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183672
    .line 51183673
    .line 51183674
    return-void
.end method

.method public final f(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public i(Ljava/util/List;II)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move/from16 v7, p3

    .line 51576835
    .line 51576836
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51576837
    .line 51576838
    const-class v0, Lcom/kwai/imsdk/profile/a;

    .line 51576839
    .line 51576840
    const-string v1, "8"

    .line 51576841
    .line 51576842
    move-object/from16 v2, p0

    .line 51576843
    .line 51576844
    move-object/from16 v3, p1

    .line 51576845
    .line 51576846
    move/from16 v4, p2

    .line 51576847
    .line 51576848
    move/from16 v5, p3

    .line 51576849
    .line 51576850
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v0

    .line 51576854
    if-eq v0, v8, :cond_0

    .line 51576855
    .line 51576856
    check-cast v0, Ljava/util/Map;

    .line 51576857
    .line 51576858
    return-object v0

    .line 51576859
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51576860
    .line 51576861
    .line 51576862
    move-result v0

    .line 51576863
    if-eqz v0, :cond_1

    .line 51576864
    .line 51576865
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object v0

    .line 51576869
    return-object v0

    .line 51576870
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 51576871
    .line 51576872
    invoke-static/range {p1 .. p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51576873
    .line 51576874
    .line 51576875
    move-result v1

    .line 51576876
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 51576877
    .line 51576878
    .line 51576879
    new-instance v1, Ljava/util/HashSet;

    .line 51576880
    .line 51576881
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v2

    .line 51576888
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576889
    .line 51576890
    .line 51576891
    move-result v3

    .line 51576892
    if-eqz v3, :cond_6

    .line 51576893
    .line 51576894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v3

    .line 51576898
    check-cast v3, Ljava/lang/String;

    .line 51576899
    .line 51576900
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576901
    .line 51576902
    .line 51576903
    move-result v4

    .line 51576904
    if-eqz v4, :cond_2

    .line 51576905
    .line 51576906
    goto :goto_0

    .line 51576907
    :cond_2
    iget-object v4, v6, Lcom/kwai/imsdk/profile/a;->b:Landroid/util/LruCache;

    .line 51576908
    .line 51576909
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object v4

    .line 51576913
    check-cast v4, Lcom/kwai/imsdk/UserStatus;

    .line 51576914
    .line 51576915
    move/from16 v5, p2

    .line 51576916
    .line 51576917
    if-eqz v4, :cond_5

    .line 51576918
    .line 51576919
    invoke-virtual {v4, v5}, Lcom/kwai/imsdk/UserStatus;->isOutOfDate(I)Z

    .line 51576920
    .line 51576921
    .line 51576922
    move-result v9

    .line 51576923
    if-eqz v9, :cond_3

    .line 51576924
    .line 51576925
    goto :goto_1

    .line 51576926
    :cond_3
    const/4 v9, 0x2

    .line 51576927
    if-ne v7, v9, :cond_4

    .line 51576928
    .line 51576929
    invoke-virtual {v4}, Lcom/kwai/imsdk/UserStatus;->getUserDeviceInfos()Ljava/util/List;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v9

    .line 51576933
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51576934
    .line 51576935
    .line 51576936
    move-result v9

    .line 51576937
    if-eqz v9, :cond_4

    .line 51576938
    .line 51576939
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51576940
    .line 51576941
    .line 51576942
    goto :goto_0

    .line 51576943
    :cond_4
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576944
    .line 51576945
    .line 51576946
    goto :goto_0

    .line 51576947
    :cond_5
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51576948
    .line 51576949
    .line 51576950
    goto :goto_0

    .line 51576951
    :cond_6
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 51576952
    .line 51576953
    .line 51576954
    move-result v2

    .line 51576955
    if-eqz v2, :cond_7

    .line 51576956
    .line 51576957
    return-object v0

    .line 51576958
    :cond_7
    iget-object v2, v6, Ltn9/a;->a:Ljava/lang/String;

    .line 51576959
    .line 51576960
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-object v2

    .line 51576964
    new-instance v3, Ljava/util/ArrayList;

    .line 51576965
    .line 51576966
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51576967
    .line 51576968
    .line 51576969
    invoke-virtual {v2, v3, v7}, Lcom/kwai/imsdk/internal/client/u;->t(Ljava/util/List;I)Ldq9/a;

    .line 51576970
    .line 51576971
    .line 51576972
    move-result-object v2

    .line 51576973
    invoke-virtual {v2}, Ldq9/a;->a()I

    .line 51576974
    .line 51576975
    .line 51576976
    move-result v3

    .line 51576977
    if-nez v3, :cond_10

    .line 51576978
    .line 51576979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576980
    .line 51576981
    .line 51576982
    move-result-wide v3

    .line 51576983
    const-string v5, "updateOnlineStatus"

    .line 51576984
    .line 51576985
    invoke-static {v5}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51576986
    .line 51576987
    .line 51576988
    new-instance v5, Ljava/util/HashMap;

    .line 51576989
    .line 51576990
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51576991
    .line 51576992
    .line 51576993
    invoke-virtual {v2}, Ldq9/a;->b()Ljava/util/List;

    .line 51576994
    .line 51576995
    .line 51576996
    move-result-object v7

    .line 51576997
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51576998
    .line 51576999
    .line 51577000
    move-result v7

    .line 51577001
    if-nez v7, :cond_9

    .line 51577002
    .line 51577003
    invoke-virtual {v2}, Ldq9/a;->b()Ljava/util/List;

    .line 51577004
    .line 51577005
    .line 51577006
    move-result-object v2

    .line 51577007
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51577008
    .line 51577009
    .line 51577010
    move-result-object v2

    .line 51577011
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51577012
    .line 51577013
    .line 51577014
    move-result v7

    .line 51577015
    if-eqz v7, :cond_9

    .line 51577016
    .line 51577017
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577018
    .line 51577019
    .line 51577020
    move-result-object v7

    .line 51577021
    check-cast v7, Lb91/a$m;

    .line 51577022
    .line 51577023
    if-eqz v7, :cond_8

    .line 51577024
    .line 51577025
    iget-object v9, v7, Lb91/a$m;->a:Ll91/b$c;

    .line 51577026
    .line 51577027
    if-eqz v9, :cond_8

    .line 51577028
    .line 51577029
    iget-wide v9, v9, Ll91/b$c;->b:J

    .line 51577030
    .line 51577031
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51577032
    .line 51577033
    .line 51577034
    move-result-object v9

    .line 51577035
    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577036
    .line 51577037
    .line 51577038
    goto :goto_2

    .line 51577039
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 51577040
    .line 51577041
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51577042
    .line 51577043
    .line 51577044
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51577045
    .line 51577046
    .line 51577047
    move-result-object v1

    .line 51577048
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577049
    .line 51577050
    .line 51577051
    move-result v2

    .line 51577052
    if-eqz v2, :cond_11

    .line 51577053
    .line 51577054
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577055
    .line 51577056
    .line 51577057
    move-result-object v2

    .line 51577058
    check-cast v2, Ljava/lang/String;

    .line 51577059
    .line 51577060
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51577061
    .line 51577062
    .line 51577063
    move-result v7

    .line 51577064
    if-eqz v7, :cond_f

    .line 51577065
    .line 51577066
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577067
    .line 51577068
    .line 51577069
    move-result-object v7

    .line 51577070
    check-cast v7, Lb91/a$m;

    .line 51577071
    .line 51577072
    if-eqz v7, :cond_e

    .line 51577073
    .line 51577074
    new-instance v15, Lcom/kwai/imsdk/UserStatus;

    .line 51577075
    .line 51577076
    iget-wide v11, v7, Lb91/a$m;->b:J

    .line 51577077
    .line 51577078
    iget v9, v7, Lb91/a$m;->c:I

    .line 51577079
    .line 51577080
    invoke-virtual {v6, v9}, Lcom/kwai/imsdk/profile/a;->f(I)I

    .line 51577081
    .line 51577082
    .line 51577083
    move-result v16

    .line 51577084
    iget-wide v13, v7, Lb91/a$m;->d:J

    .line 51577085
    .line 51577086
    const-class v9, Lcom/kwai/imsdk/profile/a;

    .line 51577087
    .line 51577088
    const-string v10, "9"

    .line 51577089
    .line 51577090
    invoke-static {v7, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577091
    .line 51577092
    .line 51577093
    move-result-object v9

    .line 51577094
    if-eq v9, v8, :cond_a

    .line 51577095
    .line 51577096
    check-cast v9, Ljava/util/List;

    .line 51577097
    .line 51577098
    move-object/from16 p1, v1

    .line 51577099
    .line 51577100
    move-object/from16 p2, v5

    .line 51577101
    .line 51577102
    move-object/from16 v19, v8

    .line 51577103
    .line 51577104
    move-object/from16 v18, v9

    .line 51577105
    .line 51577106
    :goto_4
    move-wide/from16 v20, v13

    .line 51577107
    .line 51577108
    goto :goto_7

    .line 51577109
    :cond_a
    iget-object v9, v7, Lb91/a$m;->e:[Lb91/a$d;

    .line 51577110
    .line 51577111
    if-nez v9, :cond_b

    .line 51577112
    .line 51577113
    const/4 v7, 0x0

    .line 51577114
    move-object/from16 p1, v1

    .line 51577115
    .line 51577116
    move-object/from16 p2, v5

    .line 51577117
    .line 51577118
    move-object/from16 v18, v7

    .line 51577119
    .line 51577120
    move-object/from16 v19, v8

    .line 51577121
    .line 51577122
    goto :goto_4

    .line 51577123
    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    .line 51577124
    .line 51577125
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 51577126
    .line 51577127
    .line 51577128
    iget-object v7, v7, Lb91/a$m;->e:[Lb91/a$d;

    .line 51577129
    .line 51577130
    array-length v10, v7

    .line 51577131
    const/16 v17, 0x0

    .line 51577132
    .line 51577133
    move-object/from16 p1, v1

    .line 51577134
    .line 51577135
    const/4 v1, 0x0

    .line 51577136
    :goto_5
    if-ge v1, v10, :cond_d

    .line 51577137
    .line 51577138
    move-object/from16 p2, v5

    .line 51577139
    .line 51577140
    aget-object v5, v7, v1

    .line 51577141
    .line 51577142
    move-object/from16 v17, v7

    .line 51577143
    .line 51577144
    if-eqz v5, :cond_c

    .line 51577145
    .line 51577146
    new-instance v7, Lxp9/a;

    .line 51577147
    .line 51577148
    invoke-direct {v7}, Lxp9/a;-><init>()V

    .line 51577149
    .line 51577150
    .line 51577151
    move-object/from16 v19, v8

    .line 51577152
    .line 51577153
    iget-object v8, v5, Lb91/a$d;->a:Ljava/lang/String;

    .line 51577154
    .line 51577155
    iput-object v8, v7, Lxp9/a;->a:Ljava/lang/String;

    .line 51577156
    .line 51577157
    iget-object v8, v5, Lb91/a$d;->b:Ljava/lang/String;

    .line 51577158
    .line 51577159
    iput-object v8, v7, Lxp9/a;->b:Ljava/lang/String;

    .line 51577160
    .line 51577161
    move-wide/from16 v20, v13

    .line 51577162
    .line 51577163
    iget-wide v13, v5, Lb91/a$d;->c:J

    .line 51577164
    .line 51577165
    iput-wide v13, v7, Lxp9/a;->c:J

    .line 51577166
    .line 51577167
    iget v5, v5, Lb91/a$d;->d:I

    .line 51577168
    .line 51577169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577170
    .line 51577171
    .line 51577172
    move-result-object v5

    .line 51577173
    iput-object v5, v7, Lxp9/a;->d:Ljava/lang/Integer;

    .line 51577174
    .line 51577175
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577176
    .line 51577177
    .line 51577178
    goto :goto_6

    .line 51577179
    :cond_c
    move-object/from16 v19, v8

    .line 51577180
    .line 51577181
    move-wide/from16 v20, v13

    .line 51577182
    .line 51577183
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 51577184
    .line 51577185
    move-object/from16 v5, p2

    .line 51577186
    .line 51577187
    move-object/from16 v7, v17

    .line 51577188
    .line 51577189
    move-object/from16 v8, v19

    .line 51577190
    .line 51577191
    move-wide/from16 v13, v20

    .line 51577192
    .line 51577193
    goto :goto_5

    .line 51577194
    :cond_d
    move-object/from16 p2, v5

    .line 51577195
    .line 51577196
    move-object/from16 v19, v8

    .line 51577197
    .line 51577198
    move-wide/from16 v20, v13

    .line 51577199
    .line 51577200
    move-object/from16 v18, v9

    .line 51577201
    .line 51577202
    :goto_7
    move-object v9, v15

    .line 51577203
    move-object v10, v2

    .line 51577204
    move-wide/from16 v7, v20

    .line 51577205
    .line 51577206
    move-wide v13, v3

    .line 51577207
    move-object v1, v15

    .line 51577208
    move/from16 v15, v16

    .line 51577209
    .line 51577210
    move-wide/from16 v16, v7

    .line 51577211
    .line 51577212
    invoke-direct/range {v9 .. v18}, Lcom/kwai/imsdk/UserStatus;-><init>(Ljava/lang/String;JJIJLjava/util/List;)V

    .line 51577213
    .line 51577214
    .line 51577215
    iget-object v5, v6, Lcom/kwai/imsdk/profile/a;->b:Landroid/util/LruCache;

    .line 51577216
    .line 51577217
    invoke-virtual {v5, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577218
    .line 51577219
    .line 51577220
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577221
    .line 51577222
    .line 51577223
    goto :goto_8

    .line 51577224
    :cond_e
    move-object/from16 p1, v1

    .line 51577225
    .line 51577226
    move-object/from16 p2, v5

    .line 51577227
    .line 51577228
    move-object/from16 v19, v8

    .line 51577229
    .line 51577230
    goto :goto_8

    .line 51577231
    :cond_f
    move-object/from16 p1, v1

    .line 51577232
    .line 51577233
    move-object/from16 p2, v5

    .line 51577234
    .line 51577235
    move-object/from16 v19, v8

    .line 51577236
    .line 51577237
    iget-object v1, v6, Lcom/kwai/imsdk/profile/a;->b:Landroid/util/LruCache;

    .line 51577238
    .line 51577239
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577240
    .line 51577241
    .line 51577242
    :goto_8
    move-object/from16 v1, p1

    .line 51577243
    .line 51577244
    move-object/from16 v5, p2

    .line 51577245
    .line 51577246
    move-object/from16 v8, v19

    .line 51577247
    .line 51577248
    goto/16 :goto_3

    .line 51577249
    .line 51577250
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577251
    .line 51577252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577253
    .line 51577254
    .line 51577255
    const-string v3, "updateOnlineStatus response error,error code:"

    .line 51577256
    .line 51577257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577258
    .line 51577259
    .line 51577260
    invoke-virtual {v2}, Ldq9/a;->a()I

    .line 51577261
    .line 51577262
    .line 51577263
    move-result v2

    .line 51577264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577265
    .line 51577266
    .line 51577267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577268
    .line 51577269
    .line 51577270
    move-result-object v1

    .line 51577271
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 51577272
    .line 51577273
    .line 51577274
    :cond_11
    return-object v0
.end method

.method public j(Ljava/lang/String;I)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v10, p1

    .line 36175875
    .line 36175876
    move/from16 v1, p2

    .line 36175877
    .line 36175878
    const-class v2, Lyn9/c;

    .line 36175879
    .line 36175880
    const-class v11, Lcom/kwai/imsdk/profile/a;

    .line 36175881
    .line 36175882
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175883
    .line 36175884
    const-string v4, "16"

    .line 36175885
    .line 36175886
    invoke-static {v11, v4, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result v4

    .line 36175890
    if-eqz v4, :cond_0

    .line 36175891
    .line 36175892
    return-void

    .line 36175893
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 36175894
    .line 36175895
    .line 36175896
    new-instance v12, Lfo7/c;

    .line 36175897
    .line 36175898
    const-string v4, "KwaiUserDisposer#updateConversationOnlineStatus"

    .line 36175899
    .line 36175900
    invoke-direct {v12, v4}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 36175901
    .line 36175902
    .line 36175903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36175904
    .line 36175905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175906
    .line 36175907
    .line 36175908
    invoke-virtual {v12}, Lfo7/c;->c()Ljava/lang/String;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v5

    .line 36175912
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175913
    .line 36175914
    .line 36175915
    const-string v5, " sender: "

    .line 36175916
    .line 36175917
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175921
    .line 36175922
    .line 36175923
    const-string v5, " targetType: "

    .line 36175924
    .line 36175925
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175929
    .line 36175930
    .line 36175931
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v4

    .line 36175935
    invoke-static {v4}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 36175936
    .line 36175937
    .line 36175938
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175939
    .line 36175940
    .line 36175941
    move-result v4

    .line 36175942
    if-eqz v4, :cond_1

    .line 36175943
    .line 36175944
    const-string v1, "target is empty"

    .line 36175945
    .line 36175946
    invoke-virtual {v12, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object v1

    .line 36175950
    invoke-static {v1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 36175951
    .line 36175952
    .line 36175953
    return-void

    .line 36175954
    :cond_1
    const/4 v13, 0x1

    .line 36175955
    const/4 v14, 0x0

    .line 36175956
    if-nez v1, :cond_4

    .line 36175957
    .line 36175958
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object v4

    .line 36175962
    iget-object v5, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 36175963
    .line 36175964
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175965
    .line 36175966
    .line 36175967
    const-string v6, "7"

    .line 36175968
    .line 36175969
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v6

    .line 36175973
    if-eq v6, v3, :cond_2

    .line 36175974
    .line 36175975
    check-cast v6, Ljava/lang/Boolean;

    .line 36175976
    .line 36175977
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175978
    .line 36175979
    .line 36175980
    move-result v4

    .line 36175981
    goto :goto_0

    .line 36175982
    :cond_2
    iget-object v6, v4, Lyn9/c;->a:Ltn9/r;

    .line 36175983
    .line 36175984
    if-eqz v6, :cond_3

    .line 36175985
    .line 36175986
    invoke-virtual {v6}, Ltn9/r;->a()Ljava/util/Set;

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-object v6

    .line 36175990
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36175991
    .line 36175992
    .line 36175993
    move-result v6

    .line 36175994
    if-nez v6, :cond_3

    .line 36175995
    .line 36175996
    iget-object v4, v4, Lyn9/c;->a:Ltn9/r;

    .line 36175997
    .line 36175998
    invoke-virtual {v4}, Ltn9/r;->a()Ljava/util/Set;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v4

    .line 36176002
    invoke-static {v5}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v5

    .line 36176006
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36176007
    .line 36176008
    .line 36176009
    move-result v4

    .line 36176010
    if-eqz v4, :cond_3

    .line 36176011
    .line 36176012
    const/4 v4, 0x1

    .line 36176013
    goto :goto_0

    .line 36176014
    :cond_3
    const/4 v4, 0x0

    .line 36176015
    :goto_0
    if-nez v4, :cond_4

    .line 36176016
    .line 36176017
    return-void

    .line 36176018
    :cond_4
    const/4 v4, 0x4

    .line 36176019
    if-ne v1, v4, :cond_7

    .line 36176020
    .line 36176021
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 36176022
    .line 36176023
    .line 36176024
    move-result-object v5

    .line 36176025
    iget-object v6, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176026
    .line 36176027
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176028
    .line 36176029
    .line 36176030
    const-string v7, "8"

    .line 36176031
    .line 36176032
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v2

    .line 36176036
    if-eq v2, v3, :cond_5

    .line 36176037
    .line 36176038
    check-cast v2, Ljava/lang/Boolean;

    .line 36176039
    .line 36176040
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176041
    .line 36176042
    .line 36176043
    move-result v2

    .line 36176044
    goto :goto_1

    .line 36176045
    :cond_5
    iget-object v2, v5, Lyn9/c;->a:Ltn9/r;

    .line 36176046
    .line 36176047
    if-eqz v2, :cond_6

    .line 36176048
    .line 36176049
    invoke-virtual {v2}, Ltn9/r;->d()Ljava/util/Set;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object v2

    .line 36176053
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176054
    .line 36176055
    .line 36176056
    move-result v2

    .line 36176057
    if-nez v2, :cond_6

    .line 36176058
    .line 36176059
    iget-object v2, v5, Lyn9/c;->a:Ltn9/r;

    .line 36176060
    .line 36176061
    invoke-virtual {v2}, Ltn9/r;->d()Ljava/util/Set;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v2

    .line 36176065
    invoke-static {v6}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v5

    .line 36176069
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v2

    .line 36176073
    if-eqz v2, :cond_6

    .line 36176074
    .line 36176075
    const/4 v2, 0x1

    .line 36176076
    goto :goto_1

    .line 36176077
    :cond_6
    const/4 v2, 0x0

    .line 36176078
    :goto_1
    if-nez v2, :cond_7

    .line 36176079
    .line 36176080
    return-void

    .line 36176081
    :cond_7
    iget-object v2, v0, Lcom/kwai/imsdk/profile/a;->b:Landroid/util/LruCache;

    .line 36176082
    .line 36176083
    invoke-virtual {v2, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176084
    .line 36176085
    .line 36176086
    move-result-object v2

    .line 36176087
    check-cast v2, Lcom/kwai/imsdk/UserStatus;

    .line 36176088
    .line 36176089
    if-eqz v2, :cond_8

    .line 36176090
    .line 36176091
    invoke-virtual {v2}, Lcom/kwai/imsdk/UserStatus;->isUserOnline()Z

    .line 36176092
    .line 36176093
    .line 36176094
    move-result v2

    .line 36176095
    if-eqz v2, :cond_8

    .line 36176096
    .line 36176097
    const-string v1, "user is online"

    .line 36176098
    .line 36176099
    invoke-virtual {v12, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176100
    .line 36176101
    .line 36176102
    move-result-object v1

    .line 36176103
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176104
    .line 36176105
    .line 36176106
    return-void

    .line 36176107
    :cond_8
    if-ne v1, v4, :cond_b

    .line 36176108
    .line 36176109
    const-string v1, "17"

    .line 36176110
    .line 36176111
    invoke-static {v10, v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object v1

    .line 36176115
    if-eq v1, v3, :cond_9

    .line 36176116
    .line 36176117
    check-cast v1, Ljava/lang/Boolean;

    .line 36176118
    .line 36176119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176120
    .line 36176121
    .line 36176122
    move-result v1

    .line 36176123
    goto :goto_2

    .line 36176124
    :cond_9
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176125
    .line 36176126
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 36176127
    .line 36176128
    .line 36176129
    move-result-object v1

    .line 36176130
    invoke-virtual {v1, v10, v14}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v1

    .line 36176134
    if-eqz v1, :cond_a

    .line 36176135
    .line 36176136
    const/4 v1, 0x1

    .line 36176137
    goto :goto_2

    .line 36176138
    :cond_a
    const/4 v1, 0x0

    .line 36176139
    :goto_2
    if-nez v1, :cond_b

    .line 36176140
    .line 36176141
    const-string v1, "singleChat not exist"

    .line 36176142
    .line 36176143
    invoke-virtual {v12, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object v1

    .line 36176147
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176148
    .line 36176149
    .line 36176150
    return-void

    .line 36176151
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176152
    .line 36176153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176154
    .line 36176155
    .line 36176156
    const-string v2, "pullOnlineStatus sender = "

    .line 36176157
    .line 36176158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176159
    .line 36176160
    .line 36176161
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176162
    .line 36176163
    .line 36176164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176165
    .line 36176166
    .line 36176167
    move-result-object v1

    .line 36176168
    invoke-virtual {v12, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176169
    .line 36176170
    .line 36176171
    move-result-object v1

    .line 36176172
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176173
    .line 36176174
    .line 36176175
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176176
    .line 36176177
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 36176178
    .line 36176179
    .line 36176180
    move-result-object v1

    .line 36176181
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object v2

    .line 36176185
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176186
    .line 36176187
    .line 36176188
    const-class v4, Lcom/kwai/imsdk/internal/client/u;

    .line 36176189
    .line 36176190
    const-string v5, "39"

    .line 36176191
    .line 36176192
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176193
    .line 36176194
    .line 36176195
    move-result-object v4

    .line 36176196
    if-eq v4, v3, :cond_c

    .line 36176197
    .line 36176198
    check-cast v4, Ldq9/a;

    .line 36176199
    .line 36176200
    goto :goto_3

    .line 36176201
    :cond_c
    invoke-virtual {v1, v2, v13}, Lcom/kwai/imsdk/internal/client/u;->t(Ljava/util/List;I)Ldq9/a;

    .line 36176202
    .line 36176203
    .line 36176204
    move-result-object v4

    .line 36176205
    :goto_3
    invoke-virtual {v4}, Ldq9/a;->a()I

    .line 36176206
    .line 36176207
    .line 36176208
    move-result v1

    .line 36176209
    if-eqz v1, :cond_d

    .line 36176210
    .line 36176211
    const-string v1, "pullOnlineStatus failed"

    .line 36176212
    .line 36176213
    invoke-virtual {v12, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-object v1

    .line 36176217
    invoke-static {v1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 36176218
    .line 36176219
    .line 36176220
    return-void

    .line 36176221
    :cond_d
    invoke-virtual {v4}, Ldq9/a;->b()Ljava/util/List;

    .line 36176222
    .line 36176223
    .line 36176224
    move-result-object v1

    .line 36176225
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176226
    .line 36176227
    .line 36176228
    move-result v1

    .line 36176229
    if-eqz v1, :cond_e

    .line 36176230
    .line 36176231
    const-string v1, "response is empty"

    .line 36176232
    .line 36176233
    invoke-virtual {v12, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176234
    .line 36176235
    .line 36176236
    move-result-object v1

    .line 36176237
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176238
    .line 36176239
    .line 36176240
    return-void

    .line 36176241
    :cond_e
    invoke-virtual {v4}, Ldq9/a;->b()Ljava/util/List;

    .line 36176242
    .line 36176243
    .line 36176244
    move-result-object v1

    .line 36176245
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176246
    .line 36176247
    .line 36176248
    move-result-object v1

    .line 36176249
    check-cast v1, Lb91/a$m;

    .line 36176250
    .line 36176251
    if-eqz v1, :cond_12

    .line 36176252
    .line 36176253
    iget-object v2, v1, Lb91/a$m;->a:Ll91/b$c;

    .line 36176254
    .line 36176255
    if-eqz v2, :cond_12

    .line 36176256
    .line 36176257
    iget-wide v2, v2, Ll91/b$c;->b:J

    .line 36176258
    .line 36176259
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36176260
    .line 36176261
    .line 36176262
    move-result-object v2

    .line 36176263
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176264
    .line 36176265
    .line 36176266
    move-result v2

    .line 36176267
    if-nez v2, :cond_f

    .line 36176268
    .line 36176269
    goto/16 :goto_5

    .line 36176270
    .line 36176271
    :cond_f
    new-instance v15, Lcom/kwai/imsdk/UserStatus;

    .line 36176272
    .line 36176273
    iget-wide v3, v1, Lb91/a$m;->b:J

    .line 36176274
    .line 36176275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176276
    .line 36176277
    .line 36176278
    move-result-wide v5

    .line 36176279
    iget v2, v1, Lb91/a$m;->c:I

    .line 36176280
    .line 36176281
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/profile/a;->f(I)I

    .line 36176282
    .line 36176283
    .line 36176284
    move-result v7

    .line 36176285
    iget-wide v8, v1, Lb91/a$m;->d:J

    .line 36176286
    .line 36176287
    move-object v1, v15

    .line 36176288
    move-object/from16 v2, p1

    .line 36176289
    .line 36176290
    invoke-direct/range {v1 .. v9}, Lcom/kwai/imsdk/UserStatus;-><init>(Ljava/lang/String;JJIJ)V

    .line 36176291
    .line 36176292
    .line 36176293
    iget-object v1, v0, Lcom/kwai/imsdk/profile/a;->b:Landroid/util/LruCache;

    .line 36176294
    .line 36176295
    invoke-virtual {v1, v10, v15}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176296
    .line 36176297
    .line 36176298
    const-string v1, "18"

    .line 36176299
    .line 36176300
    invoke-static {v10, v15, v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176301
    .line 36176302
    .line 36176303
    move-result v1

    .line 36176304
    if-eqz v1, :cond_10

    .line 36176305
    .line 36176306
    goto :goto_4

    .line 36176307
    :cond_10
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176308
    .line 36176309
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 36176310
    .line 36176311
    .line 36176312
    move-result-object v1

    .line 36176313
    invoke-virtual {v1, v10, v14}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 36176314
    .line 36176315
    .line 36176316
    move-result-object v1

    .line 36176317
    if-eqz v1, :cond_11

    .line 36176318
    .line 36176319
    new-instance v2, Ljava/util/ArrayList;

    .line 36176320
    .line 36176321
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36176322
    .line 36176323
    .line 36176324
    const-string v3, "online_status"

    .line 36176325
    .line 36176326
    invoke-virtual {v1, v3, v15}, Lcom/kwai/imsdk/d;->Y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36176327
    .line 36176328
    .line 36176329
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176330
    .line 36176331
    .line 36176332
    new-instance v3, Ljava/util/HashMap;

    .line 36176333
    .line 36176334
    const/4 v4, 0x2

    .line 36176335
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 36176336
    .line 36176337
    .line 36176338
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 36176339
    .line 36176340
    .line 36176341
    move-result v5

    .line 36176342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176343
    .line 36176344
    .line 36176345
    move-result-object v5

    .line 36176346
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176347
    .line 36176348
    .line 36176349
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176350
    .line 36176351
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 36176352
    .line 36176353
    .line 36176354
    move-result-object v2

    .line 36176355
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36176356
    .line 36176357
    .line 36176358
    move-result-object v1

    .line 36176359
    invoke-virtual {v2, v1}, Lho9/j;->i0(Ljava/util/List;)V

    .line 36176360
    .line 36176361
    .line 36176362
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 36176363
    .line 36176364
    invoke-static {v1}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 36176365
    .line 36176366
    .line 36176367
    move-result-object v1

    .line 36176368
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/internal/s;->k(Ljava/util/Map;)V

    .line 36176369
    .line 36176370
    .line 36176371
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36176372
    .line 36176373
    new-array v2, v4, [Ljava/lang/Object;

    .line 36176374
    .line 36176375
    aput-object v10, v2, v14

    .line 36176376
    .line 36176377
    invoke-virtual {v15}, Lcom/kwai/imsdk/UserStatus;->getStatus()I

    .line 36176378
    .line 36176379
    .line 36176380
    move-result v3

    .line 36176381
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176382
    .line 36176383
    .line 36176384
    move-result-object v3

    .line 36176385
    aput-object v3, v2, v13

    .line 36176386
    .line 36176387
    const-string v3, "notifyKwaiConversationOnlineStatusChange target = %s, userStatus = %d"

    .line 36176388
    .line 36176389
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176390
    .line 36176391
    .line 36176392
    move-result-object v1

    .line 36176393
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176394
    .line 36176395
    .line 36176396
    :cond_11
    :goto_4
    invoke-virtual {v12}, Lfo7/c;->b()Ljava/lang/String;

    .line 36176397
    .line 36176398
    .line 36176399
    move-result-object v1

    .line 36176400
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 36176401
    .line 36176402
    .line 36176403
    return-void

    .line 36176404
    :cond_12
    :goto_5
    const-string v1, "userOnlineStatus response is illegal"

    .line 36176405
    .line 36176406
    invoke-virtual {v12, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176407
    .line 36176408
    .line 36176409
    move-result-object v1

    .line 36176410
    invoke-static {v1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 36176411
    .line 36176412
    .line 36176413
    return-void
.end method
