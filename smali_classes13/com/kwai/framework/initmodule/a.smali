.class public final synthetic Lcom/kwai/framework/initmodule/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/initmodule/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/initmodule/a;

    invoke-direct {v0}, Lcom/kwai/framework/initmodule/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/initmodule/a;->a:Lcom/kwai/framework/initmodule/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
