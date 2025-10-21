.class public final synthetic Lbze/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lbze/w3;


# direct methods
.method public synthetic constructor <init>(Lbze/w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/q3;->b:Lbze/w3;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 17367040
    iget-object v0, p0, Lbze/q3;->b:Lbze/w3;

    .line 17367041
    .line 17367042
    check-cast p1, Lm0f/c;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lbze/w3;

    .line 17367048
    .line 17367049
    const-string v2, "5"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    if-eq v1, v2, :cond_0

    .line 17367058
    .line 17367059
    check-cast v1, Ljava/lang/Boolean;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    invoke-virtual {p1}, Lm0f/c;->b()Lsni/k;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v3, "filter isSamePage share photo is "

    .line 17367084
    .line 17367085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v3

    .line 17367092
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    const-string v3, " , cur page photo is "

    .line 17367096
    .line 17367097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object v3, v0, Lbze/w3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367101
    .line 17367102
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v3

    .line 17367106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v2

    .line 17367113
    const/4 v3, 0x0

    .line 17367114
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367115
    .line 17367116
    const-string v4, "SharePrivacySettingGuide"

    .line 17367117
    .line 17367118
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367119
    .line 17367120
    .line 17367121
    iget-object v0, v0, Lbze/w3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367122
    .line 17367123
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSame(Lr6a/b;)Z

    .line 17367124
    .line 17367125
    .line 17367126
    move-result p1

    .line 17367127
    :goto_0
    return p1
.end method
