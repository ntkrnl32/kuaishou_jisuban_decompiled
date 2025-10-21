.class public abstract Lcom/alipay/sdk/m/x/c;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/alipay/sdk/m/x/c;->c:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static j(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170435
    .line 17170436
    .line 17170437
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract k(Ljava/lang/String;)V
.end method

.method public l()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/m/x/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "v1"

    .line 65539
    .line 65540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public abstract m()Z
.end method

.method public abstract n()V
.end method
