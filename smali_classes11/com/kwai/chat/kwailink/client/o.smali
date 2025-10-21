.class public final synthetic Lcom/kwai/chat/kwailink/client/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/kwailink/client/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/o;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/o;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/o;->b:Lcom/kwai/chat/kwailink/client/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->q:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->B(Lcom/kwai/chat/kwailink/IService;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
