.class public final Lcr7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcr7/d;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcr7/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lcr7/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcr7/d;->a:Lcr7/d;

    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "enableRedDotRequestLog"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lcr7/d;->b:Z

    .line 19
    .line 20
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcr7/d;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "action"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    :try_start_0
    sget-boolean v1, Lcr7/d;->b:Z

    .line 51118101
    .line 51118102
    if-nez v1, :cond_1

    .line 51118103
    .line 51118104
    return-void

    .line 51118105
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    const-string v2, "type"

    .line 51118110
    .line 51118111
    const-string v3, "Spot"

    .line 51118112
    .line 51118113
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118117
    .line 51118118
    .line 51118119
    const-string p0, "requestType"

    .line 51118120
    .line 51118121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p2

    .line 51118125
    invoke-virtual {v1, p0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118126
    .line 51118127
    .line 51118128
    const-string p0, "newInstance().addPropert\u2026equestType\", requestType)"

    .line 51118129
    .line 51118130
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    if-eqz p1, :cond_2

    .line 51118134
    .line 51118135
    const-string p0, "reason"

    .line 51118136
    .line 51118137
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_2
    const-string p0, "RED_DOT_REQUEST_LOG"

    .line 51118141
    .line 51118142
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    const/16 p2, 0xe

    .line 51118147
    .line 51118148
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118149
    .line 51118150
    .line 51118151
    goto :goto_0

    .line 51118152
    :catch_0
    move-exception p0

    .line 51118153
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118154
    .line 51118155
    .line 51118156
    :goto_0
    return-void
.end method
