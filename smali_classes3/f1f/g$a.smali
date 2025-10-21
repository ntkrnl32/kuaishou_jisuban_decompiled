.class public final Lf1f/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1f/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf1f/g;


# direct methods
.method public constructor <init>(Lf1f/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/g$a;->b:Lf1f/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Lf1f/g$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lf1f/g$a;->b:Lf1f/g;

    .line 17367055
    .line 17367056
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    const-class v1, Lf1f/g;

    .line 17367060
    .line 17367061
    const-string v2, "3"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367068
    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    if-eq v0, v1, :cond_1

    .line 17367071
    .line 17367072
    check-cast v0, Ljava/lang/Boolean;

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_2
    const/4 p1, 0x0

    .line 17367091
    :goto_0
    if-eqz p1, :cond_3

    .line 17367092
    .line 17367093
    iget-object p1, p0, Lf1f/g$a;->b:Lf1f/g;

    .line 17367094
    .line 17367095
    iget v0, p1, Lf1f/g;->t:I

    .line 17367096
    .line 17367097
    add-int/lit8 v0, v0, 0x1

    .line 17367098
    .line 17367099
    iput v0, p1, Lf1f/g;->t:I

    .line 17367100
    .line 17367101
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367108
    .line 17367109
    .line 17367110
    const-string v1, "\u76f4\u64ad\u4f5c\u54c1\u603b\u6570\uff1a"

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367113
    .line 17367114
    .line 17367115
    iget-object v1, p0, Lf1f/g$a;->b:Lf1f/g;

    .line 17367116
    .line 17367117
    iget v1, v1, Lf1f/g;->t:I

    .line 17367118
    .line 17367119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v0

    .line 17367126
    new-array v1, v2, [Ljava/lang/Object;

    .line 17367127
    .line 17367128
    const-string v2, "LowPhone2024Opt"

    .line 17367129
    .line 17367130
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367131
    .line 17367132
    .line 17367133
    return-void
.end method
