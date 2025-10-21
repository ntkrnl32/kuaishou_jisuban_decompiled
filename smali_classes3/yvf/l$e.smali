.class public final synthetic Lyvf/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyvf/l;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyvf/l;


# direct methods
.method public constructor <init>(Lyvf/l;)V
    .locals 0

    iput-object p1, p0, Lyvf/l$e;->b:Lyvf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lyvf/l$e;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Lyvf/l$e;->b:Lyvf/l;

    .line 17367058
    .line 17367059
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    const-class v1, Lyvf/l;

    .line 17367063
    .line 17367064
    const-string v2, "12"

    .line 17367065
    .line 17367066
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    iput-boolean p1, v0, Lyvf/l;->G:Z

    .line 17367074
    .line 17367075
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    iget-object v1, v0, Lyvf/l;->x:Ljava/lang/String;

    .line 17367080
    .line 17367081
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v3, "#onLongAtlas : mIsOpenLongAtlas = "

    .line 17367087
    .line 17367088
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    iget-boolean v3, v0, Lyvf/l;->G:Z

    .line 17367092
    .line 17367093
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    const-string v3, ", mNeedShowAfterCloseLongAtlas = "

    .line 17367097
    .line 17367098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    iget-boolean v3, v0, Lyvf/l;->J:Z

    .line 17367102
    .line 17367103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v2

    .line 17367110
    invoke-virtual {p1, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    iget-boolean p1, v0, Lyvf/l;->G:Z

    .line 17367114
    .line 17367115
    if-nez p1, :cond_2

    .line 17367116
    .line 17367117
    iget-boolean p1, v0, Lyvf/l;->J:Z

    .line 17367118
    .line 17367119
    if-eqz p1, :cond_2

    .line 17367120
    .line 17367121
    const/4 p1, 0x0

    .line 17367122
    iput-boolean p1, v0, Lyvf/l;->J:Z

    .line 17367123
    .line 17367124
    iget-object p1, v0, Lyvf/l;->L:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367125
    .line 17367126
    invoke-virtual {v0, p1}, Lyvf/l;->P0(Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :cond_2
    :goto_0
    return-void
.end method
