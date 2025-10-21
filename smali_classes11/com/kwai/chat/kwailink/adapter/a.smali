.class public final synthetic Lcom/kwai/chat/kwailink/adapter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/adapter/p$a;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/adapter/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/adapter/a;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/a;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/a;->a:Lcom/kwai/chat/kwailink/adapter/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Landroid/content/Intent;
    .locals 4

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "com.kwai.chat.kwailink.ACTION_LINK_SERVICE_CREATED"

    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-string v3, "extra_act_time"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "CallbackUtils"

    .line 19
    .line 20
    const-string v2, "callbackServiceCreated by broadcast"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
