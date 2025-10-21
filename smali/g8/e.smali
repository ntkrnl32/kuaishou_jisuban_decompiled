.class public Lg8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/sdk/app/APayEntranceActivity$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/alipay/sdk/m/u/h;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u/h;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg8/e;->b:Lcom/alipay/sdk/m/u/h;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lg8/e;->a:Ljava/lang/Object;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lg8/e;->b:Lcom/alipay/sdk/m/u/h;

    .line 19070977
    .line 19070978
    invoke-static {v0, p1}, Lcom/alipay/sdk/m/u/h;->d(Lcom/alipay/sdk/m/u/h;Ljava/lang/String;)Ljava/lang/String;

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p1, p0, Lg8/e;->a:Ljava/lang/Object;

    .line 19070982
    .line 19070983
    monitor-enter p1

    .line 19070984
    :try_start_0
    iget-object v0, p0, Lg8/e;->a:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :catchall_0
    move-exception v0

    .line 19070991
    :try_start_1
    iget-object v1, p0, Lg8/e;->b:Lcom/alipay/sdk/m/u/h;

    .line 19070992
    .line 19070993
    invoke-static {v1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    const-string v2, "biz"

    .line 19070998
    .line 19070999
    const-string v3, "BSAResultEx"

    .line 19071000
    .line 19071001
    invoke-static {v1, v2, v3, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_0
    monitor-exit p1

    .line 19071005
    return-void

    .line 19071006
    :catchall_1
    move-exception v0

    .line 19071007
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19071008
    throw v0
.end method
