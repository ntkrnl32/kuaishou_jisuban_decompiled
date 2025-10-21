.class public final Lbdf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbdf/d;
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


# static fields
.field public static final b:Lbdf/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbdf/d$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbdf/d$a;

    invoke-direct {v0}, Lbdf/d$a;-><init>()V

    sput-object v0, Lbdf/d$a;->b:Lbdf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lbdf/d$a;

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
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 17367054
    .line 17367055
    const/4 v7, 0x0

    .line 17367056
    const/4 v8, 0x1

    .line 17367057
    if-nez v0, :cond_3

    .line 17367058
    .line 17367059
    sget-object v9, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->RX_ERROR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367060
    .line 17367061
    const/4 v10, 0x0

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    move-object v11, v0

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    move-object v11, v10

    .line 17367071
    :goto_0
    const-class v5, Lsdf/c;

    .line 17367072
    .line 17367073
    const/4 v4, 0x0

    .line 17367074
    const/4 v3, 0x0

    .line 17367075
    const-string v6, "18"

    .line 17367076
    .line 17367077
    move-object v0, v9

    .line 17367078
    move-object v1, v11

    .line 17367079
    move-object v2, p1

    .line 17367080
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-eqz v0, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    const/4 v0, 0x2

    .line 17367088
    new-array v0, v0, [Ljava/lang/String;

    .line 17367089
    .line 17367090
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367091
    .line 17367092
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->getName()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    aput-object v1, v0, v7

    .line 17367097
    .line 17367098
    invoke-interface {v9}, Lsdf/b;->getName()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    aput-object v1, v0, v8

    .line 17367103
    .line 17367104
    invoke-static {v11, p1, v10, v0}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_1
    return-void

    .line 17367108
    :cond_3
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 17367109
    .line 17367110
    new-array v1, v8, [Ljava/lang/Throwable;

    .line 17367111
    .line 17367112
    aput-object p1, v1, v7

    .line 17367113
    .line 17367114
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17367115
    .line 17367116
    .line 17367117
    throw v0
.end method
