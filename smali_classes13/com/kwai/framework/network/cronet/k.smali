.class public final synthetic Lcom/kwai/framework/network/cronet/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgx/k0;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/network/cronet/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/cronet/k;

    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/k;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/cronet/k;->a:Lcom/kwai/framework/network/cronet/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    sget-object p1, Lcom/kwai/framework/network/cronet/o;->g:Lls/x;

    .line 51183617
    .line 51183618
    :try_start_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-object p1

    .line 51183622
    const/4 v0, 0x0

    .line 51183623
    new-array v0, v0, [Ljava/lang/Object;

    .line 51183624
    .line 51183625
    invoke-virtual {p1, p2, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183626
    .line 51183627
    .line 51183628
    goto :goto_0

    .line 51183629
    :catch_0
    move-exception p1

    .line 51183630
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51183631
    .line 51183632
    .line 51183633
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51183634
    .line 51183635
    .line 51183636
    :goto_0
    return-void
.end method
