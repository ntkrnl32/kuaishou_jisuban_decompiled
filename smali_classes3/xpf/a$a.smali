.class public final Lxpf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxpf/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxpf/a;


# direct methods
.method public constructor <init>(Lxpf/a;)V
    .locals 0

    iput-object p1, p0, Lxpf/a$a;->b:Lxpf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Lwpf/j;

    .line 17367041
    .line 17367042
    const-class v0, Lxpf/a$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_3

    .line 17367053
    :cond_0
    iget-object v0, p0, Lxpf/a$a;->b:Lxpf/a;

    .line 17367054
    .line 17367055
    iget-object v1, p1, Lwpf/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    iput-object v1, v0, Lxpf/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    iget-object v1, p1, Lwpf/j;->b:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 17367060
    .line 17367061
    iput-object v1, v0, Lxpf/a;->y:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lxpf/a;->Me()Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    iget-object v2, p0, Lxpf/a$a;->b:Lxpf/a;

    .line 17367068
    .line 17367069
    const/4 v3, 0x0

    .line 17367070
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v4

    .line 17367078
    if-eqz v4, :cond_4

    .line 17367079
    .line 17367080
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v4

    .line 17367084
    check-cast v4, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 17367085
    .line 17367086
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v4

    .line 17367090
    const/4 v5, 0x0

    .line 17367091
    if-eqz v4, :cond_1

    .line 17367092
    .line 17367093
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v4

    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_1
    move-object v4, v5

    .line 17367099
    :goto_1
    invoke-virtual {v2}, Lxpf/a;->Le()Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v6

    .line 17367103
    if-eqz v6, :cond_2

    .line 17367104
    .line 17367105
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v6

    .line 17367109
    if-eqz v6, :cond_2

    .line 17367110
    .line 17367111
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v5

    .line 17367115
    :cond_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result v4

    .line 17367119
    if-eqz v4, :cond_3

    .line 17367120
    .line 17367121
    goto :goto_2

    .line 17367122
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17367123
    .line 17367124
    goto :goto_0

    .line 17367125
    :cond_4
    const/4 v3, -0x1

    .line 17367126
    :goto_2
    iput v3, v0, Lxpf/a;->x:I

    .line 17367127
    .line 17367128
    iget-object v0, p0, Lxpf/a$a;->b:Lxpf/a;

    .line 17367129
    .line 17367130
    const-string v1, "it"

    .line 17367131
    .line 17367132
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    invoke-virtual {v0, p1}, Lxpf/a;->Ne(Lwpf/j;)V

    .line 17367136
    .line 17367137
    .line 17367138
    :goto_3
    return-void
.end method
