.class public final synthetic Lcom/kwai/library/wolverine/monitor/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/library/wolverine/monitor/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/monitor/c;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/monitor/c;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/monitor/c;->b:Lcom/kwai/library/wolverine/monitor/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    sget-object v0, Liga/b;->c:Liga/b;

    .line 262145
    .line 262146
    const-class v0, Liga/b;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "6"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_0
    :try_start_0
    sget-object v1, Liga/b;->d:Landroid/os/PowerManager;

    .line 262159
    .line 262160
    sget-object v3, Liga/b;->e:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262161
    .line 262162
    invoke-virtual {v1, v3}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :catch_0
    move-exception v1

    .line 262167
    sget-object v3, Liga/b;->c:Liga/b;

    .line 262168
    .line 262169
    invoke-virtual {v3, v1}, Liga/b;->f(Ljava/lang/Exception;)V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_1
    return-void
.end method
