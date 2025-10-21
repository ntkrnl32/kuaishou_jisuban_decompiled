.class public final synthetic Lcom/kwai/framework/krn/bridges/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/krn/init/network/KrnNetworkService$d;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/krn/bridges/network/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/krn/bridges/network/a;

    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/network/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/krn/bridges/network/a;->a:Lcom/kwai/framework/krn/bridges/network/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p1}, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->lambda$new$0(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
