.class public final Lqlf/d;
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
    iput-object p1, p0, Lqlf/d;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367041
    .line 17367042
    const-class v0, Lqlf/d;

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
    iget-object v1, p0, Lqlf/d;->a:Ljava/lang/String;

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
    move-result-object v0

    .line 17367075
    if-eqz v0, :cond_4

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_4

    .line 17367086
    .line 17367087
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17367092
    .line 17367093
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v4

    .line 17367102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v4, "_cache"

    .line 17367106
    .line 17367107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v3

    .line 17367114
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMInstanceId(Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v2

    .line 17367121
    const-string v3, "GEMINI_MORTISE_PHOTO"

    .line 17367122
    .line 17367123
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v2

    .line 17367127
    instance-of v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367128
    .line 17367129
    if-eqz v3, :cond_3

    .line 17367130
    .line 17367131
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367132
    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_3
    move-object v2, v1

    .line 17367135
    :goto_1
    if-eqz v2, :cond_2

    .line 17367136
    .line 17367137
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367138
    .line 17367139
    .line 17367140
    move-result-object v2

    .line 17367141
    if-eqz v2, :cond_2

    .line 17367142
    .line 17367143
    const/4 v3, 0x1

    .line 17367144
    iput-boolean v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->isFromCache:Z

    .line 17367145
    .line 17367146
    goto :goto_0

    .line 17367147
    :cond_4
    :goto_2
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
