.class public final synthetic Lcwf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcwf/w;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-boolean v0, p0, Lcwf/w;->b:Z

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367049
    .line 17367050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367051
    .line 17367052
    .line 17367053
    const-string v3, "[requestColdStartDeepLink]"

    .line 17367054
    .line 17367055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v3

    .line 17367062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    const/4 v3, 0x0

    .line 17367070
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367071
    .line 17367072
    const-string v4, "GrowthDeepLinkManager"

    .line 17367073
    .line 17367074
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367078
    .line 17367079
    if-eqz v1, :cond_0

    .line 17367080
    .line 17367081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v2, ""

    .line 17367087
    .line 17367088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    move-object v2, p1

    .line 17367092
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367093
    .line 17367094
    iget v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17367095
    .line 17367096
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_0
    const-string v1, "0"

    .line 17367105
    .line 17367106
    :goto_0
    const/4 v2, 0x0

    .line 17367107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    invoke-static {v2, v1, p1, v0}, Lcwf/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17367112
    .line 17367113
    .line 17367114
    return-void
.end method
