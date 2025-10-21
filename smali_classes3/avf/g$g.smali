.class public final Lavf/g$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lavf/g;->Re()V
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
.field public final synthetic b:Lavf/g;


# direct methods
.method public constructor <init>(Lavf/g;)V
    .locals 0

    iput-object p1, p0, Lavf/g$g;->b:Lavf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17367041
    .line 17367042
    const-class v0, Lavf/g;

    .line 17367043
    .line 17367044
    const-class v1, Lavf/g$g;

    .line 17367045
    .line 17367046
    const-string v2, "1"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    const-string v1, "event"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 17367061
    .line 17367062
    const/16 v2, 0xc

    .line 17367063
    .line 17367064
    if-eq v1, v2, :cond_3

    .line 17367065
    .line 17367066
    const/16 v2, 0xe

    .line 17367067
    .line 17367068
    if-eq v1, v2, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    iget-object v1, p0, Lavf/g$g;->b:Lavf/g;

    .line 17367072
    .line 17367073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v2, "11"

    .line 17367077
    .line 17367078
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    if-eqz p1, :cond_2

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    invoke-virtual {v1}, Lavf/g;->Le()Lavf/b;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    iget-boolean p1, p1, Lavf/b;->sendGift:Z

    .line 17367090
    .line 17367091
    iput-boolean p1, v1, Lavf/g;->y:Z

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_3
    iget-object v1, p0, Lavf/g$g;->b:Lavf/g;

    .line 17367095
    .line 17367096
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v2, "10"

    .line 17367100
    .line 17367101
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    if-eqz p1, :cond_4

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_4
    invoke-virtual {v1}, Lavf/g;->Le()Lavf/b;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    iget-boolean p1, p1, Lavf/b;->follow:Z

    .line 17367113
    .line 17367114
    iput-boolean p1, v1, Lavf/g;->z:Z

    .line 17367115
    .line 17367116
    :goto_0
    return-void
.end method
