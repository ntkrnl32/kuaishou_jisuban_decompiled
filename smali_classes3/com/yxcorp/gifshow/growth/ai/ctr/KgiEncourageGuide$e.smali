.class public final Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;)V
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

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;->c:J

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    move-object v0, p1

    .line 17367058
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    move v3, v0

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, -0x1

    .line 17367067
    const/4 v3, -0x1

    .line 17367068
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 17367069
    .line 17367070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;->b:Ljava/lang/String;

    .line 17367076
    .line 17367077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v2, " ==> response ==> \nerrorCode = "

    .line 17367081
    .line 17367082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    const-string v2, " \nthrowable = "

    .line 17367089
    .line 17367090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    const/4 v1, 0x6

    .line 17367101
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367102
    .line 17367103
    .line 17367104
    const/4 v1, 0x0

    .line 17367105
    const/4 v2, 0x0

    .line 17367106
    iget-wide v4, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;->c:J

    .line 17367107
    .line 17367108
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;->d:Ljava/lang/String;

    .line 17367109
    .line 17367110
    invoke-static/range {v1 .. v6}, Lumf/u;->i(Lumf/v;Lw48/c;IJLjava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    sget p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->k:I

    .line 17367114
    .line 17367115
    add-int/lit8 p1, p1, 0x1

    .line 17367116
    .line 17367117
    sput p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->k:I

    .line 17367118
    .line 17367119
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;->e:Z

    .line 17367120
    .line 17367121
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->g()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v6

    .line 17367125
    const/4 v7, 0x0

    .line 17367126
    const/4 v8, 0x1

    .line 17367127
    const/4 v9, 0x4

    .line 17367128
    const/4 v10, 0x0

    .line 17367129
    move-object v4, v0

    .line 17367130
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->d(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;ZLcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;ZZILjava/lang/Object;)V

    .line 17367131
    .line 17367132
    .line 17367133
    :goto_1
    return-void
.end method
