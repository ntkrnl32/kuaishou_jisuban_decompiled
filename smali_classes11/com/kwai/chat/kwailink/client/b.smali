.class public final synthetic Lcom/kwai/chat/kwailink/client/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/client/d0$b;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/b;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/b;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/b;->a:Lcom/kwai/chat/kwailink/client/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lin7/u;->a(Lcom/kwai/chat/kwailink/client/d0$b;Ljava/lang/Exception;)V

    return-void
.end method
