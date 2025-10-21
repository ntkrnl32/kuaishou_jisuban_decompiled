.class public final Leif/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leif/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj1/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leif/a;


# direct methods
.method public constructor <init>(Leif/a;)V
    .locals 0

    iput-object p1, p0, Leif/a$b;->a:Leif/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Leif/a$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    goto :goto_2

    .line 17367057
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "switch currentQPhoto{postWorkId:"

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const/16 v2, 0x7d

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    const/4 v2, 0x0

    .line 17367084
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367085
    .line 17367086
    const-string v4, "MockFeedViewModel"

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object v0, p0, Leif/a$b;->a:Leif/a;

    .line 17367092
    .line 17367093
    iget-object v0, v0, Leif/a;->b:Ljv8/d;

    .line 17367094
    .line 17367095
    invoke-interface {v0}, Ljv8/d;->Vb()Lcom/google/common/collect/ImmutableList;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    const/4 v1, 0x0

    .line 17367100
    if-eqz v0, :cond_5

    .line 17367101
    .line 17367102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v3

    .line 17367110
    if-eqz v3, :cond_4

    .line 17367111
    .line 17367112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v3

    .line 17367116
    move-object v4, v3

    .line 17367117
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367118
    .line 17367119
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17367120
    .line 17367121
    .line 17367122
    move-result v4

    .line 17367123
    if-nez p1, :cond_2

    .line 17367124
    .line 17367125
    goto :goto_0

    .line 17367126
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367127
    .line 17367128
    .line 17367129
    move-result v5

    .line 17367130
    if-ne v5, v4, :cond_3

    .line 17367131
    .line 17367132
    const/4 v4, 0x1

    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_3
    :goto_0
    const/4 v4, 0x0

    .line 17367135
    :goto_1
    if-eqz v4, :cond_1

    .line 17367136
    .line 17367137
    move-object v1, v3

    .line 17367138
    :cond_4
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367139
    .line 17367140
    :cond_5
    move-object v0, v1

    .line 17367141
    :goto_2
    return-object v0
.end method
