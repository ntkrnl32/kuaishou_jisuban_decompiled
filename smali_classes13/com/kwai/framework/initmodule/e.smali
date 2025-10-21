.class public final synthetic Lcom/kwai/framework/initmodule/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kve/VisionEngine$Handler;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/initmodule/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/initmodule/e;

    invoke-direct {v0}, Lcom/kwai/framework/initmodule/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/initmodule/e;->a:Lcom/kwai/framework/initmodule/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic setContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lq4a/m;->a(Lcom/kwai/kve/VisionEngine$Handler;Landroid/content/Context;)V

    return-void
.end method
