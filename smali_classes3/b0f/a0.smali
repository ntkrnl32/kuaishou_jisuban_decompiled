.class public final Lb0f/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lb0f/h0;


# direct methods
.method public constructor <init>(Lb0f/h0;)V
    .locals 0

    iput-object p1, p0, Lb0f/a0;->b:Lb0f/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Lm6f/o;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/a0;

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
    goto :goto_3

    .line 17367053
    :cond_0
    const/4 v0, 0x0

    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    iget-object v1, p1, Lm6f/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    move-object v1, v0

    .line 17367060
    :goto_0
    iget-object v2, p0, Lb0f/a0;->b:Lb0f/h0;

    .line 17367061
    .line 17367062
    iget-object v2, v2, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    const-class v3, Lc0f/n;

    .line 17367065
    .line 17367066
    const-string v4, "3"

    .line 17367067
    .line 17367068
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v3

    .line 17367072
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367073
    .line 17367074
    const/4 v5, 0x0

    .line 17367075
    const/4 v6, 0x1

    .line 17367076
    if-eq v3, v4, :cond_2

    .line 17367077
    .line 17367078
    check-cast v3, Ljava/lang/Boolean;

    .line 17367079
    .line 17367080
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    goto :goto_2

    .line 17367085
    :cond_2
    if-eqz v1, :cond_4

    .line 17367086
    .line 17367087
    if-nez v2, :cond_3

    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_3
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v2

    .line 17367098
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v3

    .line 17367102
    if-nez v3, :cond_4

    .line 17367103
    .line 17367104
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v3

    .line 17367108
    if-nez v3, :cond_4

    .line 17367109
    .line 17367110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v1

    .line 17367114
    if-eqz v1, :cond_4

    .line 17367115
    .line 17367116
    const/4 v1, 0x1

    .line 17367117
    goto :goto_2

    .line 17367118
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 17367119
    :goto_2
    if-eqz v1, :cond_7

    .line 17367120
    .line 17367121
    iget-object v1, p0, Lb0f/a0;->b:Lb0f/h0;

    .line 17367122
    .line 17367123
    iget-object v2, v1, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367124
    .line 17367125
    if-eqz v2, :cond_5

    .line 17367126
    .line 17367127
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v2

    .line 17367131
    if-eqz v2, :cond_5

    .line 17367132
    .line 17367133
    invoke-static {v2}, Lo98/i;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object v0

    .line 17367137
    :cond_5
    iget p1, p1, Lm6f/o;->a:I

    .line 17367138
    .line 17367139
    if-ne p1, v6, :cond_6

    .line 17367140
    .line 17367141
    const/4 v5, 0x1

    .line 17367142
    :cond_6
    invoke-virtual {v1, v0, v5}, Lb0f/h0;->Ne(Ljava/lang/String;Z)V

    .line 17367143
    .line 17367144
    .line 17367145
    :cond_7
    :goto_3
    return-void
.end method
