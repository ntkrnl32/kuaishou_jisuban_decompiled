.class public final synthetic Lcom/kwai/bridge/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/bridge/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/bridge/c;

    invoke-direct {v0}, Lcom/kwai/bridge/c;-><init>()V

    sput-object v0, Lcom/kwai/bridge/c;->b:Lcom/kwai/bridge/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/bridge/DefaultLazyInitConfig;->lambda$new$2()V

    return-void
.end method
