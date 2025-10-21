.class public final synthetic Lhe7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltui/b;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltui/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe7/c;->b:Ltui/b;

    iput-object p2, p0, Lhe7/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lhe7/c;->b:Ltui/b;

    .line 1
    .line 2
    iget-object v1, p0, Lhe7/c;->c:Ljava/util/List;

    .line 3
    .line 4
    const-string v2, "TunaBootLoader"

    .line 5
    .line 6
    invoke-interface {v0}, Ltui/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :try_start_0
    sget-object v4, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BOOT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 11
    .line 12
    invoke-interface {v4, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lhe7/d;

    .line 17
    .line 18
    invoke-direct {v5, v3}, Lhe7/d;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v5}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ltui/b;->execute(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BOOT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lhe7/e;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lhe7/e;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
