.class public final synthetic Lcd1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/load/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/load/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1/c;->b:Lcom/kuaishou/krn/load/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcd1/c;->b:Lcom/kuaishou/krn/load/b;

    .line 262145
    .line 262146
    const-class v1, Lcom/kuaishou/krn/load/b;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "10"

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
    const-string v2, "this$0"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    :try_start_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/load/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    .line 262165
    .line 262166
    :catchall_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :goto_0
    return-void
.end method
