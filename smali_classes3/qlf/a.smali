.class public final Lqlf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly9f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9f/c<",
        "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "instanceId"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lqlf/a;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 8

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367041
    .line 17367042
    const-class v0, Lqlf/a;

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
    move-object p1, v0

    .line 17367055
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367056
    .line 17367057
    goto :goto_2

    .line 17367058
    :cond_0
    sget-object v0, Lwkh/b;->a:Lwkh/b;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lqlf/a;->a:Ljava/lang/String;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1, p1}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    move-object p1, v1

    .line 17367070
    goto :goto_2

    .line 17367071
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    if-eqz v2, :cond_6

    .line 17367076
    .line 17367077
    new-instance v3, Ljava/util/ArrayList;

    .line 17367078
    .line 17367079
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v4

    .line 17367090
    if-eqz v4, :cond_5

    .line 17367091
    .line 17367092
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v4

    .line 17367096
    move-object v5, v4

    .line 17367097
    check-cast v5, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17367098
    .line 17367099
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v5

    .line 17367103
    const-string v6, "GEMINI_MORTISE_PHOTO"

    .line 17367104
    .line 17367105
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v5

    .line 17367109
    instance-of v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367110
    .line 17367111
    if-eqz v6, :cond_3

    .line 17367112
    .line 17367113
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367114
    .line 17367115
    goto :goto_1

    .line 17367116
    :cond_3
    move-object v5, v1

    .line 17367117
    :goto_1
    const/4 v6, 0x0

    .line 17367118
    const/4 v7, 0x1

    .line 17367119
    if-eqz v5, :cond_4

    .line 17367120
    .line 17367121
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v5

    .line 17367125
    if-ne v5, v7, :cond_4

    .line 17367126
    .line 17367127
    const/4 v6, 0x1

    .line 17367128
    :cond_4
    xor-int/lit8 v5, v6, 0x1

    .line 17367129
    .line 17367130
    if-eqz v5, :cond_2

    .line 17367131
    .line 17367132
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367133
    .line 17367134
    .line 17367135
    goto :goto_0

    .line 17367136
    :cond_5
    move-object v1, v3

    .line 17367137
    :cond_6
    if-eqz v1, :cond_7

    .line 17367138
    .line 17367139
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17367140
    .line 17367141
    .line 17367142
    move-result-object v1

    .line 17367143
    if-eqz v1, :cond_7

    .line 17367144
    .line 17367145
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMChildren(Ljava/util/List;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :cond_7
    :goto_2
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
