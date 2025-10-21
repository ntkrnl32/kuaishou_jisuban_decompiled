.class public final synthetic Lcom/kwai/library/wolverine/elements/temperature/battery/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lcom/kwai/library/wolverine/elements/temperature/battery/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/elements/temperature/battery/a;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/elements/temperature/battery/a;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/elements/temperature/battery/a;->b:Lcom/kwai/library/wolverine/elements/temperature/battery/a;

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
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 262157
    .line 262158
    const-string v1, "battery_temperature_asyncUpdate"

    .line 262159
    .line 262160
    const-string v3, "complete"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v3}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 262166
    .line 262167
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-void
.end method
