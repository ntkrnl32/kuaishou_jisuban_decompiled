.class public final Lied/v1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/v1$d;,
        Lied/v1$b;,
        Lied/v1$a;,
        Lied/v1$c;
    }
.end annotation


# static fields
.field public static final d:Lied/v1$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/v1$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/v1$d;-><init>(Lrfk/u;)V

    sput-object v0, Lied/v1;->d:Lied/v1$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getTKAvailableCdn"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lied/v1;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    return-object p2

    .line 34340877
    :cond_0
    const-string p2, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    :try_start_0
    const-string p2, "hostType"

    .line 34340883
    .line 34340884
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p2

    .line 34340888
    if-eqz p2, :cond_1

    .line 34340889
    .line 34340890
    new-instance p2, Lied/v1$a;

    .line 34340891
    .line 34340892
    invoke-direct {p2}, Lied/v1$a;-><init>()V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p2, p1}, Lied/v1$a;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    return-object p1

    .line 34340900
    :cond_1
    const-string p2, "urls"

    .line 34340901
    .line 34340902
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p2

    .line 34340906
    if-eqz p2, :cond_2

    .line 34340907
    .line 34340908
    new-instance p2, Lied/v1$c;

    .line 34340909
    .line 34340910
    invoke-direct {p2}, Lied/v1$c;-><init>()V

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {p2, p1}, Lied/v1$c;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340917
    return-object p1

    .line 34340918
    :catch_0
    move-exception p1

    .line 34340919
    const-string p2, "getAvailableCdnBridge"

    .line 34340920
    .line 34340921
    const-string v0, "TkCdnDispatchingBridge error "

    .line 34340922
    .line 34340923
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340924
    .line 34340925
    .line 34340926
    :cond_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p1

    .line 34340930
    return-object p1
.end method
