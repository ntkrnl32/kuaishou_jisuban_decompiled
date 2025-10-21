.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->ep0()V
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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$n;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$n;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$n;->b:Ljava/lang/String;

    .line 17367054
    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    move-object v0, p1

    .line 17367061
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367062
    .line 17367063
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    :goto_0
    move-object v3, v0

    .line 17367071
    const/4 v4, 0x0

    .line 17367072
    const/16 v5, 0x8

    .line 17367073
    .line 17367074
    const/4 v6, 0x0

    .line 17367075
    invoke-static/range {v1 .. v6}, Lznf/g;->d(Ljava/lang/String;ZLjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ILjava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 17367079
    .line 17367080
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 17367081
    .line 17367082
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v3, "#dealNo : request error, thread = "

    .line 17367092
    .line 17367093
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v3

    .line 17367100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :goto_1
    return-void
.end method
