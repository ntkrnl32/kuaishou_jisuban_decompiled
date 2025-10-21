.class public final Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static d:Lfek/b;

.field public static e:Lfek/b;

.field public static volatile f:Z

.field public static g:Z

.field public static volatile h:Z

.field public static final i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 131078
    .line 131079
    new-instance v0, Lcom/google/gson/Gson;

    .line 131080
    .line 131081
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->a:Lcom/google/gson/Gson;

    .line 131085
    .line 131086
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;->INSTANCE:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    sput-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->b:Ltek/u;

    .line 131093
    .line 131094
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;->INSTANCE:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$cache$2;

    .line 131095
    .line 131096
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    sput-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->c:Ltek/u;

    .line 131101
    .line 131102
    const/4 v0, 0x1

    .line 131103
    sput-boolean v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->f:Z

    .line 131104
    .line 131105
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

.method public static final synthetic a(Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;)Lcom/google/gson/Gson;
    .locals 0

    .line 16973824
    sget-object p0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->a:Lcom/google/gson/Gson;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;Z)V
    .locals 0

    .line 33816576
    sput-boolean p1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->f:Z

    .line 33816577
    .line 33816578
    return-void
.end method


# virtual methods
.method public final c(Lfek/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 17104897
    .line 17104898
    const-string v1, "11"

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
    if-eqz p1, :cond_2

    .line 17104908
    .line 17104909
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    xor-int/lit8 v0, v0, 0x1

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_1
    const/4 p1, 0x0

    .line 17104919
    :goto_0
    if-eqz p1, :cond_2

    .line 17104920
    .line 17104921
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_2
    return-void
.end method

.method public final d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->f()Lu68/k;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lu68/k;->a()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    const/4 v0, 0x0

    .line 131103
    :goto_0
    return v0
.end method

.method public final f()Lu68/k;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lu68/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    if-eqz v0, :cond_1

    .line 131101
    .line 131102
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->e()Lu68/k;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->e()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-nez v0, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d:Lfek/b;

    .line 1048595
    .line 1048596
    invoke-virtual {p0, v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->c(Lfek/b;)V

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v2, "saveToFile map is "

    .line 1048613
    .line 1048614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    const-string v2, "EmotionSearchManager"

    .line 1048625
    .line 1048626
    invoke-static {v2, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    new-instance v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$a;

    .line 1048630
    .line 1048631
    invoke-direct {v1, v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$a;-><init>(Ljava/util/Map;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    sget-object v1, Ln88/t;->c:Leek/y;

    .line 1048639
    .line 1048640
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    sget-object v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;->b:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;

    .line 1048645
    .line 1048646
    sget-object v2, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$c;->b:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$c;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    sput-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d:Lfek/b;

    .line 1048653
    .line 1048654
    return-void
.end method
