.class public final synthetic Lcom/kwai/imsdk/internal/trace/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/infra/ITraceHost;


# static fields
.field public static final synthetic a:Lcom/kwai/imsdk/internal/trace/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/trace/a;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/trace/a;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/trace/a;->a:Lcom/kwai/imsdk/internal/trace/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->lambda$static$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
