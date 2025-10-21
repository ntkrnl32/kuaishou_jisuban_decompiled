.class public final synthetic Lbga/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/wolverine/elements/temperature/battery/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/wolverine/elements/temperature/battery/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbga/b;->b:Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lbga/b;->b:Lcom/kwai/library/wolverine/elements/temperature/battery/b;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/wolverine/elements/temperature/battery/b$a;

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
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/contract/a;->b()V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-void
.end method
