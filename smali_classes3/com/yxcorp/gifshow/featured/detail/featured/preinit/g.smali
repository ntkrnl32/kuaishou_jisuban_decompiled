.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/preinit/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 17367043
    .line 17367044
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->h:Ljava/lang/String;

    .line 17367049
    .line 17367050
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367051
    .line 17367052
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367053
    .line 17367054
    .line 17367055
    const-string v3, "preloadPrefetchCacheInApplication ex:"

    .line 17367056
    .line 17367057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance p1, Ljava/util/ArrayList;

    .line 17367078
    .line 17367079
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    return-object p1
.end method
