.class public final synthetic Ly59/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/logger/LogManagerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/logger/LogManagerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly59/l;->b:Lcom/kwai/framework/logger/LogManagerInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly59/l;->b:Lcom/kwai/framework/logger/LogManagerInitModule;

    sget v1, Lcom/kwai/framework/logger/LogManagerInitModule;->c:I

    invoke-virtual {v0}, Lcom/kwai/framework/logger/LogManagerInitModule;->i()V

    return-void
.end method
