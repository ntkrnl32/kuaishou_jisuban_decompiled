.class public final synthetic Lw6f/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/g0;->b:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    iget-object v0, p0, Lw6f/g0;->b:Lw6f/l1;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const v1, 0x5f2ddeb4

    .line 17367048
    .line 17367049
    .line 17367050
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v1

    .line 17367054
    move-object v2, v1

    .line 17367055
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Lw6f/l1;->S3()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v3

    .line 17367061
    invoke-virtual {v0, p1}, Lhs7/e;->P3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v4

    .line 17367065
    const-class v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367066
    .line 17367067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v0

    .line 17367071
    const-wide v6, 0x757b12c00L

    .line 17367072
    .line 17367073
    .line 17367074
    .line 17367075
    .line 17367076
    add-long/2addr v6, v0

    .line 17367077
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
