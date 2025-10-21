.class public final synthetic Lcom/kuaishou/tachikoma/init/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tachikoma/init/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tachikoma/init/a;

    invoke-direct {v0}, Lcom/kuaishou/tachikoma/init/a;-><init>()V

    sput-object v0, Lcom/kuaishou/tachikoma/init/a;->b:Lcom/kuaishou/tachikoma/init/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    sget-object v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->b:Ljava/lang/Boolean;

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 3
    .line 4
    invoke-virtual {v0}, Lek0/d;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lek0/d;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, "tachikoma"

    .line 17
    .line 18
    const-string v2, "RunnableSchedulerAfterLaunchFinish run error"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method
