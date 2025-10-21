.class public final synthetic Lcom/kwai/framework/player/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KlogObserver;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/player/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/e;

    invoke-direct {v0}, Lcom/kwai/framework/player/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/e;->a:Lcom/kwai/framework/player/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(I[B)V
    .locals 3

    .line 33947648
    sget-boolean p1, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->c:Z

    .line 33947649
    .line 33947650
    :try_start_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object p1

    .line 33947654
    const-string v0, "KwaiPlayerLog"

    .line 33947655
    .line 33947656
    new-instance v1, Ljava/lang/String;

    .line 33947657
    .line 33947658
    const-string v2, "UTF-8"

    .line 33947659
    .line 33947660
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 33947661
    .line 33947662
    .line 33947663
    const/4 p2, 0x0

    .line 33947664
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947665
    .line 33947666
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947667
    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :catch_0
    move-exception p1

    .line 33947671
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    :goto_0
    return-void
.end method

.method public synthetic onLogDetail(Ljava/lang/String;II[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgrb/d;->a(Lcom/kwai/video/player/KlogObserver;Ljava/lang/String;II[B)V

    return-void
.end method
