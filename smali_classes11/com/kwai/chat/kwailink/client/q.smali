.class public final synthetic Lcom/kwai/chat/kwailink/client/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/kwailink/client/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/q;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/q;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/q;->b:Lcom/kwai/chat/kwailink/client/q;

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->a:Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    const-string v0, "KwaiLinkClient"

    .line 3
    .line 4
    const-string v1, "onServiceDown"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->o:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->p:Z

    .line 14
    .line 15
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->q:Z

    .line 16
    .line 17
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->r:Z

    .line 18
    .line 19
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->s:Z

    .line 20
    .line 21
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->x:Z

    .line 22
    .line 23
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->z:Z

    .line 24
    .line 25
    return-void
.end method
