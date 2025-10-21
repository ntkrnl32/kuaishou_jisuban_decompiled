.class public final synthetic Lcom/kwai/chat/kwailink/client/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/kwailink/client/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/v;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/v;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/v;->b:Lcom/kwai/chat/kwailink/client/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1, v1, v1}, Lcom/kwai/chat/kwailink/client/d0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/kwai/chat/kwailink/client/e;->a:Lcom/kwai/chat/kwailink/client/e;

    .line 6
    .line 7
    const-string v1, "resetKwaiLink"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
