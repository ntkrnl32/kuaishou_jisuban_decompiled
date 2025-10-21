.class public final synthetic Lcom/kwai/chat/kwailink/adapter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/adapter/p$a;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/adapter/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/adapter/e;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/e;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/e;->a:Lcom/kwai/chat/kwailink/adapter/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Landroid/content/Intent;
    .locals 3

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "com.kwai.chat.kwailink.ACTION_INVALID_SERVICE_TOKEN"

    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "CallbackUtils"

    .line 10
    .line 11
    const-string v2, "callbackInvalidServiceToken by broadcast"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
