.class public final synthetic Lw6f/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lw6f/x0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw6f/x0;

    invoke-direct {v0}, Lw6f/x0;-><init>()V

    sput-object v0, Lw6f/x0;->b:Lw6f/x0;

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
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367043
    .line 17367044
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367049
    .line 17367050
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367051
    .line 17367052
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367053
    .line 17367054
    .line 17367055
    const-string v3, "requestDynamicCachedVideo exception:"

    .line 17367056
    .line 17367057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    .line 17367060
    if-eqz p1, :cond_0

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_0
    const-string p1, ""

    .line 17367068
    .line 17367069
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const/4 v2, 0x0

    .line 17367077
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 17367083
    .line 17367084
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;-><init>()V

    .line 17367085
    .line 17367086
    .line 17367087
    return-object p1
.end method
