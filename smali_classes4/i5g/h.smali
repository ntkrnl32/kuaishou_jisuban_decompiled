.class public final synthetic Li5g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/h;->b:Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li5g/h;->b:Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    invoke-static {v0}, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;->g(Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;)V

    return-void
.end method
