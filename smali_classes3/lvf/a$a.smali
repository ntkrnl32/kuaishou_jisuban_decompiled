.class public final Llvf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llvf/a;->a()V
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
.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;I)V
    .locals 0

    iput-object p1, p0, Llvf/a$a;->b:Landroid/content/SharedPreferences;

    iput p2, p0, Llvf/a$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 17367041
    .line 17367042
    const-class v0, Llvf/a$a;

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
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->isSuccess()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    const-string v0, "GrowthFloatWindowsReporter"

    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    iget-object p1, p0, Llvf/a$a;->b:Landroid/content/SharedPreferences;

    .line 17367063
    .line 17367064
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    iget v2, p0, Llvf/a$a;->c:I

    .line 17367069
    .line 17367070
    const-string v3, "floating_window_status"

    .line 17367071
    .line 17367072
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-wide v2

    .line 17367080
    const-string v4, "floating_window_status_update_ts"

    .line 17367081
    .line 17367082
    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v2, "floating_window_pending_report"

    .line 17367087
    .line 17367088
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367102
    .line 17367103
    .line 17367104
    const-string v3, "report success status:"

    .line 17367105
    .line 17367106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367107
    .line 17367108
    .line 17367109
    iget v3, p0, Llvf/a$a;->c:I

    .line 17367110
    .line 17367111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v2

    .line 17367118
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367119
    .line 17367120
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367121
    .line 17367122
    .line 17367123
    goto :goto_0

    .line 17367124
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367129
    .line 17367130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367131
    .line 17367132
    .line 17367133
    const-string v3, "report failed status:"

    .line 17367134
    .line 17367135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367136
    .line 17367137
    .line 17367138
    iget v3, p0, Llvf/a$a;->c:I

    .line 17367139
    .line 17367140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367141
    .line 17367142
    .line 17367143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367144
    .line 17367145
    .line 17367146
    move-result-object v2

    .line 17367147
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367148
    .line 17367149
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367150
    .line 17367151
    .line 17367152
    :goto_0
    return-void
.end method
