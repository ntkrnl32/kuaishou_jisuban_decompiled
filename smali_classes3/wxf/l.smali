.class public final Lwxf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwxf/l$a;
    }
.end annotation


# static fields
.field public static final a:Lwxf/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxf/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwxf/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwxf/l;->a:Lwxf/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V
    .locals 6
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

    .line 35586048
    const-class v0, Lwxf/l;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "taskDataList"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "listener"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35586070
    .line 35586071
    .line 35586072
    move-result v0

    .line 35586073
    const/4 v1, 0x0

    .line 35586074
    const-string v2, "LiveNoticeWidgetReward"

    .line 35586075
    .line 35586076
    if-eqz v0, :cond_1

    .line 35586077
    .line 35586078
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object p1

    .line 35586082
    new-array p2, v1, [Ljava/lang/Object;

    .line 35586083
    .line 35586084
    const-string v0, "taskDataList is empty"

    .line 35586085
    .line 35586086
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586087
    .line 35586088
    .line 35586089
    return-void

    .line 35586090
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586091
    .line 35586092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586093
    .line 35586094
    .line 35586095
    const/16 v3, 0x7b

    .line 35586096
    .line 35586097
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586098
    .line 35586099
    .line 35586100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586101
    .line 35586102
    .line 35586103
    move-result-object v3

    .line 35586104
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35586105
    .line 35586106
    .line 35586107
    move-result v4

    .line 35586108
    if-eqz v4, :cond_2

    .line 35586109
    .line 35586110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v4

    .line 35586114
    check-cast v4, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;

    .line 35586115
    .line 35586116
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;->b()Ljava/lang/String;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object v4

    .line 35586120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586121
    .line 35586122
    .line 35586123
    const-string v4, ", "

    .line 35586124
    .line 35586125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586126
    .line 35586127
    .line 35586128
    goto :goto_0

    .line 35586129
    :cond_2
    const/16 v3, 0x7d

    .line 35586130
    .line 35586131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object v3

    .line 35586138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586139
    .line 35586140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586141
    .line 35586142
    .line 35586143
    const-string v5, "requestTaskCompleted all scene:"

    .line 35586144
    .line 35586145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586146
    .line 35586147
    .line 35586148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586149
    .line 35586150
    .line 35586151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object v0

    .line 35586155
    new-array v1, v1, [Ljava/lang/Object;

    .line 35586156
    .line 35586157
    invoke-virtual {v3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586158
    .line 35586159
    .line 35586160
    const v0, -0x74e73d20

    .line 35586161
    .line 35586162
    .line 35586163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v0

    .line 35586167
    check-cast v0, Lby0/z;

    .line 35586168
    .line 35586169
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 35586170
    .line 35586171
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 35586172
    .line 35586173
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 35586174
    .line 35586175
    .line 35586176
    move-result-object v0

    .line 35586177
    const-class v1, Lwxf/m;

    .line 35586178
    .line 35586179
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v0

    .line 35586183
    check-cast v0, Lwxf/m;

    .line 35586184
    .line 35586185
    const/4 v1, 0x1

    .line 35586186
    invoke-interface {v0, v1}, Lwxf/m;->b(I)Lio/reactivex/Observable;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object v0

    .line 35586190
    new-instance v1, Lwxf/l$b;

    .line 35586191
    .line 35586192
    invoke-direct {v1, p1, p2}, Lwxf/l$b;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V

    .line 35586193
    .line 35586194
    .line 35586195
    sget-object p1, Lwxf/l$c;->b:Lwxf/l$c;

    .line 35586196
    .line 35586197
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35586198
    .line 35586199
    .line 35586200
    return-void
.end method
