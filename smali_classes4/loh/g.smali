.class public final Lloh/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lloh/g;

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lloh/g;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lloh/g;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lloh/g;->a:Lloh/g;

    .line 589830
    .line 589831
    sget-object v0, Lloh/d;->b:Lloh/d;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lloh/g;->c:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lloh/g;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "realCityName"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lloh/g;->b:Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Ljava/lang/String;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 v0, 0x0

    .line 17170464
    :goto_0
    if-nez v0, :cond_2

    .line 17170465
    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    move-object p1, v0

    .line 17170468
    :goto_1
    return-object p1
.end method

.method public final b()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lloh/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/HashMap;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lloh/g;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/HashMap;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final c()Lfek/b;
    .locals 3

    .line 851968
    const-class v0, Lloh/g;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    check-cast v0, Lfek/b;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Lkoh/e;->a:Landroid/content/SharedPreferences;

    .line 851984
    .line 851985
    const-string v1, "city_map_version"

    .line 851986
    .line 851987
    const-string v2, ""

    .line 851988
    .line 851989
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const v1, 0x7e4245ad

    .line 851994
    .line 851995
    .line 851996
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    check-cast v1, Lloh/b;

    .line 852001
    .line 852002
    invoke-interface {v1, v0}, Lloh/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    new-instance v2, Lp3k/e;

    .line 852007
    .line 852008
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    new-instance v2, Lloh/g$a;

    .line 852016
    .line 852017
    invoke-direct {v2, v0}, Lloh/g$a;-><init>(Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    sget-object v2, Lloh/g$b;->b:Lloh/g$b;

    .line 852041
    .line 852042
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    const-string v1, "version = NearbyLocation\u2026nctions.ERROR_CONSUMER })"

    .line 852047
    .line 852048
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    return-object v0
.end method
