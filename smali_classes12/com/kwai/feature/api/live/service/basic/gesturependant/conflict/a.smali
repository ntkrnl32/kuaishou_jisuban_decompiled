.class public final Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvi8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;",
            "Lfek/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lvi8/k;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lvi8/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->b:Ljava/util/Map;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/ArrayList;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->c:Ljava/util/List;

    .line 131099
    .line 131100
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 131101
    .line 131102
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->d:Landroidx/lifecycle/MutableLiveData;

    .line 131106
    .line 131107
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->e:Landroidx/lifecycle/MutableLiveData;

    .line 131108
    .line 131109
    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->e:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Lvi8/k;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "pendantSceneInfo"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->a:Z

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    return-void

    .line 17104917
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->d:Landroidx/lifecycle/MutableLiveData;

    .line 17104918
    .line 17104919
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public c(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Z)V
    .locals 3

    .line 34668544
    const-class v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 34668545
    .line 34668546
    const-string v1, "3"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "pendant"

    .line 34668556
    .line 34668557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->a:Z

    .line 34668561
    .line 34668562
    if-eqz v0, :cond_1

    .line 34668563
    .line 34668564
    return-void

    .line 34668565
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->c:Ljava/util/List;

    .line 34668566
    .line 34668567
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34668568
    .line 34668569
    .line 34668570
    move-result v0

    .line 34668571
    if-eqz v0, :cond_2

    .line 34668572
    .line 34668573
    return-void

    .line 34668574
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->e(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Z)V

    .line 34668575
    .line 34668576
    .line 34668577
    invoke-interface {p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 34668578
    .line 34668579
    .line 34668580
    move-result-object v0

    .line 34668581
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 34668582
    .line 34668583
    .line 34668584
    move-result v0

    .line 34668585
    if-nez v0, :cond_4

    .line 34668586
    .line 34668587
    invoke-interface {p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 34668588
    .line 34668589
    .line 34668590
    move-result-object v0

    .line 34668591
    new-instance v1, Lvi8/e;

    .line 34668592
    .line 34668593
    invoke-direct {v1, p0, p1, p2}, Lvi8/e;-><init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Z)V

    .line 34668594
    .line 34668595
    .line 34668596
    sget-object p1, Lvi8/i;->a:Laz/c;

    .line 34668597
    .line 34668598
    const-class p1, Lvi8/i;

    .line 34668599
    .line 34668600
    const/4 p2, 0x0

    .line 34668601
    const-string v2, "4"

    .line 34668602
    .line 34668603
    invoke-static {v0, v1, p2, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668604
    .line 34668605
    .line 34668606
    move-result p1

    .line 34668607
    if-eqz p1, :cond_3

    .line 34668608
    .line 34668609
    goto :goto_0

    .line 34668610
    :cond_3
    instance-of p1, v0, Lvi8/m;

    .line 34668611
    .line 34668612
    if-eqz p1, :cond_4

    .line 34668613
    .line 34668614
    move-object p1, v0

    .line 34668615
    check-cast p1, Lvi8/m;

    .line 34668616
    .line 34668617
    new-instance p2, Lvi8/j;

    .line 34668618
    .line 34668619
    invoke-direct {p2, v1, v0}, Lvi8/j;-><init>(Lqfk/a;Landroid/view/View;)V

    .line 34668620
    .line 34668621
    .line 34668622
    invoke-interface {p1, p2}, Lvi8/m;->setAggregatedVisibilityListener(Lvi8/n;)V

    .line 34668623
    .line 34668624
    .line 34668625
    :cond_4
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "pendant"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->a:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->c:Ljava/util/List;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->b:Ljava/util/Map;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Lfek/a;

    .line 17170465
    .line 17170466
    if-eqz p1, :cond_2

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    return-void
.end method

.method public final e(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Z)V
    .locals 6

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 36175875
    .line 36175876
    const-string v2, "6"

    .line 36175877
    .line 36175878
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v2

    .line 36175882
    if-eqz v2, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    invoke-interface {p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object v2

    .line 36175889
    new-instance v3, Lvi8/d;

    .line 36175890
    .line 36175891
    invoke-direct {v3, p1, p0, p2}, Lvi8/d;-><init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;Z)V

    .line 36175892
    .line 36175893
    .line 36175894
    sget-object p2, Lvi8/i;->a:Laz/c;

    .line 36175895
    .line 36175896
    const-class p2, Lvi8/i;

    .line 36175897
    .line 36175898
    const/4 v4, 0x0

    .line 36175899
    const-string v5, "5"

    .line 36175900
    .line 36175901
    invoke-static {v2, v3, v4, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object p2

    .line 36175905
    if-eq p2, v0, :cond_1

    .line 36175906
    .line 36175907
    check-cast p2, Lfek/b;

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    invoke-static {v2}, Lvi8/i;->c(Landroid/view/View;)Z

    .line 36175911
    .line 36175912
    .line 36175913
    move-result p2

    .line 36175914
    if-eqz p2, :cond_2

    .line 36175915
    .line 36175916
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 36175917
    .line 36175918
    .line 36175919
    move-result p2

    .line 36175920
    if-nez p2, :cond_2

    .line 36175921
    .line 36175922
    invoke-virtual {v3}, Lvi8/d;->invoke()Ljava/lang/Object;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object p2

    .line 36175929
    const-string v2, "{\n    callback()\n    Disposables.empty()\n  }"

    .line 36175930
    .line 36175931
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175932
    .line 36175933
    .line 36175934
    goto :goto_0

    .line 36175935
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36175936
    .line 36175937
    .line 36175938
    move-result p2

    .line 36175939
    if-nez p2, :cond_3

    .line 36175940
    .line 36175941
    const/4 p2, 0x4

    .line 36175942
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36175943
    .line 36175944
    .line 36175945
    :cond_3
    new-instance p2, Lvi8/h;

    .line 36175946
    .line 36175947
    invoke-direct {p2, v2, v3}, Lvi8/h;-><init>(Landroid/view/View;Lqfk/a;)V

    .line 36175948
    .line 36175949
    .line 36175950
    invoke-virtual {v2, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36175951
    .line 36175952
    .line 36175953
    new-instance v3, Lvi8/g;

    .line 36175954
    .line 36175955
    invoke-direct {v3, v2, p2}, Lvi8/g;-><init>(Landroid/view/View;Lvi8/h;)V

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-static {v3}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p2

    .line 36175962
    const-string v2, "view: View, callback: ()\u2026tener(listener)\n    }\n  }"

    .line 36175963
    .line 36175964
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175965
    .line 36175966
    .line 36175967
    :goto_0
    const-string v2, "7"

    .line 36175968
    .line 36175969
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v1

    .line 36175973
    if-eq v1, v0, :cond_4

    .line 36175974
    .line 36175975
    check-cast v1, Lfek/a;

    .line 36175976
    .line 36175977
    goto :goto_1

    .line 36175978
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->b:Ljava/util/Map;

    .line 36175979
    .line 36175980
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object v1

    .line 36175984
    if-nez v1, :cond_5

    .line 36175985
    .line 36175986
    new-instance v1, Lfek/a;

    .line 36175987
    .line 36175988
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 36175989
    .line 36175990
    .line 36175991
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175992
    .line 36175993
    .line 36175994
    :cond_5
    check-cast v1, Lfek/a;

    .line 36175995
    .line 36175996
    :goto_1
    invoke-virtual {v1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 36175997
    .line 36175998
    .line 36175999
    return-void
.end method

.method public final f()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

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
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->a:Z

    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->b:Ljava/util/Map;

    .line 524303
    .line 524304
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    if-eqz v1, :cond_1

    .line 524317
    .line 524318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    check-cast v1, Lfek/a;

    .line 524323
    .line 524324
    invoke-virtual {v1}, Lfek/a;->d()V

    .line 524325
    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->b:Ljava/util/Map;

    .line 524329
    .line 524330
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524331
    .line 524332
    .line 524333
    return-void
.end method

.method public final g(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Landroid/graphics/Rect;Ljava/util/List;)Landroid/graphics/Rect;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .line 55508992
    move-object/from16 v7, p2

    .line 55508993
    .line 55508994
    move-object/from16 v8, p3

    .line 55508995
    .line 55508996
    const-class v9, Lvi8/i;

    .line 55508997
    .line 55508998
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 55508999
    .line 55509000
    const-class v4, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 55509001
    .line 55509002
    const-string v5, "10"

    .line 55509003
    .line 55509004
    move-object/from16 v0, p1

    .line 55509005
    .line 55509006
    move-object/from16 v1, p2

    .line 55509007
    .line 55509008
    move-object/from16 v2, p3

    .line 55509009
    .line 55509010
    move-object/from16 v3, p0

    .line 55509011
    .line 55509012
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509013
    .line 55509014
    .line 55509015
    move-result-object v0

    .line 55509016
    if-eq v0, v10, :cond_0

    .line 55509017
    .line 55509018
    check-cast v0, Landroid/graphics/Rect;

    .line 55509019
    .line 55509020
    return-object v0

    .line 55509021
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->e()Z

    .line 55509022
    .line 55509023
    .line 55509024
    move-result v0

    .line 55509025
    const/4 v11, 0x0

    .line 55509026
    if-nez v0, :cond_1

    .line 55509027
    .line 55509028
    return-object v11

    .line 55509029
    :cond_1
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55509030
    .line 55509031
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 55509032
    .line 55509033
    .line 55509034
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55509035
    .line 55509036
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 55509037
    .line 55509038
    .line 55509039
    new-instance v0, Landroid/graphics/Rect;

    .line 55509040
    .line 55509041
    const/4 v14, 0x0

    .line 55509042
    invoke-direct {v0, v14, v14, v14, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55509043
    .line 55509044
    .line 55509045
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55509046
    .line 55509047
    sget-object v15, Lvi8/a;->a:Lvi8/a;

    .line 55509048
    .line 55509049
    invoke-interface/range {p1 .. p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->c()Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;

    .line 55509050
    .line 55509051
    .line 55509052
    move-result-object v6

    .line 55509053
    new-instance v5, Lvi8/f;

    .line 55509054
    .line 55509055
    move-object v0, v5

    .line 55509056
    move-object/from16 v1, p2

    .line 55509057
    .line 55509058
    move-object/from16 v2, p1

    .line 55509059
    .line 55509060
    move-object/from16 v3, p0

    .line 55509061
    .line 55509062
    move-object v4, v12

    .line 55509063
    move-object/from16 v16, v5

    .line 55509064
    .line 55509065
    move-object v5, v13

    .line 55509066
    invoke-direct/range {v0 .. v5}, Lvi8/f;-><init>(Landroid/graphics/Rect;Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 55509067
    .line 55509068
    .line 55509069
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509070
    .line 55509071
    .line 55509072
    const-class v5, Lvi8/a$a;

    .line 55509073
    .line 55509074
    const-class v4, Lvi8/a;

    .line 55509075
    .line 55509076
    const-class v17, Lvi8/a;

    .line 55509077
    .line 55509078
    const-string v18, "1"

    .line 55509079
    .line 55509080
    move-object v0, v6

    .line 55509081
    move-object/from16 v1, p2

    .line 55509082
    .line 55509083
    move-object/from16 v2, p3

    .line 55509084
    .line 55509085
    move-object/from16 v3, v16

    .line 55509086
    .line 55509087
    move-object v11, v4

    .line 55509088
    move-object v4, v15

    .line 55509089
    move-object v14, v5

    .line 55509090
    move-object/from16 v5, v17

    .line 55509091
    .line 55509092
    move-object/from16 v17, v9

    .line 55509093
    .line 55509094
    move-object v9, v6

    .line 55509095
    move-object/from16 v6, v18

    .line 55509096
    .line 55509097
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509098
    .line 55509099
    .line 55509100
    move-result v0

    .line 55509101
    const-string v1, "2"

    .line 55509102
    .line 55509103
    const/16 v18, 0x1

    .line 55509104
    .line 55509105
    if-eqz v0, :cond_2

    .line 55509106
    .line 55509107
    move-object/from16 v21, v1

    .line 55509108
    .line 55509109
    move-object/from16 v23, v12

    .line 55509110
    .line 55509111
    move-object/from16 v16, v13

    .line 55509112
    .line 55509113
    goto/16 :goto_9

    .line 55509114
    .line 55509115
    :cond_2
    const-string v0, "direction"

    .line 55509116
    .line 55509117
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509118
    .line 55509119
    .line 55509120
    const-string v0, "searchRect"

    .line 55509121
    .line 55509122
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509123
    .line 55509124
    .line 55509125
    const-string v0, "occupiedRectList"

    .line 55509126
    .line 55509127
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509128
    .line 55509129
    .line 55509130
    const-string v0, "isSatisfied"

    .line 55509131
    .line 55509132
    move-object/from16 v2, v16

    .line 55509133
    .line 55509134
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509135
    .line 55509136
    .line 55509137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 55509138
    .line 55509139
    .line 55509140
    const-string v0, "4"

    .line 55509141
    .line 55509142
    invoke-static {v7, v8, v15, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509143
    .line 55509144
    .line 55509145
    move-result-object v0

    .line 55509146
    if-eq v0, v10, :cond_3

    .line 55509147
    .line 55509148
    check-cast v0, Lvi8/a$a;

    .line 55509149
    .line 55509150
    move-object/from16 v16, v13

    .line 55509151
    .line 55509152
    goto/16 :goto_1

    .line 55509153
    .line 55509154
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 55509155
    .line 55509156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55509157
    .line 55509158
    .line 55509159
    new-instance v3, Ljava/util/ArrayList;

    .line 55509160
    .line 55509161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55509162
    .line 55509163
    .line 55509164
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 55509165
    .line 55509166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509167
    .line 55509168
    .line 55509169
    move-result-object v4

    .line 55509170
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55509171
    .line 55509172
    .line 55509173
    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 55509174
    .line 55509175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509176
    .line 55509177
    .line 55509178
    move-result-object v4

    .line 55509179
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55509180
    .line 55509181
    .line 55509182
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 55509183
    .line 55509184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509185
    .line 55509186
    .line 55509187
    move-result-object v4

    .line 55509188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55509189
    .line 55509190
    .line 55509191
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    .line 55509192
    .line 55509193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509194
    .line 55509195
    .line 55509196
    move-result-object v4

    .line 55509197
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55509198
    .line 55509199
    .line 55509200
    new-instance v4, Lagk/l;

    .line 55509201
    .line 55509202
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 55509203
    .line 55509204
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 55509205
    .line 55509206
    invoke-direct {v4, v5, v6}, Lagk/l;-><init>(II)V

    .line 55509207
    .line 55509208
    .line 55509209
    new-instance v5, Lagk/l;

    .line 55509210
    .line 55509211
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 55509212
    .line 55509213
    move-object/from16 v16, v13

    .line 55509214
    .line 55509215
    iget v13, v7, Landroid/graphics/Rect;->bottom:I

    .line 55509216
    .line 55509217
    invoke-direct {v5, v6, v13}, Lagk/l;-><init>(II)V

    .line 55509218
    .line 55509219
    .line 55509220
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55509221
    .line 55509222
    .line 55509223
    move-result-object v6

    .line 55509224
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55509225
    .line 55509226
    .line 55509227
    move-result v13

    .line 55509228
    if-eqz v13, :cond_4

    .line 55509229
    .line 55509230
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55509231
    .line 55509232
    .line 55509233
    move-result-object v13

    .line 55509234
    check-cast v13, Landroid/graphics/Rect;

    .line 55509235
    .line 55509236
    move-object/from16 v19, v6

    .line 55509237
    .line 55509238
    iget v6, v13, Landroid/graphics/Rect;->left:I

    .line 55509239
    .line 55509240
    invoke-static {v0, v6, v4}, Lvi8/a;->b(Ljava/util/List;ILagk/l;)V

    .line 55509241
    .line 55509242
    .line 55509243
    iget v6, v13, Landroid/graphics/Rect;->right:I

    .line 55509244
    .line 55509245
    invoke-static {v0, v6, v4}, Lvi8/a;->b(Ljava/util/List;ILagk/l;)V

    .line 55509246
    .line 55509247
    .line 55509248
    iget v6, v13, Landroid/graphics/Rect;->top:I

    .line 55509249
    .line 55509250
    invoke-static {v3, v6, v5}, Lvi8/a;->b(Ljava/util/List;ILagk/l;)V

    .line 55509251
    .line 55509252
    .line 55509253
    iget v6, v13, Landroid/graphics/Rect;->bottom:I

    .line 55509254
    .line 55509255
    invoke-static {v3, v6, v5}, Lvi8/a;->b(Ljava/util/List;ILagk/l;)V

    .line 55509256
    .line 55509257
    .line 55509258
    move-object/from16 v6, v19

    .line 55509259
    .line 55509260
    goto :goto_0

    .line 55509261
    :cond_4
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 55509262
    .line 55509263
    .line 55509264
    invoke-static {v3}, Lwek/x;->k0(Ljava/util/List;)V

    .line 55509265
    .line 55509266
    .line 55509267
    new-instance v4, Lvi8/a$a;

    .line 55509268
    .line 55509269
    invoke-direct {v4, v0, v3}, Lvi8/a$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 55509270
    .line 55509271
    .line 55509272
    move-object v0, v4

    .line 55509273
    :goto_1
    new-instance v3, Landroid/graphics/Rect;

    .line 55509274
    .line 55509275
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 55509276
    .line 55509277
    .line 55509278
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509279
    .line 55509280
    .line 55509281
    const-string v4, "1"

    .line 55509282
    .line 55509283
    invoke-static {v0, v14, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509284
    .line 55509285
    .line 55509286
    move-result-object v4

    .line 55509287
    if-eq v4, v10, :cond_5

    .line 55509288
    .line 55509289
    check-cast v4, Ljava/lang/Number;

    .line 55509290
    .line 55509291
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55509292
    .line 55509293
    .line 55509294
    move-result v4

    .line 55509295
    const/4 v5, 0x0

    .line 55509296
    goto :goto_2

    .line 55509297
    :cond_5
    iget-object v4, v0, Lvi8/a$a;->a:Ljava/util/List;

    .line 55509298
    .line 55509299
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55509300
    .line 55509301
    .line 55509302
    move-result v4

    .line 55509303
    add-int/lit8 v4, v4, -0x1

    .line 55509304
    .line 55509305
    const/4 v5, 0x0

    .line 55509306
    invoke-static {v4, v5}, Lagk/u;->u(II)I

    .line 55509307
    .line 55509308
    .line 55509309
    move-result v4

    .line 55509310
    :goto_2
    invoke-virtual {v15, v9, v5, v4}, Lvi8/a;->a(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;II)Lagk/j;

    .line 55509311
    .line 55509312
    .line 55509313
    move-result-object v4

    .line 55509314
    invoke-virtual {v4}, Lagk/j;->e()I

    .line 55509315
    .line 55509316
    .line 55509317
    move-result v5

    .line 55509318
    invoke-virtual {v4}, Lagk/j;->f()I

    .line 55509319
    .line 55509320
    .line 55509321
    move-result v6

    .line 55509322
    invoke-virtual {v4}, Lagk/j;->g()I

    .line 55509323
    .line 55509324
    .line 55509325
    move-result v4

    .line 55509326
    if-lez v4, :cond_6

    .line 55509327
    .line 55509328
    if-le v5, v6, :cond_7

    .line 55509329
    .line 55509330
    :cond_6
    if-gez v4, :cond_13

    .line 55509331
    .line 55509332
    if-gt v6, v5, :cond_13

    .line 55509333
    .line 55509334
    :cond_7
    :goto_3
    invoke-static {v0, v14, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509335
    .line 55509336
    .line 55509337
    move-result-object v13

    .line 55509338
    if-eq v13, v10, :cond_8

    .line 55509339
    .line 55509340
    check-cast v13, Ljava/lang/Number;

    .line 55509341
    .line 55509342
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 55509343
    .line 55509344
    .line 55509345
    move-result v13

    .line 55509346
    goto :goto_4

    .line 55509347
    :cond_8
    iget-object v13, v0, Lvi8/a$a;->b:Ljava/util/List;

    .line 55509348
    .line 55509349
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 55509350
    .line 55509351
    .line 55509352
    move-result v13

    .line 55509353
    add-int/lit8 v13, v13, -0x1

    .line 55509354
    .line 55509355
    const/4 v15, 0x0

    .line 55509356
    invoke-static {v13, v15}, Lagk/u;->u(II)I

    .line 55509357
    .line 55509358
    .line 55509359
    move-result v13

    .line 55509360
    :goto_4
    const/4 v15, 0x0

    .line 55509361
    :goto_5
    if-ge v15, v13, :cond_12

    .line 55509362
    .line 55509363
    move/from16 v19, v13

    .line 55509364
    .line 55509365
    invoke-virtual {v0}, Lvi8/a$a;->a()Ljava/util/List;

    .line 55509366
    .line 55509367
    .line 55509368
    move-result-object v13

    .line 55509369
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55509370
    .line 55509371
    .line 55509372
    move-result-object v13

    .line 55509373
    check-cast v13, Ljava/lang/Number;

    .line 55509374
    .line 55509375
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 55509376
    .line 55509377
    .line 55509378
    move-result v13

    .line 55509379
    move-object/from16 v20, v14

    .line 55509380
    .line 55509381
    invoke-virtual {v0}, Lvi8/a$a;->b()Ljava/util/List;

    .line 55509382
    .line 55509383
    .line 55509384
    move-result-object v14

    .line 55509385
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55509386
    .line 55509387
    .line 55509388
    move-result-object v14

    .line 55509389
    check-cast v14, Ljava/lang/Number;

    .line 55509390
    .line 55509391
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 55509392
    .line 55509393
    .line 55509394
    move-result v14

    .line 55509395
    move-object/from16 v21, v1

    .line 55509396
    .line 55509397
    sget-object v1, Lvi8/a;->a:Lvi8/a;

    .line 55509398
    .line 55509399
    add-int/lit8 v7, v5, 0x1

    .line 55509400
    .line 55509401
    invoke-virtual {v0}, Lvi8/a$a;->a()Ljava/util/List;

    .line 55509402
    .line 55509403
    .line 55509404
    move-result-object v22

    .line 55509405
    move-object/from16 v23, v12

    .line 55509406
    .line 55509407
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 55509408
    .line 55509409
    .line 55509410
    move-result v12

    .line 55509411
    invoke-virtual {v1, v9, v7, v12}, Lvi8/a;->a(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;II)Lagk/j;

    .line 55509412
    .line 55509413
    .line 55509414
    move-result-object v1

    .line 55509415
    invoke-virtual {v1}, Lagk/j;->e()I

    .line 55509416
    .line 55509417
    .line 55509418
    move-result v7

    .line 55509419
    invoke-virtual {v1}, Lagk/j;->f()I

    .line 55509420
    .line 55509421
    .line 55509422
    move-result v12

    .line 55509423
    invoke-virtual {v1}, Lagk/j;->g()I

    .line 55509424
    .line 55509425
    .line 55509426
    move-result v1

    .line 55509427
    if-lez v1, :cond_9

    .line 55509428
    .line 55509429
    if-le v7, v12, :cond_a

    .line 55509430
    .line 55509431
    :cond_9
    if-gez v1, :cond_10

    .line 55509432
    .line 55509433
    if-gt v12, v7, :cond_10

    .line 55509434
    .line 55509435
    :cond_a
    :goto_6
    add-int/lit8 v22, v15, 0x1

    .line 55509436
    .line 55509437
    invoke-virtual {v0}, Lvi8/a$a;->b()Ljava/util/List;

    .line 55509438
    .line 55509439
    .line 55509440
    move-result-object v24

    .line 55509441
    move-object/from16 v25, v9

    .line 55509442
    .line 55509443
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 55509444
    .line 55509445
    .line 55509446
    move-result v9

    .line 55509447
    move/from16 v24, v4

    .line 55509448
    .line 55509449
    move/from16 v4, v22

    .line 55509450
    .line 55509451
    :goto_7
    if-ge v4, v9, :cond_f

    .line 55509452
    .line 55509453
    move/from16 v22, v9

    .line 55509454
    .line 55509455
    invoke-virtual {v0}, Lvi8/a$a;->a()Ljava/util/List;

    .line 55509456
    .line 55509457
    .line 55509458
    move-result-object v9

    .line 55509459
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55509460
    .line 55509461
    .line 55509462
    move-result-object v9

    .line 55509463
    check-cast v9, Ljava/lang/Number;

    .line 55509464
    .line 55509465
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 55509466
    .line 55509467
    .line 55509468
    move-result v9

    .line 55509469
    move/from16 v26, v5

    .line 55509470
    .line 55509471
    invoke-virtual {v0}, Lvi8/a$a;->b()Ljava/util/List;

    .line 55509472
    .line 55509473
    .line 55509474
    move-result-object v5

    .line 55509475
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55509476
    .line 55509477
    .line 55509478
    move-result-object v5

    .line 55509479
    check-cast v5, Ljava/lang/Number;

    .line 55509480
    .line 55509481
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 55509482
    .line 55509483
    .line 55509484
    move-result v5

    .line 55509485
    invoke-virtual {v3, v13, v14, v9, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 55509486
    .line 55509487
    .line 55509488
    sget-object v5, Lvi8/a;->a:Lvi8/a;

    .line 55509489
    .line 55509490
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509491
    .line 55509492
    .line 55509493
    const-string v9, "3"

    .line 55509494
    .line 55509495
    invoke-static {v3, v8, v5, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509496
    .line 55509497
    .line 55509498
    move-result-object v5

    .line 55509499
    if-eq v5, v10, :cond_b

    .line 55509500
    .line 55509501
    check-cast v5, Ljava/lang/Boolean;

    .line 55509502
    .line 55509503
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509504
    .line 55509505
    .line 55509506
    move-result v5

    .line 55509507
    goto :goto_8

    .line 55509508
    :cond_b
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55509509
    .line 55509510
    .line 55509511
    move-result-object v5

    .line 55509512
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55509513
    .line 55509514
    .line 55509515
    move-result v9

    .line 55509516
    if-eqz v9, :cond_d

    .line 55509517
    .line 55509518
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55509519
    .line 55509520
    .line 55509521
    move-result-object v9

    .line 55509522
    check-cast v9, Landroid/graphics/Rect;

    .line 55509523
    .line 55509524
    invoke-static {v9, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 55509525
    .line 55509526
    .line 55509527
    move-result v9

    .line 55509528
    if-eqz v9, :cond_c

    .line 55509529
    .line 55509530
    const/4 v5, 0x0

    .line 55509531
    goto :goto_8

    .line 55509532
    :cond_d
    const/4 v5, 0x1

    .line 55509533
    :goto_8
    if-eqz v5, :cond_e

    .line 55509534
    .line 55509535
    invoke-virtual {v2, v3}, Lvi8/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509536
    .line 55509537
    .line 55509538
    move-result-object v5

    .line 55509539
    check-cast v5, Ljava/lang/Boolean;

    .line 55509540
    .line 55509541
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509542
    .line 55509543
    .line 55509544
    move-result v5

    .line 55509545
    if-eqz v5, :cond_e

    .line 55509546
    .line 55509547
    sget-object v0, Lvi8/a;->a:Lvi8/a;

    .line 55509548
    .line 55509549
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 55509550
    .line 55509551
    .line 55509552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509553
    .line 55509554
    .line 55509555
    goto :goto_9

    .line 55509556
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 55509557
    .line 55509558
    move/from16 v9, v22

    .line 55509559
    .line 55509560
    move/from16 v5, v26

    .line 55509561
    .line 55509562
    goto :goto_7

    .line 55509563
    :cond_f
    move/from16 v26, v5

    .line 55509564
    .line 55509565
    if-eq v7, v12, :cond_11

    .line 55509566
    .line 55509567
    add-int/2addr v7, v1

    .line 55509568
    move/from16 v4, v24

    .line 55509569
    .line 55509570
    move-object/from16 v9, v25

    .line 55509571
    .line 55509572
    move/from16 v5, v26

    .line 55509573
    .line 55509574
    goto/16 :goto_6

    .line 55509575
    .line 55509576
    :cond_10
    move/from16 v24, v4

    .line 55509577
    .line 55509578
    move/from16 v26, v5

    .line 55509579
    .line 55509580
    move-object/from16 v25, v9

    .line 55509581
    .line 55509582
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 55509583
    .line 55509584
    move-object/from16 v7, p2

    .line 55509585
    .line 55509586
    move/from16 v13, v19

    .line 55509587
    .line 55509588
    move-object/from16 v14, v20

    .line 55509589
    .line 55509590
    move-object/from16 v1, v21

    .line 55509591
    .line 55509592
    move-object/from16 v12, v23

    .line 55509593
    .line 55509594
    move/from16 v4, v24

    .line 55509595
    .line 55509596
    move-object/from16 v9, v25

    .line 55509597
    .line 55509598
    move/from16 v5, v26

    .line 55509599
    .line 55509600
    goto/16 :goto_5

    .line 55509601
    .line 55509602
    :cond_12
    move-object/from16 v21, v1

    .line 55509603
    .line 55509604
    move/from16 v24, v4

    .line 55509605
    .line 55509606
    move-object/from16 v25, v9

    .line 55509607
    .line 55509608
    move-object/from16 v23, v12

    .line 55509609
    .line 55509610
    move-object/from16 v20, v14

    .line 55509611
    .line 55509612
    if-eq v5, v6, :cond_14

    .line 55509613
    .line 55509614
    add-int v5, v5, v24

    .line 55509615
    .line 55509616
    move-object/from16 v7, p2

    .line 55509617
    .line 55509618
    move-object/from16 v14, v20

    .line 55509619
    .line 55509620
    move-object/from16 v1, v21

    .line 55509621
    .line 55509622
    move-object/from16 v12, v23

    .line 55509623
    .line 55509624
    move/from16 v4, v24

    .line 55509625
    .line 55509626
    move-object/from16 v9, v25

    .line 55509627
    .line 55509628
    goto/16 :goto_3

    .line 55509629
    .line 55509630
    :cond_13
    move-object/from16 v21, v1

    .line 55509631
    .line 55509632
    move-object/from16 v23, v12

    .line 55509633
    .line 55509634
    :cond_14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 55509635
    .line 55509636
    .line 55509637
    :goto_9
    invoke-interface/range {p1 .. p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 55509638
    .line 55509639
    .line 55509640
    move-result-object v7

    .line 55509641
    move-object/from16 v0, v23

    .line 55509642
    .line 55509643
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55509644
    .line 55509645
    if-eqz v0, :cond_15

    .line 55509646
    .line 55509647
    check-cast v0, Landroid/graphics/Rect;

    .line 55509648
    .line 55509649
    move-object/from16 v8, p2

    .line 55509650
    .line 55509651
    move-object v11, v0

    .line 55509652
    move-object/from16 v9, v17

    .line 55509653
    .line 55509654
    goto/16 :goto_d

    .line 55509655
    .line 55509656
    :cond_15
    move-object/from16 v0, v16

    .line 55509657
    .line 55509658
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55509659
    .line 55509660
    check-cast v0, Landroid/graphics/Rect;

    .line 55509661
    .line 55509662
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 55509663
    .line 55509664
    .line 55509665
    move-result v8

    .line 55509666
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 55509667
    .line 55509668
    .line 55509669
    move-result v9

    .line 55509670
    sget-object v1, Lvi8/i;->a:Laz/c;

    .line 55509671
    .line 55509672
    const-class v1, Lvi8/i;

    .line 55509673
    .line 55509674
    const/4 v3, 0x0

    .line 55509675
    const-string v2, "1"

    .line 55509676
    .line 55509677
    move-object v4, v0

    .line 55509678
    move v5, v8

    .line 55509679
    move v6, v9

    .line 55509680
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 55509681
    .line 55509682
    .line 55509683
    move-result-object v1

    .line 55509684
    if-eq v1, v10, :cond_16

    .line 55509685
    .line 55509686
    check-cast v1, Landroid/graphics/Rect;

    .line 55509687
    .line 55509688
    goto :goto_a

    .line 55509689
    :cond_16
    new-instance v1, Landroid/graphics/Rect;

    .line 55509690
    .line 55509691
    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 55509692
    .line 55509693
    .line 55509694
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 55509695
    .line 55509696
    .line 55509697
    move-result v0

    .line 55509698
    if-ge v0, v8, :cond_17

    .line 55509699
    .line 55509700
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 55509701
    .line 55509702
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 55509703
    .line 55509704
    add-int/2addr v8, v0

    .line 55509705
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 55509706
    .line 55509707
    invoke-virtual {v1, v0, v2, v8, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 55509708
    .line 55509709
    .line 55509710
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 55509711
    .line 55509712
    .line 55509713
    move-result v0

    .line 55509714
    if-ge v0, v9, :cond_18

    .line 55509715
    .line 55509716
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 55509717
    .line 55509718
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 55509719
    .line 55509720
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 55509721
    .line 55509722
    add-int/2addr v9, v2

    .line 55509723
    invoke-virtual {v1, v0, v2, v3, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 55509724
    .line 55509725
    .line 55509726
    :cond_18
    :goto_a
    move-object/from16 v8, p2

    .line 55509727
    .line 55509728
    move-object/from16 v9, v17

    .line 55509729
    .line 55509730
    move-object/from16 v0, v21

    .line 55509731
    .line 55509732
    const/4 v2, 0x0

    .line 55509733
    invoke-static {v1, v8, v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509734
    .line 55509735
    .line 55509736
    move-result-object v0

    .line 55509737
    if-eq v0, v10, :cond_19

    .line 55509738
    .line 55509739
    check-cast v0, Landroid/graphics/Rect;

    .line 55509740
    .line 55509741
    goto :goto_c

    .line 55509742
    :cond_19
    new-instance v0, Landroid/graphics/Rect;

    .line 55509743
    .line 55509744
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 55509745
    .line 55509746
    .line 55509747
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 55509748
    .line 55509749
    iget v2, v8, Landroid/graphics/Rect;->left:I

    .line 55509750
    .line 55509751
    if-ge v1, v2, :cond_1a

    .line 55509752
    .line 55509753
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 55509754
    .line 55509755
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 55509756
    .line 55509757
    .line 55509758
    :cond_1a
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 55509759
    .line 55509760
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 55509761
    .line 55509762
    if-ge v1, v2, :cond_1b

    .line 55509763
    .line 55509764
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 55509765
    .line 55509766
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 55509767
    .line 55509768
    .line 55509769
    :cond_1b
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 55509770
    .line 55509771
    iget v2, v8, Landroid/graphics/Rect;->right:I

    .line 55509772
    .line 55509773
    if-le v1, v2, :cond_1c

    .line 55509774
    .line 55509775
    sub-int/2addr v1, v2

    .line 55509776
    neg-int v1, v1

    .line 55509777
    const/4 v2, 0x0

    .line 55509778
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 55509779
    .line 55509780
    .line 55509781
    goto :goto_b

    .line 55509782
    :cond_1c
    const/4 v2, 0x0

    .line 55509783
    :goto_b
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 55509784
    .line 55509785
    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    .line 55509786
    .line 55509787
    if-le v1, v3, :cond_1d

    .line 55509788
    .line 55509789
    sub-int/2addr v1, v3

    .line 55509790
    neg-int v1, v1

    .line 55509791
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 55509792
    .line 55509793
    .line 55509794
    :cond_1d
    :goto_c
    move-object v11, v0

    .line 55509795
    :goto_d
    if-eqz v11, :cond_25

    .line 55509796
    .line 55509797
    const-class v5, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 55509798
    .line 55509799
    const-string v6, "11"

    .line 55509800
    .line 55509801
    move-object/from16 v0, p1

    .line 55509802
    .line 55509803
    move-object/from16 v1, p2

    .line 55509804
    .line 55509805
    move-object v2, v11

    .line 55509806
    move-object v3, v7

    .line 55509807
    move-object/from16 v4, p0

    .line 55509808
    .line 55509809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509810
    .line 55509811
    .line 55509812
    move-result-object v0

    .line 55509813
    if-eq v0, v10, :cond_1e

    .line 55509814
    .line 55509815
    check-cast v0, Landroid/graphics/Point;

    .line 55509816
    .line 55509817
    goto/16 :goto_12

    .line 55509818
    .line 55509819
    :cond_1e
    sget-object v0, Lvi8/i;->a:Laz/c;

    .line 55509820
    .line 55509821
    const-string v0, "8"

    .line 55509822
    .line 55509823
    const/4 v1, 0x0

    .line 55509824
    invoke-static {v7, v11, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509825
    .line 55509826
    .line 55509827
    move-result-object v0

    .line 55509828
    if-eq v0, v10, :cond_1f

    .line 55509829
    .line 55509830
    check-cast v0, Landroid/graphics/Rect;

    .line 55509831
    .line 55509832
    const/4 v5, 0x0

    .line 55509833
    goto :goto_e

    .line 55509834
    :cond_1f
    const/4 v0, 0x2

    .line 55509835
    new-array v0, v0, [I

    .line 55509836
    .line 55509837
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55509838
    .line 55509839
    .line 55509840
    move-result-object v1

    .line 55509841
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 55509842
    .line 55509843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509844
    .line 55509845
    .line 55509846
    check-cast v1, Landroid/view/View;

    .line 55509847
    .line 55509848
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 55509849
    .line 55509850
    .line 55509851
    iget v1, v11, Landroid/graphics/Rect;->left:I

    .line 55509852
    .line 55509853
    const/4 v5, 0x0

    .line 55509854
    aget v2, v0, v5

    .line 55509855
    .line 55509856
    sub-int/2addr v1, v2

    .line 55509857
    iget v2, v11, Landroid/graphics/Rect;->top:I

    .line 55509858
    .line 55509859
    aget v0, v0, v18

    .line 55509860
    .line 55509861
    sub-int/2addr v2, v0

    .line 55509862
    new-instance v0, Landroid/graphics/Rect;

    .line 55509863
    .line 55509864
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 55509865
    .line 55509866
    .line 55509867
    move-result v3

    .line 55509868
    add-int/2addr v3, v1

    .line 55509869
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 55509870
    .line 55509871
    .line 55509872
    move-result v4

    .line 55509873
    add-int/2addr v4, v2

    .line 55509874
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55509875
    .line 55509876
    .line 55509877
    :goto_e
    invoke-interface/range {p1 .. p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->d()Z

    .line 55509878
    .line 55509879
    .line 55509880
    move-result v1

    .line 55509881
    if-eqz v1, :cond_24

    .line 55509882
    .line 55509883
    iget v1, v11, Landroid/graphics/Rect;->right:I

    .line 55509884
    .line 55509885
    iget v2, v8, Landroid/graphics/Rect;->right:I

    .line 55509886
    .line 55509887
    if-ne v1, v2, :cond_20

    .line 55509888
    .line 55509889
    const/4 v1, 0x1

    .line 55509890
    goto :goto_f

    .line 55509891
    :cond_20
    const/4 v1, 0x0

    .line 55509892
    :goto_f
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 55509893
    .line 55509894
    iget v3, v8, Landroid/graphics/Rect;->left:I

    .line 55509895
    .line 55509896
    if-ne v2, v3, :cond_21

    .line 55509897
    .line 55509898
    const/4 v14, 0x1

    .line 55509899
    goto :goto_10

    .line 55509900
    :cond_21
    const/4 v14, 0x0

    .line 55509901
    :goto_10
    invoke-interface/range {p1 .. p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->c()Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;

    .line 55509902
    .line 55509903
    .line 55509904
    move-result-object v2

    .line 55509905
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;->RIGHT_TO_LEFT:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;

    .line 55509906
    .line 55509907
    if-ne v2, v3, :cond_22

    .line 55509908
    .line 55509909
    if-eqz v1, :cond_22

    .line 55509910
    .line 55509911
    new-instance v1, Landroid/graphics/Point;

    .line 55509912
    .line 55509913
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 55509914
    .line 55509915
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 55509916
    .line 55509917
    .line 55509918
    move-result v3

    .line 55509919
    sub-int/2addr v2, v3

    .line 55509920
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 55509921
    .line 55509922
    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 55509923
    .line 55509924
    .line 55509925
    goto :goto_11

    .line 55509926
    :cond_22
    if-eqz v1, :cond_23

    .line 55509927
    .line 55509928
    if-nez v14, :cond_23

    .line 55509929
    .line 55509930
    new-instance v1, Landroid/graphics/Point;

    .line 55509931
    .line 55509932
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 55509933
    .line 55509934
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 55509935
    .line 55509936
    .line 55509937
    move-result v3

    .line 55509938
    sub-int/2addr v2, v3

    .line 55509939
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 55509940
    .line 55509941
    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 55509942
    .line 55509943
    .line 55509944
    goto :goto_11

    .line 55509945
    :cond_23
    new-instance v1, Landroid/graphics/Point;

    .line 55509946
    .line 55509947
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 55509948
    .line 55509949
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 55509950
    .line 55509951
    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 55509952
    .line 55509953
    .line 55509954
    goto :goto_11

    .line 55509955
    :cond_24
    new-instance v1, Landroid/graphics/Point;

    .line 55509956
    .line 55509957
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 55509958
    .line 55509959
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 55509960
    .line 55509961
    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 55509962
    .line 55509963
    .line 55509964
    :goto_11
    move-object v0, v1

    .line 55509965
    :goto_12
    move-object/from16 v1, p1

    .line 55509966
    .line 55509967
    invoke-interface {v1, v0}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->b(Landroid/graphics/Point;)V

    .line 55509968
    .line 55509969
    .line 55509970
    goto :goto_13

    .line 55509971
    :cond_25
    move-object/from16 v1, p1

    .line 55509972
    .line 55509973
    :goto_13
    invoke-interface/range {p1 .. p1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 55509974
    .line 55509975
    .line 55509976
    move-result-object v0

    .line 55509977
    invoke-static {v0}, Lvi8/i;->b(Landroid/view/View;)Landroid/graphics/Rect;

    .line 55509978
    .line 55509979
    .line 55509980
    move-result-object v0

    .line 55509981
    return-object v0
.end method
