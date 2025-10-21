.class public final synthetic Lyff/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/i0;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/n;->b:Lyff/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lyff/n;->b:Lyff/i0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lyff/i0;

    .line 17367048
    .line 17367049
    const-string v2, "19"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    invoke-virtual {v0}, Lyff/i0;->Q4()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-eqz v1, :cond_2

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_2

    .line 17367069
    .line 17367070
    iget-object v0, v0, Lyff/i0;->O:Lyff/d;

    .line 17367071
    .line 17367072
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    const-class v1, Lyff/d;

    .line 17367076
    .line 17367077
    const-string v2, "5"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    if-eqz v1, :cond_1

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Lyff/d;->a()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    if-eqz v1, :cond_2

    .line 17367093
    .line 17367094
    sget-object v2, Lw9f/b;->a:Lw9f/b;

    .line 17367095
    .line 17367096
    const-class v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367097
    .line 17367098
    invoke-virtual {v2, v1, p1, v3}, Lw9f/b;->b(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Class;)Lw9f/f;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    new-instance v1, Lyff/d$c;

    .line 17367103
    .line 17367104
    const/4 v2, 0x1

    .line 17367105
    invoke-direct {v1, v0, v2}, Lyff/d$c;-><init>(Lyff/d;I)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {p1, v1}, Lw9f/f;->b(Lx9f/c;)Lw9f/f;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    invoke-virtual {p1}, Lw9f/f;->a()V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_2
    :goto_0
    return-void
.end method
