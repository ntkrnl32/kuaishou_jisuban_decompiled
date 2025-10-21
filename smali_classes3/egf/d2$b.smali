.class public final Legf/d2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/d2;->Le(Lcom/kwai/framework/model/feed/BaseFeed;)Leci/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Legf/d2$b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc37/s;)Lc37/s;
    .locals 2

    .line 17367040
    const-class v0, Legf/d2$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lc37/s;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "clientLog"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p1, Lc37/s;->g:Lc37/o;

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    new-instance v0, Lc37/o;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Lc37/o;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object v0, p1, Lc37/s;->g:Lc37/o;

    .line 17367070
    .line 17367071
    :cond_1
    iget-object v0, p1, Lc37/s;->g:Lc37/o;

    .line 17367072
    .line 17367073
    iget-object v1, p0, Legf/d2$b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367074
    .line 17367075
    invoke-static {v1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    iput-object v1, v0, Lc37/o;->i:Ljava/lang/String;

    .line 17367080
    .line 17367081
    iget-object v0, p1, Lc37/s;->h:Lc37/p;

    .line 17367082
    .line 17367083
    if-nez v0, :cond_2

    .line 17367084
    .line 17367085
    new-instance v0, Lc37/p;

    .line 17367086
    .line 17367087
    invoke-direct {v0}, Lc37/p;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    iput-object v0, p1, Lc37/s;->h:Lc37/p;

    .line 17367091
    .line 17367092
    :cond_2
    iget-object v0, p1, Lc37/s;->h:Lc37/p;

    .line 17367093
    .line 17367094
    iget-object v1, p0, Legf/d2$b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367095
    .line 17367096
    invoke-static {v1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    iput-object v1, v0, Lc37/p;->a:Ljava/lang/String;

    .line 17367101
    .line 17367102
    iget-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 17367103
    .line 17367104
    if-nez v0, :cond_3

    .line 17367105
    .line 17367106
    new-instance v0, Lc37/n;

    .line 17367107
    .line 17367108
    invoke-direct {v0}, Lc37/n;-><init>()V

    .line 17367109
    .line 17367110
    .line 17367111
    iput-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 17367112
    .line 17367113
    :cond_3
    iget-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 17367114
    .line 17367115
    const-string v1, "DETAIL"

    .line 17367116
    .line 17367117
    iput-object v1, v0, Lc37/n;->j:Ljava/lang/String;

    .line 17367118
    .line 17367119
    return-object p1
.end method
