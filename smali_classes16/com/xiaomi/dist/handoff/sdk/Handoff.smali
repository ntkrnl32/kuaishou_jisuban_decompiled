.class public final Lcom/xiaomi/dist/handoff/sdk/Handoff;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(Landroid/app/Activity;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Handoff"

    const-string v2, "from:%s"

    invoke-static {v1, v2, v0}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    invoke-direct {v0, p0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static isSupport(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lho/e;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, Lho/e;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Handoff"

    const-string v2, "isSupport=%s"

    invoke-static {v1, v2, v0}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method
