.class public final synthetic Lcom/kwai/chat/kwailink/service/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/kwailink/service/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/service/a;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/service/a;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/service/a;->b:Lcom/kwai/chat/kwailink/service/a;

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
    const-string v0, "KwaiLinkServiceInternal"

    .line 1
    .line 2
    const-string v1, "KwaiLinkService onBind"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
