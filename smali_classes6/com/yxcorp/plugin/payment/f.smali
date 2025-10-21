.class public Lcom/yxcorp/plugin/payment/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/payment/f$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/plugin/payment/f$c;

.field public b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/plugin/payment/f$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/payment/f;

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
    new-instance v0, Lcom/yxcorp/plugin/payment/f$c;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/plugin/payment/f$c;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/plugin/payment/f$c;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/payment/f;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lio/reactivex/Observable;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/f;->b:Lio/reactivex/Observable;

    .line 1179664
    .line 1179665
    if-eqz v0, :cond_2

    .line 1179666
    .line 1179667
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/f;->e()Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    if-eqz v0, :cond_1

    .line 1179672
    .line 1179673
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 1179674
    .line 1179675
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v0

    .line 1179679
    return-object v0

    .line 1179680
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/f;->b:Lio/reactivex/Observable;

    .line 1179681
    .line 1179682
    invoke-virtual {v0}, Lio/reactivex/Observable;->share()Lio/reactivex/Observable;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v0

    .line 1179686
    return-object v0

    .line 1179687
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/f;->d()V

    .line 1179688
    .line 1179689
    .line 1179690
    new-instance v0, Lcom/yxcorp/plugin/payment/f$c;

    .line 1179691
    .line 1179692
    invoke-direct {v0}, Lcom/yxcorp/plugin/payment/f$c;-><init>()V

    .line 1179693
    .line 1179694
    .line 1179695
    const v1, -0x321d901e

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    check-cast v1, Lgwh/b;

    .line 1179703
    .line 1179704
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v2

    .line 1179708
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getSecurityToken()Ljava/lang/String;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v2

    .line 1179712
    invoke-interface {v1, v2}, Lgwh/b;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    sget-object v2, Lcom/yxcorp/plugin/payment/a;->b:Lcom/yxcorp/plugin/payment/a;

    .line 1179717
    .line 1179718
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v1

    .line 1179722
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v2

    .line 1179726
    const-string v3, "pay"

    .line 1179727
    .line 1179728
    invoke-interface {v2, v3}, Lt3k/e;->l(Ljava/lang/String;)I

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v2

    .line 1179732
    int-to-long v2, v2

    .line 1179733
    sget-object v4, Lcom/yxcorp/plugin/payment/c;->b:Lcom/yxcorp/plugin/payment/c;

    .line 1179734
    .line 1179735
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->retry(JLhek/r;)Lio/reactivex/Observable;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v1

    .line 1179739
    new-instance v2, Lwjj/b;

    .line 1179740
    .line 1179741
    invoke-direct {v2, v0}, Lwjj/b;-><init>(Lcom/yxcorp/plugin/payment/f$c;)V

    .line 1179742
    .line 1179743
    .line 1179744
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v1

    .line 1179748
    const v2, 0x55cec3b6

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v2

    .line 1179755
    check-cast v2, Lbkj/a;

    .line 1179756
    .line 1179757
    invoke-interface {v2}, Lbkj/a;->a()Lio/reactivex/Observable;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v2

    .line 1179761
    sget-object v3, Lcom/yxcorp/plugin/payment/b;->b:Lcom/yxcorp/plugin/payment/b;

    .line 1179762
    .line 1179763
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v2

    .line 1179767
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v3

    .line 1179771
    const-string v4, "pay_check"

    .line 1179772
    .line 1179773
    invoke-interface {v3, v4}, Lt3k/e;->l(Ljava/lang/String;)I

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v3

    .line 1179777
    int-to-long v3, v3

    .line 1179778
    sget-object v5, Lcom/yxcorp/plugin/payment/d;->b:Lcom/yxcorp/plugin/payment/d;

    .line 1179779
    .line 1179780
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->retry(JLhek/r;)Lio/reactivex/Observable;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v2

    .line 1179784
    new-instance v3, Lwjj/c;

    .line 1179785
    .line 1179786
    invoke-direct {v3, v0}, Lwjj/c;-><init>(Lcom/yxcorp/plugin/payment/f$c;)V

    .line 1179787
    .line 1179788
    .line 1179789
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-object v2

    .line 1179793
    invoke-static {v1, v2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1179794
    .line 1179795
    .line 1179796
    move-result-object v1

    .line 1179797
    const/4 v2, 0x2

    .line 1179798
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->buffer(I)Lio/reactivex/Observable;

    .line 1179799
    .line 1179800
    .line 1179801
    move-result-object v1

    .line 1179802
    new-instance v2, Lwjj/e;

    .line 1179803
    .line 1179804
    invoke-direct {v2, p0, v0}, Lwjj/e;-><init>(Lcom/yxcorp/plugin/payment/f;Lcom/yxcorp/plugin/payment/f$c;)V

    .line 1179805
    .line 1179806
    .line 1179807
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1179808
    .line 1179809
    .line 1179810
    move-result-object v0

    .line 1179811
    new-instance v1, Lwjj/d;

    .line 1179812
    .line 1179813
    invoke-direct {v1, p0}, Lwjj/d;-><init>(Lcom/yxcorp/plugin/payment/f;)V

    .line 1179814
    .line 1179815
    .line 1179816
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1179817
    .line 1179818
    .line 1179819
    move-result-object v0

    .line 1179820
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/f;->b:Lio/reactivex/Observable;

    .line 1179821
    .line 1179822
    return-object v0
.end method

.method public b(Lcom/yxcorp/plugin/payment/f$c;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/payment/f$c;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/payment/f;

    .line 34537473
    .line 34537474
    const-string v1, "7"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/util/Map;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34537488
    .line 34537489
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-static {}, Lsk0/a;->c()Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v1

    .line 34537496
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v2

    .line 34537500
    iget-object v3, p1, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 34537501
    .line 34537502
    invoke-virtual {v2, v3}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v2

    .line 34537506
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v3

    .line 34537510
    iget-object p1, p1, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 34537511
    .line 34537512
    invoke-virtual {v3, p1}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    const-string v3, "iv"

    .line 34537517
    .line 34537518
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-static {v2, v1, p2}, Lsk0/c;->a([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v1

    .line 34537525
    const-string v3, "e"

    .line 34537526
    .line 34537527
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-static {}, Lsk0/a;->c()Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v1

    .line 34537534
    const-string v3, "iv2"

    .line 34537535
    .line 34537536
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-static {p1, v1, p2}, Lsk0/c;->a([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p2

    .line 34537543
    const-string v1, "e2"

    .line 34537544
    .line 34537545
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-static {v2}, Lrik/a;->c([B)Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p2

    .line 34537552
    const-string v1, "kh"

    .line 34537553
    .line 34537554
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-static {p1}, Lrik/a;->c([B)Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    const-string p2, "kh2"

    .line 34537562
    .line 34537563
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537564
    .line 34537565
    .line 34537566
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/f;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/f;->a()Lio/reactivex/Observable;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    new-instance v1, Lcom/yxcorp/plugin/payment/f$a;

    .line 327696
    .line 327697
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/payment/f$a;-><init>(Lcom/yxcorp/plugin/payment/f;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v2

    .line 327704
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 327681
    .line 327682
    const-string v1, ""

    .line 327683
    .line 327684
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 327685
    .line 327686
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/f;->b:Lio/reactivex/Observable;

    .line 327690
    .line 327691
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/payment/f;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 851988
    .line 851989
    iget-object v0, v0, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 851990
    .line 851991
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-nez v0, :cond_1

    .line 851996
    .line 851997
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 851998
    .line 851999
    iget-object v0, v0, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 852000
    .line 852001
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-nez v0, :cond_1

    .line 852006
    .line 852007
    const/4 v0, 0x1

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const/4 v0, 0x0

    .line 852010
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/f;->a()Lio/reactivex/Observable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    new-instance v1, Lcom/yxcorp/plugin/payment/f$b;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/plugin/payment/f$b;-><init>(Lcom/yxcorp/plugin/payment/f;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method
