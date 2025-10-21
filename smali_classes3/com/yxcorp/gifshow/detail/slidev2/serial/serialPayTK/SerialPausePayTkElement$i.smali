.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    const/4 v1, 0x4

    .line 17367053
    const/4 v2, 0x3

    .line 17367054
    const/4 v3, 0x2

    .line 17367055
    const/4 v4, 0x1

    .line 17367056
    if-eqz p1, :cond_3

    .line 17367057
    .line 17367058
    if-eq p1, v4, :cond_3

    .line 17367059
    .line 17367060
    if-eq p1, v3, :cond_3

    .line 17367061
    .line 17367062
    if-eq p1, v2, :cond_2

    .line 17367063
    .line 17367064
    if-eq p1, v1, :cond_1

    .line 17367065
    .line 17367066
    const/4 v2, 0x5

    .line 17367067
    if-eq p1, v2, :cond_4

    .line 17367068
    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v1, 0x3

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_2
    const/4 v1, 0x2

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_3
    const/4 v1, 0x1

    .line 17367076
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367077
    .line 17367078
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->M0:Lcom/google/gson/JsonObject;

    .line 17367079
    .line 17367080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    const-string v2, "currentStatus"

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367090
    .line 17367091
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367095
    .line 17367096
    const-string v2, "74"

    .line 17367097
    .line 17367098
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v1

    .line 17367102
    if-eqz v1, :cond_5

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->L0:Lgb7/l;

    .line 17367106
    .line 17367107
    if-eqz v1, :cond_6

    .line 17367108
    .line 17367109
    new-array v2, v4, [Ljava/lang/Object;

    .line 17367110
    .line 17367111
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->M0:Lcom/google/gson/JsonObject;

    .line 17367112
    .line 17367113
    aput-object p1, v2, v0

    .line 17367114
    .line 17367115
    invoke-interface {v1, v2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_6
    :goto_1
    return-void
.end method
