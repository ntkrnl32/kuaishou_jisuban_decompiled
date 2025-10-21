.class public final synthetic Lyvf/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyvf/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyvf/a;


# direct methods
.method public constructor <init>(Lyvf/a;)V
    .locals 0

    iput-object p1, p0, Lyvf/a$e;->b:Lyvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lhv7/x;

    .line 17367041
    .line 17367042
    const-class v0, Lyvf/a$e;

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
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lyvf/a$e;->b:Lyvf/a;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lyvf/a;

    .line 17367064
    .line 17367065
    const-string v2, "12"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367075
    .line 17367076
    xor-int/lit8 p1, p1, 0x1

    .line 17367077
    .line 17367078
    iput-boolean p1, v0, Lyvf/a;->K:Z

    .line 17367079
    .line 17367080
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    iget-object v1, v0, Lyvf/a;->A:Ljava/lang/String;

    .line 17367085
    .line 17367086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v3, "#onScreenClear : mIsScreenClear = "

    .line 17367092
    .line 17367093
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    iget-boolean v3, v0, Lyvf/a;->K:Z

    .line 17367097
    .line 17367098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    const-string v3, ", mNeedShowAfterCloseClear = "

    .line 17367102
    .line 17367103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    iget-boolean v3, v0, Lyvf/a;->M:Z

    .line 17367107
    .line 17367108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v2

    .line 17367115
    invoke-virtual {p1, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367116
    .line 17367117
    .line 17367118
    iget-boolean p1, v0, Lyvf/a;->K:Z

    .line 17367119
    .line 17367120
    if-nez p1, :cond_2

    .line 17367121
    .line 17367122
    iget-boolean p1, v0, Lyvf/a;->M:Z

    .line 17367123
    .line 17367124
    if-eqz p1, :cond_2

    .line 17367125
    .line 17367126
    const/4 p1, 0x0

    .line 17367127
    iput-boolean p1, v0, Lyvf/a;->M:Z

    .line 17367128
    .line 17367129
    iget-object p1, v0, Lyvf/a;->Q:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367130
    .line 17367131
    invoke-virtual {v0, p1}, Lyvf/a;->Y0(Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;)V

    .line 17367132
    .line 17367133
    .line 17367134
    :cond_2
    :goto_0
    return-void
.end method
