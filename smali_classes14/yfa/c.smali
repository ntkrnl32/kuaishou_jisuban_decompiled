.class public final synthetic Lyfa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfa/c;->b:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lyfa/c;->b:Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter$b;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "5"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lzfa/a;->a()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    invoke-virtual {v0, v2}, Lcom/kwai/library/wolverine/elements/battery/BatteryDataAdapter;->j(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/contract/a;->b()V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-void
.end method
