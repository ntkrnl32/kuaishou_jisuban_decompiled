.class public final Le88/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;

.field public static b:Lfek/b;

.field public static volatile c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

.field public static final d:Le88/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Le88/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Le88/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Le88/d;->d:Le88/d;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Le88/d;->a:Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;

    .line 65538
    .line 65539
    sput-object v0, Le88/d;->c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65540
    .line 65541
    return-void
.end method

.method public static final d(Ls78/e;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Le88/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "3"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->b()Z

    .line 17694733
    .line 17694734
    .line 17694735
    move-result v0

    .line 17694736
    if-nez v0, :cond_1

    .line 17694737
    .line 17694738
    const-string p0, "SuperFanEmotionDataManager"

    .line 17694739
    .line 17694740
    const-string v0, "preloadData, not enable"

    .line 17694741
    .line 17694742
    invoke-static {p0, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    return-void

    .line 17694746
    :cond_1
    sget-object v0, Le88/d;->b:Lfek/b;

    .line 17694747
    .line 17694748
    if-eqz v0, :cond_2

    .line 17694749
    .line 17694750
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v0

    .line 17694754
    if-nez v0, :cond_2

    .line 17694755
    .line 17694756
    sget-object v0, Le88/d;->b:Lfek/b;

    .line 17694757
    .line 17694758
    if-eqz v0, :cond_2

    .line 17694759
    .line 17694760
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17694761
    .line 17694762
    .line 17694763
    :cond_2
    sget-object v0, Le88/d;->d:Le88/d;

    .line 17694764
    .line 17694765
    invoke-virtual {v0}, Le88/d;->b()Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v0

    .line 17694769
    if-nez v0, :cond_5

    .line 17694770
    .line 17694771
    if-nez p0, :cond_3

    .line 17694772
    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_3
    invoke-interface {p0}, Ls78/e;->a()Lio/reactivex/Observable;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p0

    .line 17694778
    if-nez p0, :cond_4

    .line 17694779
    .line 17694780
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p0

    .line 17694784
    sput-object p0, Le88/d;->b:Lfek/b;

    .line 17694785
    .line 17694786
    return-void

    .line 17694787
    :cond_4
    new-instance v0, Lp3k/e;

    .line 17694788
    .line 17694789
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p0

    .line 17694796
    sget-object v0, Le88/d$a;->b:Le88/d$a;

    .line 17694797
    .line 17694798
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p0

    .line 17694802
    sget-object v0, Ln88/t;->b:Leek/y;

    .line 17694803
    .line 17694804
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object p0

    .line 17694808
    sget-object v0, Ln88/t;->a:Leek/y;

    .line 17694809
    .line 17694810
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p0

    .line 17694814
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v0

    .line 17694818
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v1

    .line 17694822
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p0

    .line 17694826
    sput-object p0, Le88/d;->b:Lfek/b;

    .line 17694827
    .line 17694828
    return-void

    .line 17694829
    :cond_5
    :goto_0
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object p0

    .line 17694833
    sput-object p0, Le88/d;->b:Lfek/b;

    .line 17694834
    .line 17694835
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 65536
    sget-object v0, Le88/d;->c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final c()Lcom/kwai/emotionsdk/bean/EmotionPackage;
    .locals 1

    .line 65536
    sget-object v0, Le88/d;->c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;)V
    .locals 2

    .line 17170432
    const-class v0, Le88/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    if-eqz p1, :cond_4

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;->getEmotionPackage()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz v0, :cond_4

    .line 17170450
    .line 17170451
    iget-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v1, 0x0

    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17170465
    :goto_1
    if-eqz v1, :cond_3

    .line 17170466
    .line 17170467
    return-void

    .line 17170468
    :cond_3
    sput-object p1, Le88/d;->a:Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;

    .line 17170469
    .line 17170470
    sput-object v0, Le88/d;->c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17170471
    .line 17170472
    :cond_4
    return-void
.end method
