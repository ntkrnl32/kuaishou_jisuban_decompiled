.class public Llz8/e;
.super Landroid/app/Instrumentation;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Instrumentation;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Instrumentation;)V
    .locals 2
    .param p1    # Landroid/app/Instrumentation;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Llz8/e;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Llz8/e;->a:Landroid/app/Instrumentation;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 51118080
    const-class v4, Llz8/e;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/app/Activity;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    :try_start_0
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 51118100
    .line 51118101
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-nez v0, :cond_1

    .line 51118110
    .line 51118111
    iget-object v0, p0, Llz8/e;->a:Landroid/app/Instrumentation;

    .line 51118112
    .line 51118113
    const-class v1, Lcom/kwai/framework/arsc/backup/ui/ArscBackupBrigdeActivity;

    .line 51118114
    .line 51118115
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v1

    .line 51118119
    invoke-virtual {v0, p1, v1, p3}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_1
    iget-object v0, p0, Llz8/e;->a:Landroid/app/Instrumentation;

    .line 51118125
    .line 51118126
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118130
    goto :goto_0

    .line 51118131
    :catch_0
    move-exception v0

    .line 51118132
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v1

    .line 51118136
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v0

    .line 51118140
    invoke-virtual {v1, v0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    iget-object v0, p0, Llz8/e;->a:Landroid/app/Instrumentation;

    .line 51118144
    .line 51118145
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1

    .line 51118149
    :goto_0
    return-object p1
.end method
