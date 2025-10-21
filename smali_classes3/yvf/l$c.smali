.class public final Lyvf/l$c;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyvf/l;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyvf/l;


# direct methods
.method public constructor <init>(Lyvf/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyvf/l$c;->a:Lyvf/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 5

    .line 17367040
    const-class v0, Lyvf/l$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    cmpg-float p1, p1, v0

    .line 17367055
    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    const/4 p1, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 p1, 0x0

    .line 17367061
    :goto_0
    if-eqz p1, :cond_3

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lyvf/l$c;->a:Lyvf/l;

    .line 17367064
    .line 17367065
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    const-class v0, Lyvf/l;

    .line 17367069
    .line 17367070
    const-string v2, "10"

    .line 17367071
    .line 17367072
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    iget-object v2, p1, Lyvf/l;->x:Ljava/lang/String;

    .line 17367084
    .line 17367085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    const-string v4, "#onSidebarClose : mNeedShowAfterSidebarClose = "

    .line 17367091
    .line 17367092
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    iget-boolean v4, p1, Lyvf/l;->I:Z

    .line 17367096
    .line 17367097
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v3

    .line 17367104
    invoke-virtual {v0, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    iget-boolean v0, p1, Lyvf/l;->I:Z

    .line 17367108
    .line 17367109
    if-eqz v0, :cond_3

    .line 17367110
    .line 17367111
    iput-boolean v1, p1, Lyvf/l;->I:Z

    .line 17367112
    .line 17367113
    iget-object v0, p1, Lyvf/l;->L:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367114
    .line 17367115
    invoke-virtual {p1, v0}, Lyvf/l;->P0(Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;)V

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_3
    :goto_1
    return-void
.end method
