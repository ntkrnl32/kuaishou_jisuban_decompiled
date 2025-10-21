.class public final Lwxf/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwxf/l;->a(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V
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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwxf/l$b;->b:Ljava/util/List;

    iput-object p2, p0, Lwxf/l$b;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lxxf/c;

    .line 17367041
    .line 17367042
    const-class v0, Lwxf/l$b;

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
    iget-object v0, p0, Lwxf/l$b;->b:Ljava/util/List;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lwxf/l$b;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v2

    .line 17367065
    if-eqz v2, :cond_1

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;

    .line 17367072
    .line 17367073
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;->a(Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 17367078
    .line 17367079
    const/4 v1, 0x0

    .line 17367080
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    const-string v2, "live_widget_task_complete"

    .line 17367085
    .line 17367086
    const-string v3, ""

    .line 17367087
    .line 17367088
    invoke-interface {v0, v2, v3}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v3, "liveUpdateWidgetTaskStatus requestResult:"

    .line 17367101
    .line 17367102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    if-eqz p1, :cond_2

    .line 17367106
    .line 17367107
    iget p1, p1, Lxxf/c;->result:I

    .line 17367108
    .line 17367109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    goto :goto_1

    .line 17367114
    :cond_2
    const/4 p1, 0x0

    .line 17367115
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367123
    .line 17367124
    const-string v2, "LiveNoticeWidgetReward"

    .line 17367125
    .line 17367126
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :goto_2
    return-void
.end method
