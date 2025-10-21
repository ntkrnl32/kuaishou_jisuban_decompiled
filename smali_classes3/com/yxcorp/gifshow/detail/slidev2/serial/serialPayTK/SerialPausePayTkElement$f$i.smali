.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->U()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lf0e/f1;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$i;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367059
    .line 17367060
    const-string v1, "34"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 17367070
    .line 17367071
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, "authType"

    .line 17367075
    .line 17367076
    const-string v2, "PAGE_SELECT"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    const-string v1, "JSONObject().apply {\n   \u2026SELECT\")\n    }.toString()"

    .line 17367086
    .line 17367087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    const/4 v1, 0x0

    .line 17367091
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    const-string v2, "SerialPausePayTkElement"

    .line 17367094
    .line 17367095
    const-string v3, "updateTheRight"

    .line 17367096
    .line 17367097
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q:Lfb7/h;

    .line 17367101
    .line 17367102
    if-eqz v1, :cond_2

    .line 17367103
    .line 17367104
    sget-object v2, Lg0f/m;->a:Lg0f/m;

    .line 17367105
    .line 17367106
    const-string v3, "requestAuth"

    .line 17367107
    .line 17367108
    invoke-interface {v1, v3, v0, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->g0:Lqpc/b;

    .line 17367112
    .line 17367113
    if-nez p1, :cond_3

    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367117
    .line 17367118
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367119
    .line 17367120
    .line 17367121
    :goto_0
    return-void
.end method
