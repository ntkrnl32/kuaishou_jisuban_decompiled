.class public final synthetic Lw6f/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lw6f/v0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw6f/v0;

    invoke-direct {v0}, Lw6f/v0;-><init>()V

    sput-object v0, Lw6f/v0;->b:Lw6f/v0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367043
    .line 17367044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367045
    .line 17367046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367047
    .line 17367048
    .line 17367049
    const-string v1, "PageList errorReturn:"

    .line 17367050
    .line 17367051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_0

    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const-string p1, ""

    .line 17367062
    .line 17367063
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 17367074
    .line 17367075
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    return-object p1
.end method
