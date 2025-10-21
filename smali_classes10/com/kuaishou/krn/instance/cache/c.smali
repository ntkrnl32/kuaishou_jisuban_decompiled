.class public final synthetic Lcom/kuaishou/krn/instance/cache/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/instance/cache/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/cache/c;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/cache/c;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/cache/c;->b:Lcom/kuaishou/krn/instance/cache/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/krn/instance/cache/b$e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const-wide/16 v3, 0x4

    .line 262163
    .line 262164
    invoke-virtual {v1, v3, v4}, Lxc1/d;->m(J)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-void
.end method
