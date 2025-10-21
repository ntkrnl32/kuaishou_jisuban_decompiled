.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->z1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$m;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$m;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    const-string v0, "args"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    instance-of v0, p1, Ljava/lang/String;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    check-cast p1, Ljava/lang/String;

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    move-object p1, v1

    .line 17367071
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v2, "show iaa small price guide unLock button data, jsonData"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    const/4 v2, 0x0

    .line 17367089
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367090
    .line 17367091
    const-string v4, "SerialPausePayTkElement"

    .line 17367092
    .line 17367093
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    if-eqz p1, :cond_3

    .line 17367097
    .line 17367098
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    if-nez v0, :cond_2

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_2
    const/4 v0, 0x0

    .line 17367106
    goto :goto_2

    .line 17367107
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 17367108
    :goto_2
    if-eqz v0, :cond_4

    .line 17367109
    .line 17367110
    new-array p1, v2, [Ljava/lang/Object;

    .line 17367111
    .line 17367112
    const-string v0, "iaa unLock button data is empty, return"

    .line 17367113
    .line 17367114
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    goto :goto_3

    .line 17367118
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$m;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367119
    .line 17367120
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->R:Lzu7/b;

    .line 17367121
    .line 17367122
    if-eqz v0, :cond_5

    .line 17367123
    .line 17367124
    sget-object v2, Lyu7/a;->v:Lzu7/a;

    .line 17367125
    .line 17367126
    const-string v3, "DETAIL_ELEMENT_AD_SERIAL\u2026CK_BUTTON_WITH_DATA_EVENT"

    .line 17367127
    .line 17367128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    invoke-interface {v0, v2, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367132
    .line 17367133
    .line 17367134
    :cond_5
    :goto_3
    return-object v1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
