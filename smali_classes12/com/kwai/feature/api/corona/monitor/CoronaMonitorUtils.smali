.class public final Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;,
        Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lf98/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 131079
    .line 131080
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 131081
    .line 131082
    sget-object v1, Lcom/kwai/feature/api/corona/monitor/b;->b:Lcom/kwai/feature/api/corona/monitor/b;

    .line 131083
    .line 131084
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    sput-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->b:Ltek/u;

    .line 131089
    .line 131090
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/a;->b:Lcom/kwai/feature/api/corona/monitor/a;

    .line 131091
    .line 131092
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    sput-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->c:Ltek/u;

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v5, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, "4"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    sget-object p3, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    const/4 v0, 0x0

    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 102105088
    move-object v1, p0

    .line 102105089
    const-class v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;

    .line 102105090
    .line 102105091
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105092
    .line 102105093
    .line 102105094
    move-result v2

    .line 102105095
    const/4 v3, 0x5

    .line 102105096
    const/4 v4, 0x4

    .line 102105097
    const/4 v5, 0x3

    .line 102105098
    const/4 v6, 0x2

    .line 102105099
    const/4 v7, 0x1

    .line 102105100
    const/4 v8, 0x0

    .line 102105101
    const/4 v9, 0x6

    .line 102105102
    if-eqz v2, :cond_0

    .line 102105103
    .line 102105104
    new-array v2, v9, [Ljava/lang/Object;

    .line 102105105
    .line 102105106
    aput-object v1, v2, v8

    .line 102105107
    .line 102105108
    aput-object p1, v2, v7

    .line 102105109
    .line 102105110
    aput-object p2, v2, v6

    .line 102105111
    .line 102105112
    aput-object p3, v2, v5

    .line 102105113
    .line 102105114
    aput-object p4, v2, v4

    .line 102105115
    .line 102105116
    aput-object p5, v2, v3

    .line 102105117
    .line 102105118
    const/4 v10, 0x0

    .line 102105119
    const-string v11, "10"

    .line 102105120
    .line 102105121
    invoke-static {v2, v10, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105122
    .line 102105123
    .line 102105124
    move-result v0

    .line 102105125
    if-eqz v0, :cond_0

    .line 102105126
    .line 102105127
    return-void

    .line 102105128
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 102105129
    .line 102105130
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102105131
    .line 102105132
    .line 102105133
    const-class v2, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 102105134
    .line 102105135
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105136
    .line 102105137
    .line 102105138
    move-result v10

    .line 102105139
    if-eqz v10, :cond_1

    .line 102105140
    .line 102105141
    new-array v9, v9, [Ljava/lang/Object;

    .line 102105142
    .line 102105143
    aput-object v1, v9, v8

    .line 102105144
    .line 102105145
    aput-object p1, v9, v7

    .line 102105146
    .line 102105147
    aput-object p2, v9, v6

    .line 102105148
    .line 102105149
    aput-object p3, v9, v5

    .line 102105150
    .line 102105151
    aput-object p4, v9, v4

    .line 102105152
    .line 102105153
    aput-object p5, v9, v3

    .line 102105154
    .line 102105155
    const-string v3, "17"

    .line 102105156
    .line 102105157
    invoke-static {v9, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105158
    .line 102105159
    .line 102105160
    move-result v2

    .line 102105161
    if-eqz v2, :cond_1

    .line 102105162
    .line 102105163
    goto :goto_0

    .line 102105164
    :cond_1
    const-string v2, "eventId"

    .line 102105165
    .line 102105166
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105167
    .line 102105168
    .line 102105169
    const/4 v7, 0x0

    .line 102105170
    const/16 v8, 0x40

    .line 102105171
    .line 102105172
    const/4 v9, 0x0

    .line 102105173
    move-object v1, p0

    .line 102105174
    move-object v2, p1

    .line 102105175
    move-object v3, p2

    .line 102105176
    move-object v4, p3

    .line 102105177
    move-object/from16 v5, p4

    .line 102105178
    .line 102105179
    move-object/from16 v6, p5

    .line 102105180
    .line 102105181
    invoke-static/range {v0 .. v9}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 102105182
    .line 102105183
    .line 102105184
    :goto_0
    return-void
.end method
