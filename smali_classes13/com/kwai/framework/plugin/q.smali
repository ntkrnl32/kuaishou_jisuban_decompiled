.class public final synthetic Lcom/kwai/framework/plugin/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/exceptionhandler/b$a;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/plugin/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/q;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/q;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/q;->a:Lcom/kwai/framework/plugin/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 33554432
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 33554433
    .line 33554434
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->A()Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 33554435
    .line 33554436
    .line 33554437
    move-result-object v0

    .line 33554438
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/plugin/exception/interceptor/b;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 33554439
    .line 33554440
    .line 33554441
    return-void
.end method
