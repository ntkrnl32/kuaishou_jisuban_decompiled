.class public abstract Lb3k/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3k/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lb3k/s;",
        ">",
        "Ljava/lang/Object;",
        "Lb3k/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:I


# instance fields
.field public final a:Lb3k/h;

.field public final b:Lcom/yxcorp/plugin/tencent/map/b;

.field public final c:Landroid/os/Looper;

.field public volatile d:Z

.field public volatile e:Lfek/b;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "KsLocationSdkRetryCount"

    .line 327685
    .line 327686
    const/4 v2, 0x5

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    sput v0, Lb3k/m;->g:I

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>(Lb3k/h;Lcom/yxcorp/plugin/tencent/map/b;Landroid/os/Looper;)V
    .locals 6

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v4, Lb3k/m;

    .line 52035588
    .line 52035589
    const-string v5, "1"

    .line 52035590
    .line 52035591
    move-object v0, p1

    .line 52035592
    move-object v1, p2

    .line 52035593
    move-object v2, p3

    .line 52035594
    move-object v3, p0

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52035603
    .line 52035604
    const/4 v1, 0x0

    .line 52035605
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 52035606
    .line 52035607
    .line 52035608
    iput-object v0, p0, Lb3k/m;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52035609
    .line 52035610
    iput-object p1, p0, Lb3k/m;->a:Lb3k/h;

    .line 52035611
    .line 52035612
    iput-object p2, p0, Lb3k/m;->b:Lcom/yxcorp/plugin/tencent/map/b;

    .line 52035613
    .line 52035614
    iput-object p3, p0, Lb3k/m;->c:Landroid/os/Looper;

    .line 52035615
    .line 52035616
    const-class p1, Lb3k/m;

    .line 52035617
    .line 52035618
    const-string p2, "4"

    .line 52035619
    .line 52035620
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p1

    .line 52035624
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035625
    .line 52035626
    if-eq p1, p2, :cond_1

    .line 52035627
    .line 52035628
    check-cast p1, Landroid/content/Context;

    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_1
    invoke-static {}, Lrzh/b;->c()Landroid/content/Context;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p1

    .line 52035635
    :goto_0
    invoke-interface {p0, p1}, Lb3k/d;->init(Landroid/content/Context;)V

    .line 52035636
    .line 52035637
    .line 52035638
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lb3k/m;

    .line 17235970
    .line 17235971
    const-string v1, "8"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    :try_start_1
    const-string v0, "TimeOutRetry"

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    invoke-virtual {p0, p1}, Lb3k/m;->k0(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    iget-object p1, p0, Lb3k/m;->e:Lfek/b;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lb3k/m;->e:Lfek/b;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-nez p1, :cond_2

    .line 17236004
    .line 17236005
    iget-object p1, p0, Lb3k/m;->e:Lfek/b;

    .line 17236006
    .line 17236007
    invoke-interface {p1}, Lfek/b;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_2
    monitor-exit p0

    .line 17236011
    return-void

    .line 17236012
    :catchall_0
    move-exception p1

    .line 17236013
    monitor-exit p0

    .line 17236014
    throw p1
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lb3k/m;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lb3k/m;->a:Lb3k/h;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lb3k/h;->g()Lb3k/p;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-virtual {v0}, Lb3k/p;->c()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lb3k/m;->a:Lb3k/h;

    .line 327704
    .line 327705
    invoke-interface {v0}, Lb3k/h;->a()V

    .line 327706
    .line 327707
    .line 327708
    invoke-interface {p0}, Lb3k/d;->j0()V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Lb3k/m;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lrzh/b;->c()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public i0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lb3k/m;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k0(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lb3k/m;->d:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public l0(ZZ)V
    .locals 2

    .line 33751040
    const-class v0, Lb3k/m;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lb3k/m;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751052
    .line 33751053
    const/4 p2, 0x0

    .line 33751054
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public m0(ZZLb3k/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZTT;)V"
        }
    .end annotation

    .line 52166656
    const-class v0, Lb3k/m;

    .line 52166657
    .line 52166658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v1

    .line 52166662
    if-eqz v1, :cond_0

    .line 52166663
    .line 52166664
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v2

    .line 52166668
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object v3

    .line 52166672
    const-class v6, Lb3k/m;

    .line 52166673
    .line 52166674
    const-string v7, "3"

    .line 52166675
    .line 52166676
    move-object v4, p3

    .line 52166677
    move-object v5, p0

    .line 52166678
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166679
    .line 52166680
    .line 52166681
    move-result p1

    .line 52166682
    if-eqz p1, :cond_0

    .line 52166683
    .line 52166684
    return-void

    .line 52166685
    :cond_0
    const/4 p1, 0x1

    .line 52166686
    invoke-virtual {p0, p1}, Lb3k/m;->k0(Z)V

    .line 52166687
    .line 52166688
    .line 52166689
    const-string p1, "6"

    .line 52166690
    .line 52166691
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166692
    .line 52166693
    .line 52166694
    move-result p1

    .line 52166695
    if-eqz p1, :cond_1

    .line 52166696
    .line 52166697
    goto :goto_0

    .line 52166698
    :cond_1
    iget-object p1, p0, Lb3k/m;->e:Lfek/b;

    .line 52166699
    .line 52166700
    if-eqz p1, :cond_2

    .line 52166701
    .line 52166702
    iget-object p1, p0, Lb3k/m;->e:Lfek/b;

    .line 52166703
    .line 52166704
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 52166705
    .line 52166706
    .line 52166707
    move-result p1

    .line 52166708
    if-nez p1, :cond_2

    .line 52166709
    .line 52166710
    iget-object p1, p0, Lb3k/m;->e:Lfek/b;

    .line 52166711
    .line 52166712
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 52166713
    .line 52166714
    .line 52166715
    :cond_2
    iget-object p1, p0, Lb3k/m;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52166716
    .line 52166717
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52166718
    .line 52166719
    .line 52166720
    move-result p1

    .line 52166721
    sget p2, Lb3k/m;->g:I

    .line 52166722
    .line 52166723
    if-le p1, p2, :cond_3

    .line 52166724
    .line 52166725
    goto :goto_0

    .line 52166726
    :cond_3
    sget-object p1, Lcom/yxcorp/plugin/tencent/map/a;->b:Lcom/yxcorp/plugin/tencent/map/a;

    .line 52166727
    .line 52166728
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-object p1

    .line 52166732
    const-wide/16 p2, 0xf

    .line 52166733
    .line 52166734
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52166735
    .line 52166736
    invoke-virtual {p1, p2, p3, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object p1

    .line 52166740
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 52166741
    .line 52166742
    .line 52166743
    move-result-object p2

    .line 52166744
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52166745
    .line 52166746
    .line 52166747
    move-result-object p1

    .line 52166748
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 52166749
    .line 52166750
    .line 52166751
    move-result-object p2

    .line 52166752
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52166753
    .line 52166754
    .line 52166755
    move-result-object p1

    .line 52166756
    new-instance p2, Lb3k/l;

    .line 52166757
    .line 52166758
    invoke-direct {p2, p0}, Lb3k/l;-><init>(Lb3k/m;)V

    .line 52166759
    .line 52166760
    .line 52166761
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 52166762
    .line 52166763
    .line 52166764
    :goto_0
    return-void
.end method
