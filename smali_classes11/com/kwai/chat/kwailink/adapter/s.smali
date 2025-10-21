.class public final synthetic Lcom/kwai/chat/kwailink/adapter/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/link/model/ILog;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/adapter/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/adapter/s;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/s;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/s;->a:Lcom/kwai/chat/kwailink/adapter/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->lambda$getLogConfig$0(Ljava/lang/String;)V

    return-void
.end method
