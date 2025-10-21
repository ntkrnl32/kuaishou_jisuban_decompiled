.class public final Legf/r2$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;->xe()V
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
.field public final synthetic b:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    iput-object p1, p0, Legf/r2$r;->b:Legf/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17367041
    .line 17367042
    const-class v0, Legf/r2$r;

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
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object v0, p0, Legf/r2$r;->b:Legf/r2;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Legf/r2;

    .line 17367059
    .line 17367060
    const-string v2, "11"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_2

    .line 17367069
    :cond_1
    if-eqz p1, :cond_5

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Legf/r2;->Se()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_5

    .line 17367076
    .line 17367077
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367078
    .line 17367079
    const/4 v2, 0x0

    .line 17367080
    if-eqz v1, :cond_2

    .line 17367081
    .line 17367082
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    move-object v1, v2

    .line 17367088
    :goto_0
    iget-object v3, v0, Legf/r2;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367089
    .line 17367090
    if-nez v3, :cond_3

    .line 17367091
    .line 17367092
    const-string v3, "mPhoto"

    .line 17367093
    .line 17367094
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_3
    move-object v2, v3

    .line 17367099
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v2

    .line 17367103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v1

    .line 17367107
    if-eqz v1, :cond_5

    .line 17367108
    .line 17367109
    invoke-virtual {v0}, Legf/r2;->Ne()Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v1

    .line 17367113
    if-eqz v1, :cond_5

    .line 17367114
    .line 17367115
    iget-boolean v1, v0, Legf/r2;->F:Z

    .line 17367116
    .line 17367117
    if-nez v1, :cond_4

    .line 17367118
    .line 17367119
    goto :goto_2

    .line 17367120
    :cond_4
    iget p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 17367121
    .line 17367122
    const/4 v1, 0x3

    .line 17367123
    if-ne p1, v1, :cond_5

    .line 17367124
    .line 17367125
    const-string p1, "PUBLIC_DOMAIN_TO_FOLLOW_GUIDE_BY_FOLLOWED"

    .line 17367126
    .line 17367127
    const-string v1, "InferTrigger{\"reason\":3}"

    .line 17367128
    .line 17367129
    invoke-static {p1, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367130
    .line 17367131
    .line 17367132
    const-string p1, "\u5df2\u5173\u89c6\u9891\u70b9\u8d5e"

    .line 17367133
    .line 17367134
    invoke-virtual {v0, p1}, Legf/r2;->We(Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    :cond_5
    :goto_2
    return-void
.end method
