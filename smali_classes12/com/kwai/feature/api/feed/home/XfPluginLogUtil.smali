.class public Lcom/kwai/feature/api/feed/home/XfPluginLogUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "xf_plugin_install_fail_log"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    const-string v1, "pluginName"

    .line 51118100
    .line 51118101
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118102
    .line 51118103
    .line 51118104
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118105
    .line 51118106
    const-string v1, "isNebula"

    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51118109
    .line 51118110
    .line 51118111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118114
    .line 51118115
    .line 51118116
    const-string v1, "Plugin installation failed reason\uff1a"

    .line 51118117
    .line 51118118
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p0

    .line 51118128
    const-string p1, "failReason"

    .line 51118129
    .line 51118130
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p0

    .line 51118137
    const-string p1, "pageSource"

    .line 51118138
    .line 51118139
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118140
    .line 51118141
    .line 51118142
    sget-object p0, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil;->a:Ljava/lang/String;

    .line 51118143
    .line 51118144
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    invoke-static {p0, p1}, Lab8/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118149
    .line 51118150
    .line 51118151
    return-void
.end method
