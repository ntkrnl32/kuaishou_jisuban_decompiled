.class public Lbkc/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbl8/j;
.implements Lp5k/a;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/work/c$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lbl8/j;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbkc/p1;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lbkc/p1;->b:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ad(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "43"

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
    new-instance v0, Lbkc/g0;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/g0;-><init>(Lbkc/p1;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public Ae0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "96"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, La5c/e;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, La5c/e;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {v0, p1, p2}, La5c/e;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    return-object p1
.end method

.method public BZ()V
    .locals 2

    .line 196608
    const-class v0, Lbkc/p1;

    .line 196609
    .line 196610
    const-string v1, "39"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->v()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public Dc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/p0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/p0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public Dg0(Lbl8/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "59"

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
    new-instance v0, Lbkc/y;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/y;-><init>(Lbkc/p1;Lbl8/b;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public F8()Z
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, La5c/c;->a()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public Fx(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "73"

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
    new-instance v0, Lbkc/i0;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/i0;-><init>(Lbkc/p1;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public G6(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbkc/p1;

    .line 68288513
    .line 68288514
    const-string v6, "50"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 68288529
    .line 68288530
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance p1, Lbkc/k1;

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p0

    .line 68288537
    move-object v4, p2

    .line 68288538
    move-object v5, p3

    .line 68288539
    move-object v6, p4

    .line 68288540
    invoke-direct/range {v1 .. v6}, Lbkc/k1;-><init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-virtual {p0, p1}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 68288544
    .line 68288545
    .line 68288546
    return-void
.end method

.method public Gv(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbkc/p1;

    .line 68288513
    .line 68288514
    const-string v6, "61"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Lbkc/o;

    .line 68288529
    .line 68288530
    move-object v1, v0

    .line 68288531
    move-object v2, p0

    .line 68288532
    move-object v3, p1

    .line 68288533
    move-object v4, p2

    .line 68288534
    move-object v5, p3

    .line 68288535
    move-object v6, p4

    .line 68288536
    invoke-direct/range {v1 .. v6}, Lbkc/o;-><init>(Lbkc/p1;Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288537
    .line 68288538
    .line 68288539
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method

.method public HP(Ljava/lang/String;Lg3c/v;)V
    .locals 2

    .line 34209792
    const-class v0, Lbkc/p1;

    .line 34209793
    .line 34209794
    const-string v1, "82"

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
    invoke-static {}, La5c/c;->h()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209810
    .line 34209811
    const-string v0, "engine is disabled"

    .line 34209812
    .line 34209813
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-interface {p2, p1}, Lg3c/v;->failed(Ljava/lang/Throwable;)V

    .line 34209817
    .line 34209818
    .line 34209819
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 34209820
    .line 34209821
    invoke-static {p1}, La5c/c;->k(Landroid/content/Context;)V

    .line 34209822
    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    invoke-static {p1}, La5c/c;->e(Ljava/lang/String;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-eqz v0, :cond_2

    .line 34209830
    .line 34209831
    invoke-virtual {p0, p1}, Lbkc/p1;->KQ(Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    invoke-static {p1}, Lk3c/e;->a(Ljava/lang/String;)Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v0

    .line 34209839
    if-eqz v0, :cond_3

    .line 34209840
    .line 34209841
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    if-eqz v0, :cond_5

    .line 34209850
    .line 34209851
    new-instance v1, Lbkc/n0;

    .line 34209852
    .line 34209853
    invoke-direct {v1, p0, p1, p2}, Lbkc/n0;-><init>(Lbkc/p1;Ljava/lang/String;Lg3c/v;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p0, v1, v0}, Lbkc/p1;->N1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 34209857
    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_3
    invoke-static {p1}, La5c/c;->d(Ljava/lang/String;)Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v0

    .line 34209864
    if-eqz v0, :cond_4

    .line 34209865
    .line 34209866
    invoke-interface {p2, p1}, Lg3c/v;->a(Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    goto :goto_0

    .line 34209870
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34209871
    .line 34209872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209878
    .line 34209879
    .line 34209880
    const-string p1, " cannot be handled"

    .line 34209881
    .line 34209882
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-interface {p2, v0}, Lg3c/v;->failed(Ljava/lang/Throwable;)V

    .line 34209893
    .line 34209894
    .line 34209895
    :cond_5
    :goto_0
    return-void
.end method

.method public Hc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/q0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/q0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public final J0(ZLjava/lang/Runnable;Z)V
    .locals 8

    .line 50593792
    const-class v0, Lbkc/p1;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v1

    .line 50593798
    if-eqz v1, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v4

    .line 50593808
    const-class v6, Lbkc/p1;

    .line 50593809
    .line 50593810
    const-string v7, "69"

    .line 50593811
    .line 50593812
    move-object v3, p2

    .line 50593813
    move-object v5, p0

    .line 50593814
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v1

    .line 50593818
    if-eqz v1, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    const-string v1, "miniapp"

    .line 50593822
    .line 50593823
    if-eqz p1, :cond_1

    .line 50593824
    .line 50593825
    invoke-static {v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 50593826
    .line 50593827
    .line 50593828
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 50593829
    .line 50593830
    const/16 v2, 0x28

    .line 50593831
    .line 50593832
    invoke-virtual {p1, v1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 50593833
    .line 50593834
    .line 50593835
    :cond_1
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 50593836
    .line 50593837
    .line 50593838
    move-result p1

    .line 50593839
    if-eqz p1, :cond_2

    .line 50593840
    .line 50593841
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 50593842
    .line 50593843
    .line 50593844
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 50593845
    .line 50593846
    invoke-virtual {p1, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    goto :goto_1

    .line 50593850
    :cond_2
    new-instance p1, Lbkc/p1$c;

    .line 50593851
    .line 50593852
    invoke-direct {p1, p0, p2}, Lbkc/p1$c;-><init>(Lbkc/p1;Ljava/lang/Runnable;)V

    .line 50593853
    .line 50593854
    .line 50593855
    const-string p2, "70"

    .line 50593856
    .line 50593857
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593858
    .line 50593859
    .line 50593860
    move-result p2

    .line 50593861
    if-eqz p2, :cond_3

    .line 50593862
    .line 50593863
    goto :goto_0

    .line 50593864
    :cond_3
    invoke-static {}, Le5c/f;->a()Z

    .line 50593865
    .line 50593866
    .line 50593867
    move-result p2

    .line 50593868
    if-eqz p2, :cond_4

    .line 50593869
    .line 50593870
    iget-object p2, p0, Lbkc/p1;->b:Ljava/util/List;

    .line 50593871
    .line 50593872
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50593873
    .line 50593874
    .line 50593875
    goto :goto_0

    .line 50593876
    :cond_4
    new-instance p2, Landroid/os/Handler;

    .line 50593877
    .line 50593878
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50593879
    .line 50593880
    .line 50593881
    move-result-object v0

    .line 50593882
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50593883
    .line 50593884
    .line 50593885
    new-instance v0, Lbkc/b0;

    .line 50593886
    .line 50593887
    invoke-direct {v0, p0, p1}, Lbkc/b0;-><init>(Lbkc/p1;Lcom/kwai/plugin/dva/work/c$c;)V

    .line 50593888
    .line 50593889
    .line 50593890
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50593891
    .line 50593892
    .line 50593893
    :goto_0
    if-eqz p3, :cond_5

    .line 50593894
    .line 50593895
    invoke-virtual {p0}, Lbkc/p1;->init()V

    .line 50593896
    .line 50593897
    .line 50593898
    :cond_5
    :goto_1
    return-void
.end method

.method public J3(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "89"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lbkc/p1;->c:Lbl8/j;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lbl8/j;->J3(I)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    return p1
.end method

.method public JJ0(Ljava/lang/String;Lyac/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lyac/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/o0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/o0;-><init>(Lbkc/p1;Ljava/lang/String;Lyac/c;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public JO0()V
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "80"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, La5c/c;->h()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    new-instance v0, Lbkc/l1;

    .line 327699
    .line 327700
    invoke-direct {v0, p0}, Lbkc/l1;-><init>(Lbkc/p1;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public Jw0(I)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "77"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, La5c/c;->h()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    new-instance v0, Lbkc/m1;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p0, p1}, Lbkc/m1;-><init>(Lbkc/p1;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public KF0()V
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "41"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    sget-object v1, Lbkc/a;->b:Lbkc/a;

    .line 327700
    .line 327701
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->v(Lcom/kwai/plugin/dva/install/a;)V

    .line 327702
    .line 327703
    .line 327704
    sget-object v0, Lcom/gifshow/kuaishou/nebula/plugin/d;->b:Lcom/gifshow/kuaishou/nebula/plugin/d;

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public KQ(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "97"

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
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lbkc/p1;->c:Lbl8/j;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Lbl8/j;->KQ(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public Ki(Ljava/lang/String;Lj2/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/l0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/l0;-><init>(Lbkc/p1;Ljava/lang/String;Lj2/a;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public Ls()Z
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lbkc/p1;->c:Lbl8/j;

    .line 327706
    .line 327707
    invoke-interface {v0}, Lbl8/j;->Ls()Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public M8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "81"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, La5c/c;->h()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    new-instance v0, Lbkc/x0;

    .line 34078739
    .line 34078740
    invoke-direct {v0, p0, p1, p2}, Lbkc/x0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public Mb0(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "75"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, La5c/c;->f(Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public N0(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 8

    .line 68288512
    const-class v0, Lbkc/p1;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lbkc/p1;

    .line 68288525
    .line 68288526
    const-string v7, "60"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Lbkc/y0;

    .line 68288540
    .line 68288541
    move-object v1, v0

    .line 68288542
    move-object v2, p0

    .line 68288543
    move-object v3, p1

    .line 68288544
    move-object v4, p2

    .line 68288545
    move v5, p3

    .line 68288546
    move-object v6, p4

    .line 68288547
    invoke-direct/range {v1 .. v6}, Lbkc/y0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public final N1(Ljava/lang/Runnable;Landroid/app/Activity;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "90"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, La5c/c;->h()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 34078738
    .line 34078739
    invoke-static {p1}, La5c/c;->k(Landroid/content/Context;)V

    .line 34078740
    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void

    .line 34078753
    :cond_2
    sget-object v0, Lcom/gifshow/kuaishou/nebula/plugin/d;->b:Lcom/gifshow/kuaishou/nebula/plugin/d;

    .line 34078754
    .line 34078755
    const/4 v1, 0x1

    .line 34078756
    invoke-virtual {p0, v1, v0, v1}, Lbkc/p1;->J0(ZLjava/lang/Runnable;Z)V

    .line 34078757
    .line 34078758
    .line 34078759
    new-instance v0, Lbkc/p1$e;

    .line 34078760
    .line 34078761
    invoke-direct {v0, p0, p1}, Lbkc/p1$e;-><init>(Lbkc/p1;Ljava/lang/Runnable;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-static {p2, v0}, Lcom/mini/entrance/MiniDvaLoadingActivity;->t3(Landroid/app/Activity;Lbkc/s1;)V

    .line 34078765
    .line 34078766
    .line 34078767
    return-void
.end method

.method public N7(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbkc/p1;

    .line 68288513
    .line 68288514
    const-string v6, "51"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 68288529
    .line 68288530
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68288531
    .line 68288532
    .line 68288533
    new-instance v0, Lbkc/j1;

    .line 68288534
    .line 68288535
    move-object v1, v0

    .line 68288536
    move-object v2, p0

    .line 68288537
    move-object v4, p2

    .line 68288538
    move-object v5, p3

    .line 68288539
    move-object v6, p4

    .line 68288540
    invoke-direct/range {v1 .. v6}, Lbkc/j1;-><init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-virtual {p0, v0, p1}, Lbkc/p1;->x1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 68288544
    .line 68288545
    .line 68288546
    return-void
.end method

.method public Ny(ILorg/json/JSONArray;)V
    .locals 2
    .param p2    # Lorg/json/JSONArray;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "100"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    iget-object v0, p0, Lbkc/p1;->c:Lbl8/j;

    .line 34078738
    .line 34078739
    invoke-interface {v0, p1, p2}, Lbl8/j;->Ny(ILorg/json/JSONArray;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :cond_1
    return-void
.end method

.method public P9(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "21"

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
    new-instance v0, Lbkc/f0;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/f0;-><init>(Lbkc/p1;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public synthetic PF0(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lbl8/i;->a(Lbl8/j;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public PR0()Z
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, p0, Lbkc/p1;->c:Lbl8/j;

    .line 327706
    .line 327707
    invoke-interface {v0}, Lbl8/j;->PR0()Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public SF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/r0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/r0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public Sf0(Ljava/lang/String;Ljava/lang/String;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Lcom/kwai/feature/api/platform/mini/plugin/HostVideoStorageItem;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lbkc/p1;

    .line 50593793
    .line 50593794
    const-string v5, "34"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Lbkc/z0;

    .line 50593808
    .line 50593809
    invoke-direct {v0, p0, p1, p2, p3}, Lbkc/z0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;Lj2/a;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 50593813
    .line 50593814
    .line 50593815
    return-void
.end method

.method public UD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/w0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/w0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public UJ0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->F8()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-eqz v0, :cond_2

    .line 34078744
    .line 34078745
    invoke-static {p2}, Lk3c/d;->b(Ljava/lang/String;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p2

    .line 34078749
    if-eqz p2, :cond_1

    .line 34078750
    .line 34078751
    invoke-static {p1}, La5c/c;->j(Landroid/content/Context;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    const/4 p1, 0x0

    .line 34078755
    return p1

    .line 34078756
    :cond_2
    invoke-static {p2}, Lk3c/d;->b(Ljava/lang/String;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v0

    .line 34078760
    if-eqz v0, :cond_3

    .line 34078761
    .line 34078762
    new-instance v1, Lbkc/u;

    .line 34078763
    .line 34078764
    invoke-direct {v1, p0, p1, p2}, Lbkc/u;-><init>(Lbkc/p1;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {p0, v1, p1}, Lbkc/p1;->x1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_3
    return v0
.end method

.method public Vb0()V
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "42"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lbkc/s0;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lbkc/s0;-><init>(Lbkc/p1;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public Vh(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "85"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, La5c/c;->h()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_2

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lk3c/e;->a(Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-static {p1}, La5c/c;->d(Ljava/lang/String;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_1

    .line 17170468
    .line 17170469
    invoke-static {p1}, La5c/c;->e(Ljava/lang/String;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_2

    .line 17170474
    .line 17170475
    :cond_1
    const/4 p1, 0x1

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    const/4 p1, 0x0

    .line 17170478
    :goto_0
    return p1
.end method

.method public Vn0(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, La5c/c;->c(Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public Ws(Ljava/lang/String;IZLj2/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbkc/p1;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lbkc/p1;

    .line 68288529
    .line 68288530
    const-string v7, "6"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Lbkc/j0;

    .line 68288543
    .line 68288544
    move-object v1, v0

    .line 68288545
    move-object v2, p0

    .line 68288546
    move-object v3, p1

    .line 68288547
    move v4, p2

    .line 68288548
    move v5, p3

    .line 68288549
    move-object v6, p4

    .line 68288550
    invoke-direct/range {v1 .. v6}, Lbkc/j0;-><init>(Lbkc/p1;Ljava/lang/String;IZLj2/a;)V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void
.end method

.method public X3(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lbkc/p1;

    .line 50593793
    .line 50593794
    const-string v1, "87"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Lbkc/h;

    .line 50593808
    .line 50593809
    invoke-direct {v0, p0, p1, p2, p3}, Lbkc/h;-><init>(Lbkc/p1;ILjava/lang/String;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 50593813
    .line 50593814
    .line 50593815
    return-void
.end method

.method public XM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/t0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/t0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public aB0(ILorg/json/JSONObject;)V
    .locals 2
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "99"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    iget-object v0, p0, Lbkc/p1;->c:Lbl8/j;

    .line 34078738
    .line 34078739
    invoke-interface {v0, p1, p2}, Lbl8/j;->aB0(ILorg/json/JSONObject;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :cond_1
    return-void
.end method

.method public aK(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, La5c/c;->b(Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public ab0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/v0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/v0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public addMiniAppStatListener(Ljava/lang/String;Lb0c/a;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "55"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/m0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/m0;-><init>(Lbkc/p1;Ljava/lang/String;Lb0c/a;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public an(I)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "78"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, La5c/c;->h()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    new-instance v0, Lbkc/n1;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p0, p1}, Lbkc/n1;-><init>(Lbkc/p1;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public closeRetentionDlg(IZLjava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v0, Lbkc/p1;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lbkc/p1;

    .line 50593809
    .line 50593810
    const-string v6, "62"

    .line 50593811
    .line 50593812
    move-object v3, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    new-instance v0, Lbkc/j;

    .line 50593822
    .line 50593823
    invoke-direct {v0, p0, p1, p2, p3}, Lbkc/j;-><init>(Lbkc/p1;IZLjava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 50593827
    .line 50593828
    .line 50593829
    return-void
.end method

.method public e0(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lbkc/p1;

    .line 16908289
    .line 16908290
    const-string v1, "67"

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
    const/4 v0, 0x0

    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p0, v0, p1, v1}, Lbkc/p1;->q0(ZLjava/lang/Runnable;Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public eU0(Lbl8/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "58"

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
    new-instance v0, Lbkc/x;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/x;-><init>(Lbkc/p1;Lbl8/b;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public eV0(Lbl8/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    new-instance v0, Lbkc/a0;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/a0;-><init>(Lbkc/p1;Lbl8/d;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public eg0()Z
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "33"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    return v0
.end method

.method public handleMiniStat(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 8

    .line 68288512
    const-class v0, Lbkc/p1;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbkc/p1;

    .line 68288525
    .line 68288526
    const-string v7, "36"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Lbkc/a1;

    .line 68288540
    .line 68288541
    move-object v1, v0

    .line 68288542
    move-object v2, p0

    .line 68288543
    move-object v3, p1

    .line 68288544
    move-object v4, p2

    .line 68288545
    move-object v5, p3

    .line 68288546
    move-wide v6, p4

    .line 68288547
    invoke-direct/range {v1 .. v7}, Lbkc/a1;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public hz0(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->F8()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    return v1

    .line 34078747
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    const-string v2, "mini_dev_tools_push_preview"

    .line 34078752
    .line 34078753
    const/4 v3, 0x1

    .line 34078754
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    if-nez v0, :cond_2

    .line 34078759
    .line 34078760
    return v1

    .line 34078761
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    if-nez v0, :cond_4

    .line 34078766
    .line 34078767
    const-string v0, "ksminiapp://kwappbinddevice"

    .line 34078768
    .line 34078769
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v0

    .line 34078773
    if-nez v0, :cond_3

    .line 34078774
    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_3
    new-instance v0, Lbkc/m;

    .line 34078777
    .line 34078778
    invoke-direct {v0, p0, p1, p2}, Lbkc/m;-><init>(Lbkc/p1;Landroid/app/Activity;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {p0, v0, p1}, Lbkc/p1;->x1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 34078782
    .line 34078783
    .line 34078784
    return v3

    .line 34078785
    :cond_4
    :goto_0
    return v1
.end method

.method public final i(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)",
            "Landroid/app/Activity;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "49"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/app/Activity;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Landroid/app/Activity;

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    :cond_1
    return-object p1
.end method

.method public ib0(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "86"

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
    new-instance v0, Lbkc/t;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/t;-><init>(Lbkc/p1;Landroid/net/Uri;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final init()V
    .locals 3

    .line 720896
    const-class v0, Lbkc/p1;

    .line 720897
    .line 720898
    const-string v1, "71"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lbkc/p1;->d:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_2

    .line 720910
    .line 720911
    invoke-static {}, Lbl8/f;->a()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {p0}, Lbkc/p1;->v()V

    .line 720918
    .line 720919
    .line 720920
    :cond_1
    const/4 v0, 0x1

    .line 720921
    iput-boolean v0, p0, Lbkc/p1;->d:Z

    .line 720922
    .line 720923
    sget-object v0, Lk3c/d;->e:Lb5c/t0;

    .line 720924
    .line 720925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v1

    .line 720929
    iput-wide v1, v0, Lb5c/t0;->b:J

    .line 720930
    .line 720931
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const-string v1, "miniapp"

    .line 720940
    .line 720941
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    new-instance v1, Lbkc/p1$d;

    .line 720946
    .line 720947
    invoke-direct {v1, p0}, Lbkc/p1$d;-><init>(Lbkc/p1;)V

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 720951
    .line 720952
    .line 720953
    :cond_2
    return-void
.end method

.method public isAvailable()Z
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "38"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    return v0
.end method

.method public isMiniProcess(Landroid/app/Application;)Z
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, La5c/c;->g(Landroid/app/Application;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public kr()V
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lbkc/h0;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lbkc/h0;-><init>(Lbkc/p1;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public m()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lbkc/p1;->c:Lbl8/j;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public m1(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lbkc/p1;

    .line 16908289
    .line 16908290
    const-string v1, "66"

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
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, v0, p1, v0}, Lbkc/p1;->q0(ZLjava/lang/Runnable;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public me(Landroid/app/Application;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->F8()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    new-instance v0, Lbkc/q;

    .line 34078739
    .line 34078740
    invoke-direct {v0, p0, p1, p2}, Lbkc/q;-><init>(Lbkc/p1;Landroid/app/Application;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public n0(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbkc/p1;

    .line 68288513
    .line 68288514
    const-string v6, "63"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Lbkc/p;

    .line 68288529
    .line 68288530
    move-object v1, v0

    .line 68288531
    move-object v2, p0

    .line 68288532
    move-object v3, p1

    .line 68288533
    move-object v4, p2

    .line 68288534
    move-object v5, p3

    .line 68288535
    move-object v6, p4

    .line 68288536
    invoke-direct/range {v1 .. v6}, Lbkc/p;-><init>(Lbkc/p1;Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288537
    .line 68288538
    .line 68288539
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method

.method public n1(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbkc/p1;

    .line 68288513
    .line 68288514
    const-string v6, "52"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Lbkc/n;

    .line 68288529
    .line 68288530
    move-object v1, v0

    .line 68288531
    move-object v2, p0

    .line 68288532
    move-object v3, p1

    .line 68288533
    move-object v4, p2

    .line 68288534
    move-object v5, p3

    .line 68288535
    move-object v6, p4

    .line 68288536
    invoke-direct/range {v1 .. v6}, Lbkc/n;-><init>(Lbkc/p1;Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288537
    .line 68288538
    .line 68288539
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method

.method public nO0(Lbl8/a;)V
    .locals 2
    .param p1    # Lbl8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "24"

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
    new-instance v0, Lbkc/v;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/v;-><init>(Lbkc/p1;Lbl8/a;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public needHoldHostPlayer()Z
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "74"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Ly4c/a;->a()Ly4c/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget v1, Lhjd/b;->a:I

    .line 327704
    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    invoke-virtual {v0}, Ly4c/a;->b()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    return v0
.end method

.method public onHostEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "35"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/b1;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/b1;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/util/Map;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public onLaunchFinish(J)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Lbkc/k;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1, p2}, Lbkc/k;-><init>(Lbkc/p1;J)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public p6(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68550656
    const-class v5, Lbkc/p1;

    .line 68550657
    .line 68550658
    const-string v6, "53"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result p1

    .line 68550669
    if-eqz p1, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    const-string p1, "originScheme"

    .line 68550673
    .line 68550674
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68550675
    .line 68550676
    .line 68550677
    move-result-object p1

    .line 68550678
    const-string p2, "liveStreamId"

    .line 68550679
    .line 68550680
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68550681
    .line 68550682
    .line 68550683
    move-result-object p2

    .line 68550684
    new-instance p3, Lcom/mini/kds/model/MiniAppendAttributeParamsResultModel;

    .line 68550685
    .line 68550686
    invoke-direct {p3}, Lcom/mini/kds/model/MiniAppendAttributeParamsResultModel;-><init>()V

    .line 68550687
    .line 68550688
    .line 68550689
    const/4 v0, 0x1

    .line 68550690
    iput-boolean v0, p3, Lcom/mini/kds/model/MiniResultModel;->result:Z

    .line 68550691
    .line 68550692
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550693
    .line 68550694
    const-class v2, Lbkc/p1;

    .line 68550695
    .line 68550696
    const-string v3, "54"

    .line 68550697
    .line 68550698
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550699
    .line 68550700
    .line 68550701
    move-result-object v2

    .line 68550702
    if-eq v2, v1, :cond_1

    .line 68550703
    .line 68550704
    move-object p1, v2

    .line 68550705
    check-cast p1, Ljava/lang/String;

    .line 68550706
    .line 68550707
    goto/16 :goto_4

    .line 68550708
    .line 68550709
    :cond_1
    invoke-static {p1}, La5c/c;->b(Ljava/lang/String;)Z

    .line 68550710
    .line 68550711
    .line 68550712
    move-result v2

    .line 68550713
    if-eqz v2, :cond_d

    .line 68550714
    .line 68550715
    invoke-static {p2}, Lsyh/j;->b(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68550716
    .line 68550717
    .line 68550718
    move-result-object p2

    .line 68550719
    if-nez p2, :cond_2

    .line 68550720
    .line 68550721
    goto/16 :goto_4

    .line 68550722
    .line 68550723
    :cond_2
    new-instance v2, La5c/a;

    .line 68550724
    .line 68550725
    invoke-direct {v2}, La5c/a;-><init>()V

    .line 68550726
    .line 68550727
    .line 68550728
    new-instance v3, La5c/e;

    .line 68550729
    .line 68550730
    invoke-direct {v3}, La5c/e;-><init>()V

    .line 68550731
    .line 68550732
    .line 68550733
    const-class v4, La5c/a;

    .line 68550734
    .line 68550735
    const-string v5, "1"

    .line 68550736
    .line 68550737
    invoke-static {p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object v2

    .line 68550741
    if-eq v2, v1, :cond_3

    .line 68550742
    .line 68550743
    check-cast v2, Ljava/util/Map;

    .line 68550744
    .line 68550745
    goto/16 :goto_3

    .line 68550746
    .line 68550747
    :cond_3
    const-string v1, "feed"

    .line 68550748
    .line 68550749
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550750
    .line 68550751
    .line 68550752
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68550753
    .line 68550754
    .line 68550755
    move-result-object p2

    .line 68550756
    if-nez p2, :cond_4

    .line 68550757
    .line 68550758
    const/4 v2, 0x0

    .line 68550759
    goto/16 :goto_3

    .line 68550760
    .line 68550761
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 68550762
    .line 68550763
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68550764
    .line 68550765
    .line 68550766
    iget-object v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 68550767
    .line 68550768
    const-string v4, ""

    .line 68550769
    .line 68550770
    if-nez v1, :cond_5

    .line 68550771
    .line 68550772
    move-object v1, v4

    .line 68550773
    :cond_5
    const-string v5, "callback"

    .line 68550774
    .line 68550775
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550776
    .line 68550777
    .line 68550778
    iget-object v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 68550779
    .line 68550780
    if-nez v1, :cond_6

    .line 68550781
    .line 68550782
    goto :goto_0

    .line 68550783
    :cond_6
    move-object v4, v1

    .line 68550784
    :goto_0
    const-string v1, "ks_callback"

    .line 68550785
    .line 68550786
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550787
    .line 68550788
    .line 68550789
    iget-object v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 68550790
    .line 68550791
    if-eqz v1, :cond_7

    .line 68550792
    .line 68550793
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mBaseInfo:Ljava/util/HashMap;

    .line 68550794
    .line 68550795
    if-nez v1, :cond_8

    .line 68550796
    .line 68550797
    :cond_7
    iget-object v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBaseInfo:Ljava/util/HashMap;

    .line 68550798
    .line 68550799
    :cond_8
    if-eqz v1, :cond_c

    .line 68550800
    .line 68550801
    const-string p2, "accountId"

    .line 68550802
    .line 68550803
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550804
    .line 68550805
    .line 68550806
    move-result-object p2

    .line 68550807
    const-wide/16 v4, 0x0

    .line 68550808
    .line 68550809
    const/4 v6, 0x0

    .line 68550810
    if-eqz p2, :cond_a

    .line 68550811
    .line 68550812
    instance-of v7, p2, Ljava/lang/Double;

    .line 68550813
    .line 68550814
    if-eqz v7, :cond_a

    .line 68550815
    .line 68550816
    check-cast p2, Ljava/lang/Number;

    .line 68550817
    .line 68550818
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 68550819
    .line 68550820
    .line 68550821
    move-result-wide v7

    .line 68550822
    int-to-double v9, v0

    .line 68550823
    rem-double/2addr v7, v9

    .line 68550824
    cmpg-double v9, v7, v4

    .line 68550825
    .line 68550826
    if-nez v9, :cond_9

    .line 68550827
    .line 68550828
    const/4 v7, 0x1

    .line 68550829
    goto :goto_1

    .line 68550830
    :cond_9
    const/4 v7, 0x0

    .line 68550831
    :goto_1
    if-eqz v7, :cond_a

    .line 68550832
    .line 68550833
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 68550834
    .line 68550835
    .line 68550836
    move-result-wide v7

    .line 68550837
    double-to-long v7, v7

    .line 68550838
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68550839
    .line 68550840
    .line 68550841
    move-result-object p2

    .line 68550842
    const-string v7, "ks_account_id"

    .line 68550843
    .line 68550844
    invoke-interface {v2, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550845
    .line 68550846
    .line 68550847
    :cond_a
    const-string/jumbo p2, "unitId"

    .line 68550848
    .line 68550849
    .line 68550850
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550851
    .line 68550852
    .line 68550853
    move-result-object p2

    .line 68550854
    if-eqz p2, :cond_c

    .line 68550855
    .line 68550856
    instance-of v1, p2, Ljava/lang/Double;

    .line 68550857
    .line 68550858
    if-eqz v1, :cond_c

    .line 68550859
    .line 68550860
    check-cast p2, Ljava/lang/Number;

    .line 68550861
    .line 68550862
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 68550863
    .line 68550864
    .line 68550865
    move-result-wide v7

    .line 68550866
    int-to-double v9, v0

    .line 68550867
    rem-double/2addr v7, v9

    .line 68550868
    cmpg-double v1, v7, v4

    .line 68550869
    .line 68550870
    if-nez v1, :cond_b

    .line 68550871
    .line 68550872
    goto :goto_2

    .line 68550873
    :cond_b
    const/4 v0, 0x0

    .line 68550874
    :goto_2
    if-eqz v0, :cond_c

    .line 68550875
    .line 68550876
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 68550877
    .line 68550878
    .line 68550879
    move-result-wide v0

    .line 68550880
    double-to-long v0, v0

    .line 68550881
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68550882
    .line 68550883
    .line 68550884
    move-result-object p2

    .line 68550885
    const-string v0, "ks_unit_id"

    .line 68550886
    .line 68550887
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550888
    .line 68550889
    .line 68550890
    :cond_c
    :goto_3
    invoke-virtual {v3, p1, v2}, La5c/e;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 68550891
    .line 68550892
    .line 68550893
    move-result-object p1

    .line 68550894
    :cond_d
    :goto_4
    iput-object p1, p3, Lcom/mini/kds/model/MiniAppendAttributeParamsResultModel;->scheme:Ljava/lang/String;

    .line 68550895
    .line 68550896
    if-eqz p4, :cond_e

    .line 68550897
    .line 68550898
    invoke-interface {p4, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68550899
    .line 68550900
    .line 68550901
    :cond_e
    return-void
.end method

.method public pauseRecord(I)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "94"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lbkc/b;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/b;-><init>(Lbkc/p1;I)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public preInstallMiniAPPEnv()V
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lbkc/w;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lbkc/w;-><init>(Lbkc/p1;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public q0(ZLjava/lang/Runnable;Z)V
    .locals 7

    .line 50593792
    const-class v0, Lbkc/p1;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lbkc/p1;

    .line 50593809
    .line 50593810
    const-string v6, "68"

    .line 50593811
    .line 50593812
    move-object v2, p2

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->F8()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v0

    .line 50593825
    if-eqz v0, :cond_1

    .line 50593826
    .line 50593827
    return-void

    .line 50593828
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lbkc/p1;->J0(ZLjava/lang/Runnable;Z)V

    .line 50593829
    .line 50593830
    .line 50593831
    return-void
.end method

.method public qU()Z
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string v1, "mini_j2v8_group"

    .line 327708
    .line 327709
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    return v0
.end method

.method public r7(ILandroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "83"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, La5c/c;->h()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    new-instance v0, Lbkc/e;

    .line 34078739
    .line 34078740
    invoke-direct {v0, p0, p1, p2}, Lbkc/e;-><init>(Lbkc/p1;ILandroid/view/View;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public removeMainListener(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    new-instance v0, Lbkc/e0;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/e0;-><init>(Lbkc/p1;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public removeMiniAppStatListener(Lb0c/a;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "56"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/c0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/c0;-><init>(Lbkc/p1;Lb0c/a;Z)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public removeMiniAppStatListener(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lbkc/p1;

    .line 34209793
    .line 34209794
    const-string v1, "57"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lbkc/c1;

    .line 34209804
    .line 34209805
    invoke-direct {v0, p0, p1, p2}, Lbkc/c1;-><init>(Lbkc/p1;Ljava/lang/String;Z)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public resumeRecord(I)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "93"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lbkc/o1;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/o1;-><init>(Lbkc/p1;I)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public sendMessageToMini(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lbkc/p1;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Lbkc/g;

    .line 50593808
    .line 50593809
    invoke-direct {v0, p0, p1, p2, p3}, Lbkc/g;-><init>(Lbkc/p1;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 50593813
    .line 50593814
    .line 50593815
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    check-cast p1, Lbl8/j;

    .line 17170444
    .line 17170445
    iput-object p1, p0, Lbkc/p1;->c:Lbl8/j;

    .line 17170446
    .line 17170447
    new-instance p1, Landroid/os/Handler;

    .line 17170448
    .line 17170449
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v0, Lbkc/l;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p0}, Lbkc/l;-><init>(Lbkc/p1;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const-wide/16 v1, 0x0

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public setMute(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "92"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/i;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/i;-><init>(Lbkc/p1;IZ)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public startActivityByMini(Landroid/content/Intent;I)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/s;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/s;-><init>(Lbkc/p1;Landroid/content/Intent;I)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public startBatchPlcVideoList(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "45"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v1, Lbkc/f1;

    .line 34078737
    .line 34078738
    invoke-direct {v1, p0, v0, p2}, Lbkc/f1;-><init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, v1, p1}, Lbkc/p1;->x1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 34078742
    .line 34078743
    .line 34078744
    return-void
.end method

.method public startFeedbackActivity(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "47"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v1, Lbkc/h1;

    .line 34078737
    .line 34078738
    invoke-direct {v1, p0, v0, p2}, Lbkc/h1;-><init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, v1, p1}, Lbkc/p1;->x1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 34078742
    .line 34078743
    .line 34078744
    return-void
.end method

.method public startLivePageList(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "44"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v1, Lbkc/e1;

    .line 34078737
    .line 34078738
    invoke-direct {v1, p0, v0, p2}, Lbkc/e1;-><init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, v1, p1}, Lbkc/p1;->x1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 34078742
    .line 34078743
    .line 34078744
    return-void
.end method

.method public startPlcListActivity(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "46"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v1, Lbkc/g1;

    .line 34078737
    .line 34078738
    invoke-direct {v1, p0, v0, p2}, Lbkc/g1;-><init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, v1, p1}, Lbkc/p1;->x1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 34078742
    .line 34078743
    .line 34078744
    return-void
.end method

.method public startRecord(IIIIZZILigc/i;)V
    .locals 12
    .param p8    # Ligc/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136445952
    move-object v10, p0

    .line 136445953
    const-class v0, Lbkc/p1;

    .line 136445954
    .line 136445955
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445956
    .line 136445957
    .line 136445958
    move-result v1

    .line 136445959
    if-eqz v1, :cond_0

    .line 136445960
    .line 136445961
    const/16 v1, 0x8

    .line 136445962
    .line 136445963
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445964
    .line 136445965
    const/4 v2, 0x0

    .line 136445966
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445967
    .line 136445968
    .line 136445969
    move-result-object v3

    .line 136445970
    aput-object v3, v1, v2

    .line 136445971
    .line 136445972
    const/4 v2, 0x1

    .line 136445973
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445974
    .line 136445975
    .line 136445976
    move-result-object v3

    .line 136445977
    aput-object v3, v1, v2

    .line 136445978
    .line 136445979
    const/4 v2, 0x2

    .line 136445980
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445981
    .line 136445982
    .line 136445983
    move-result-object v3

    .line 136445984
    aput-object v3, v1, v2

    .line 136445985
    .line 136445986
    const/4 v2, 0x3

    .line 136445987
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445988
    .line 136445989
    .line 136445990
    move-result-object v3

    .line 136445991
    aput-object v3, v1, v2

    .line 136445992
    .line 136445993
    const/4 v2, 0x4

    .line 136445994
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445995
    .line 136445996
    .line 136445997
    move-result-object v3

    .line 136445998
    aput-object v3, v1, v2

    .line 136445999
    .line 136446000
    const/4 v2, 0x5

    .line 136446001
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136446002
    .line 136446003
    .line 136446004
    move-result-object v3

    .line 136446005
    aput-object v3, v1, v2

    .line 136446006
    .line 136446007
    const/4 v2, 0x6

    .line 136446008
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446009
    .line 136446010
    .line 136446011
    move-result-object v3

    .line 136446012
    aput-object v3, v1, v2

    .line 136446013
    .line 136446014
    const/4 v2, 0x7

    .line 136446015
    aput-object p8, v1, v2

    .line 136446016
    .line 136446017
    const-string v2, "91"

    .line 136446018
    .line 136446019
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446020
    .line 136446021
    .line 136446022
    move-result v0

    .line 136446023
    if-eqz v0, :cond_0

    .line 136446024
    .line 136446025
    return-void

    .line 136446026
    :cond_0
    new-instance v11, Lbkc/d;

    .line 136446027
    .line 136446028
    move-object v0, v11

    .line 136446029
    move-object v1, p0

    .line 136446030
    move v2, p1

    .line 136446031
    move v3, p2

    .line 136446032
    move v4, p3

    .line 136446033
    move/from16 v5, p4

    .line 136446034
    .line 136446035
    move/from16 v6, p5

    .line 136446036
    .line 136446037
    move/from16 v7, p6

    .line 136446038
    .line 136446039
    move/from16 v8, p7

    .line 136446040
    .line 136446041
    move-object/from16 v9, p8

    .line 136446042
    .line 136446043
    invoke-direct/range {v0 .. v9}, Lbkc/d;-><init>(Lbkc/p1;IIIIZZILigc/i;)V

    .line 136446044
    .line 136446045
    .line 136446046
    invoke-virtual {p0, v11}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 136446047
    .line 136446048
    .line 136446049
    return-void
.end method

.method public stopRecord(I)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "95"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lbkc/c;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/c;-><init>(Lbkc/p1;I)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public tS0()V
    .locals 2

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "79"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, La5c/c;->h()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    new-instance v0, Lbkc/d1;

    .line 327699
    .line 327700
    invoke-direct {v0, p0}, Lbkc/d1;-><init>(Lbkc/p1;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public tW(ILorg/json/JSONObject;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "98"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    iget-object v0, p0, Lbkc/p1;->c:Lbl8/j;

    .line 34078738
    .line 34078739
    invoke-interface {v0, p1, p2}, Lbl8/j;->tW(ILorg/json/JSONObject;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :cond_1
    return-void
.end method

.method public updateMitigationStatus(Lcom/mini/play/engine/MitigationStatus;)V
    .locals 2
    .param p1    # Lcom/mini/play/engine/MitigationStatus;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "88"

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
    new-instance v0, Lbkc/d0;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/d0;-><init>(Lbkc/p1;Lcom/mini/play/engine/MitigationStatus;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final v()V
    .locals 3

    .line 327680
    const-class v0, Lbkc/p1;

    .line 327681
    .line 327682
    const-string v1, "40"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lbkc/p1$a;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lbkc/p1$a;-><init>(Lbkc/p1;)V

    .line 327694
    .line 327695
    .line 327696
    const/4 v1, 0x2

    .line 327697
    const-string v2, "k-mini-plugin"

    .line 327698
    .line 327699
    invoke-static {v0, v2, v1}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public vy0()V
    .locals 0

    return-void
.end method

.method public final x1(Ljava/lang/Runnable;Landroid/app/Activity;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "64"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->F8()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    invoke-static {p2}, La5c/c;->j(Landroid/content/Context;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_1
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_2

    .line 34078746
    .line 34078747
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void

    .line 34078751
    :cond_2
    sget-object v0, Lcom/gifshow/kuaishou/nebula/plugin/d;->b:Lcom/gifshow/kuaishou/nebula/plugin/d;

    .line 34078752
    .line 34078753
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 34078754
    .line 34078755
    .line 34078756
    new-instance v0, Lbkc/p1$b;

    .line 34078757
    .line 34078758
    invoke-direct {v0, p0, p1}, Lbkc/p1$b;-><init>(Lbkc/p1;Ljava/lang/Runnable;)V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-static {p2, v0}, Lcom/mini/entrance/MiniDvaLoadingActivity;->t3(Landroid/app/Activity;Lbkc/s1;)V

    .line 34078762
    .line 34078763
    .line 34078764
    return-void
.end method

.method public xm(Landroid/app/Application;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lbkc/p1;->F8()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    new-instance v0, Lbkc/r;

    .line 34078739
    .line 34078740
    invoke-direct {v0, p0, p1, p2}, Lbkc/r;-><init>(Lbkc/p1;Landroid/app/Application;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public y4(ILandroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "84"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, La5c/c;->h()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    new-instance v0, Lbkc/f;

    .line 34078739
    .line 34078740
    invoke-direct {v0, p0, p1, p2}, Lbkc/f;-><init>(Lbkc/p1;ILandroid/view/View;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0, v0}, Lbkc/p1;->m1(Ljava/lang/Runnable;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public y40(Ljava/lang/String;Landroid/view/ViewGroup;ZJLigc/d;Ligc/c;)V
    .locals 12

    .line 102957056
    move-object v9, p0

    .line 102957057
    move-object/from16 v7, p6

    .line 102957058
    .line 102957059
    const-class v0, Lbkc/p1;

    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    aput-object p1, v1, v2

    .line 102957072
    .line 102957073
    const/4 v2, 0x1

    .line 102957074
    aput-object p2, v1, v2

    .line 102957075
    .line 102957076
    const/4 v2, 0x2

    .line 102957077
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957078
    .line 102957079
    .line 102957080
    move-result-object v3

    .line 102957081
    aput-object v3, v1, v2

    .line 102957082
    .line 102957083
    const/4 v2, 0x3

    .line 102957084
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957085
    .line 102957086
    .line 102957087
    move-result-object v3

    .line 102957088
    aput-object v3, v1, v2

    .line 102957089
    .line 102957090
    const/4 v2, 0x4

    .line 102957091
    aput-object v7, v1, v2

    .line 102957092
    .line 102957093
    const/4 v2, 0x5

    .line 102957094
    aput-object p7, v1, v2

    .line 102957095
    .line 102957096
    const-string v2, "76"

    .line 102957097
    .line 102957098
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957099
    .line 102957100
    .line 102957101
    move-result v0

    .line 102957102
    if-eqz v0, :cond_0

    .line 102957103
    .line 102957104
    return-void

    .line 102957105
    :cond_0
    invoke-static {}, La5c/c;->h()Z

    .line 102957106
    .line 102957107
    .line 102957108
    move-result v0

    .line 102957109
    if-eqz v0, :cond_1

    .line 102957110
    .line 102957111
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 102957112
    .line 102957113
    invoke-static {v0}, La5c/c;->k(Landroid/content/Context;)V

    .line 102957114
    .line 102957115
    .line 102957116
    const/4 v0, -0x1

    .line 102957117
    const-string v1, "engine is disabled"

    .line 102957118
    .line 102957119
    invoke-interface {v7, v0, v1}, Ligc/d;->b(ILjava/lang/String;)V

    .line 102957120
    .line 102957121
    .line 102957122
    return-void

    .line 102957123
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 102957124
    .line 102957125
    .line 102957126
    move-result-object v0

    .line 102957127
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 102957128
    .line 102957129
    .line 102957130
    move-result-object v10

    .line 102957131
    if-eqz v10, :cond_2

    .line 102957132
    .line 102957133
    new-instance v11, Lbkc/k0;

    .line 102957134
    .line 102957135
    move-object v0, v11

    .line 102957136
    move-object v1, p0

    .line 102957137
    move-object v2, p1

    .line 102957138
    move-object v3, p2

    .line 102957139
    move v4, p3

    .line 102957140
    move-wide/from16 v5, p4

    .line 102957141
    .line 102957142
    move-object/from16 v7, p6

    .line 102957143
    .line 102957144
    move-object/from16 v8, p7

    .line 102957145
    .line 102957146
    invoke-direct/range {v0 .. v8}, Lbkc/k0;-><init>(Lbkc/p1;Ljava/lang/String;Landroid/view/ViewGroup;ZJLigc/d;Ligc/c;)V

    .line 102957147
    .line 102957148
    .line 102957149
    invoke-virtual {p0, v11, v10}, Lbkc/p1;->N1(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 102957150
    .line 102957151
    .line 102957152
    :cond_2
    return-void
.end method

.method public y60(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lbkc/p1;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lbkc/u0;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lbkc/u0;-><init>(Lbkc/p1;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public yU0(Landroid/app/Activity;Landroid/net/Uri;Lcom/mini/stat/StartUpStat;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/mini/stat/StartUpStat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lbkc/p1;

    .line 50593793
    .line 50593794
    const-string v5, "48"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-wide v0

    .line 50593811
    iput-wide v0, p3, Lcom/mini/stat/StartUpStat;->d:J

    .line 50593812
    .line 50593813
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50593814
    .line 50593815
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-class v1, La5c/d;

    .line 50593819
    .line 50593820
    const/4 v2, 0x0

    .line 50593821
    const-string v3, "1"

    .line 50593822
    .line 50593823
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v1

    .line 50593827
    const-string v2, ""

    .line 50593828
    .line 50593829
    if-eqz v1, :cond_1

    .line 50593830
    .line 50593831
    goto :goto_0

    .line 50593832
    :cond_1
    const-string v1, "mini_plugin_start_miniapp_begin"

    .line 50593833
    .line 50593834
    invoke-static {v1, v2}, La5c/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    :goto_0
    new-instance v1, Lbkc/i1;

    .line 50593838
    .line 50593839
    invoke-direct {v1, p0, v0, p3, p2}, Lbkc/i1;-><init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Lcom/mini/stat/StartUpStat;Landroid/net/Uri;)V

    .line 50593840
    .line 50593841
    .line 50593842
    const-class v7, Lbkc/p1;

    .line 50593843
    .line 50593844
    const-string v8, "65"

    .line 50593845
    .line 50593846
    move-object v3, v1

    .line 50593847
    move-object v4, p1

    .line 50593848
    move-object v5, p2

    .line 50593849
    move-object v6, p0

    .line 50593850
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593851
    .line 50593852
    .line 50593853
    move-result p3

    .line 50593854
    if-eqz p3, :cond_2

    .line 50593855
    .line 50593856
    goto :goto_1

    .line 50593857
    :cond_2
    invoke-virtual {p0}, Lbkc/p1;->F8()Z

    .line 50593858
    .line 50593859
    .line 50593860
    move-result p3

    .line 50593861
    if-eqz p3, :cond_3

    .line 50593862
    .line 50593863
    invoke-static {p1}, La5c/c;->j(Landroid/content/Context;)V

    .line 50593864
    .line 50593865
    .line 50593866
    const/4 p1, 0x0

    .line 50593867
    const-string p3, "isMiniAppEngineDisable"

    .line 50593868
    .line 50593869
    invoke-static {p2, p1, p3}, La5c/d;->a(Landroid/net/Uri;ZLjava/lang/String;)V

    .line 50593870
    .line 50593871
    .line 50593872
    goto :goto_1

    .line 50593873
    :cond_3
    invoke-virtual {p0}, Lbkc/p1;->m()Z

    .line 50593874
    .line 50593875
    .line 50593876
    move-result p3

    .line 50593877
    if-eqz p3, :cond_4

    .line 50593878
    .line 50593879
    invoke-virtual {v1}, Lbkc/i1;->run()V

    .line 50593880
    .line 50593881
    .line 50593882
    const/4 p1, 0x1

    .line 50593883
    invoke-static {p2, p1, v2}, La5c/d;->a(Landroid/net/Uri;ZLjava/lang/String;)V

    .line 50593884
    .line 50593885
    .line 50593886
    goto :goto_1

    .line 50593887
    :cond_4
    sget-object p3, Lcom/gifshow/kuaishou/nebula/plugin/d;->b:Lcom/gifshow/kuaishou/nebula/plugin/d;

    .line 50593888
    .line 50593889
    invoke-virtual {p0, p3}, Lbkc/p1;->e0(Ljava/lang/Runnable;)V

    .line 50593890
    .line 50593891
    .line 50593892
    new-instance p3, Lbkc/q1;

    .line 50593893
    .line 50593894
    invoke-direct {p3, p0, p2, v1}, Lbkc/q1;-><init>(Lbkc/p1;Landroid/net/Uri;Ljava/lang/Runnable;)V

    .line 50593895
    .line 50593896
    .line 50593897
    invoke-static {p1, p3}, Lcom/mini/entrance/MiniDvaLoadingActivity;->t3(Landroid/app/Activity;Lbkc/s1;)V

    .line 50593898
    .line 50593899
    .line 50593900
    :goto_1
    return-void
.end method

.method public zN(Lbl8/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1;

    .line 17170433
    .line 17170434
    const-string v1, "30"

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
    new-instance v0, Lbkc/z;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lbkc/z;-><init>(Lbkc/p1;Lbl8/d;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    invoke-virtual {p0, p1, v0, p1}, Lbkc/p1;->q0(ZLjava/lang/Runnable;Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
