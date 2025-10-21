.class public final Ljjb/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljjb/e0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljjb/e0$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljjb/g0<",
            "TTConf;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    new-instance v0, Ljjb/e0$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Ljjb/e0$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Ljjb/e0;->c:Ljjb/e0$a;

    .line 720903
    .line 720904
    new-instance v0, Ljava/util/HashMap;

    .line 720905
    .line 720906
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    new-instance v1, Lujb/d;

    .line 720910
    .line 720911
    invoke-direct {v1}, Lujb/d;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string/jumbo v2, "wechat"

    .line 720915
    .line 720916
    .line 720917
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    new-instance v1, Lujb/l;

    .line 720921
    .line 720922
    invoke-direct {v1}, Lujb/l;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    const-string/jumbo v2, "wechatMoments"

    .line 720926
    .line 720927
    .line 720928
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    new-instance v1, Lujb/r;

    .line 720932
    .line 720933
    invoke-direct {v1}, Lujb/r;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string/jumbo v2, "wechatWow"

    .line 720937
    .line 720938
    .line 720939
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    new-instance v1, Lrjb/d;

    .line 720943
    .line 720944
    invoke-direct {v1}, Lrjb/d;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v2, "qq"

    .line 720948
    .line 720949
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    new-instance v1, Lrjb/j;

    .line 720953
    .line 720954
    invoke-direct {v1}, Lrjb/j;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    const-string v2, "qzone"

    .line 720958
    .line 720959
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    new-instance v1, Lvjb/c;

    .line 720963
    .line 720964
    invoke-direct {v1}, Lvjb/c;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    const-string/jumbo v2, "weibo"

    .line 720968
    .line 720969
    .line 720970
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    new-instance v1, Lsjb/a;

    .line 720974
    .line 720975
    invoke-direct {v1}, Lsjb/a;-><init>()V

    .line 720976
    .line 720977
    .line 720978
    const-string v2, "more"

    .line 720979
    .line 720980
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    new-instance v1, Lqjb/b;

    .line 720984
    .line 720985
    invoke-direct {v1}, Lqjb/b;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    const-string v2, "copyLink"

    .line 720989
    .line 720990
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    new-instance v1, Ljjb/m0;

    .line 720994
    .line 720995
    invoke-direct {v1}, Ljjb/m0;-><init>()V

    .line 720996
    .line 720997
    .line 720998
    const-string v2, "thirdApp"

    .line 720999
    .line 721000
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    sput-object v0, Ljjb/e0;->b:Ljava/util/HashMap;

    .line 721004
    .line 721005
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ljjb/e0;

    .line 327684
    .line 327685
    const-string v1, "8"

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ljjb/e0;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 196608
    const-class v0, Ljjb/e0;

    .line 196609
    .line 196610
    const-string v1, "4"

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
    iget-object v0, p0, Ljjb/e0;->a:Ljava/util/Map;

    .line 196620
    .line 196621
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Ljjb/e0;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    sget-object v0, Ljjb/e0;->b:Ljava/util/HashMap;

    .line 25034772
    .line 25034773
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<K, *>"

    .line 25034774
    .line 25034775
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p1

    .line 25034782
    return p1
.end method

.method public final c(Ljava/lang/String;)Ljjb/g0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 24969216
    const-class v0, Ljjb/e0;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljjb/g0;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "actionPath"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    sget-object v0, Ljjb/e0;->b:Ljava/util/HashMap;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    check-cast p1, Ljjb/g0;

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljjb/g0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljjb/g0<",
            "TTConf;>;"
        }
    .end annotation

    .line 24969216
    const-class v0, Ljjb/e0;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljjb/g0;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "actionPath"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Ljjb/e0;->a:Ljava/util/Map;

    .line 24969237
    .line 24969238
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    check-cast p1, Ljjb/g0;

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Ljjb/e0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "sharePlatform"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Ljjb/e0;->d(Ljava/lang/String;)Ljjb/g0;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-virtual {p0, p1}, Ljjb/e0;->c(Ljava/lang/String;)Ljjb/g0;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    :goto_0
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-interface {v0}, Ljjb/g0;->available()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    const/4 p1, 0x0

    .line 17170475
    :goto_1
    return p1
.end method

.method public final f(Ljava/lang/String;Ljjb/g0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljjb/g0<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 41091072
    const-class v0, Ljjb/e0;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-string v0, "sharePlatform"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    const-string v0, "factory"

    .line 41091089
    .line 41091090
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091091
    .line 41091092
    .line 41091093
    iget-object v0, p0, Ljjb/e0;->a:Ljava/util/Map;

    .line 41091094
    .line 41091095
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method
