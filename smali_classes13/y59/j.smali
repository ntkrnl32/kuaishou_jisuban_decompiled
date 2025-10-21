.class public final synthetic Ly59/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh89/m$b;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/logger/LogManagerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/logger/LogManagerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly59/j;->a:Lcom/kwai/framework/logger/LogManagerInitModule;

    return-void
.end method


# virtual methods
.method public final a(Lh89/f;)V
    .locals 2

    iget-object v0, p0, Ly59/j;->a:Lcom/kwai/framework/logger/LogManagerInitModule;

    sget v1, Lcom/kwai/framework/logger/LogManagerInitModule;->c:I

    invoke-virtual {v0, p1}, Lcom/kwai/framework/logger/LogManagerInitModule;->l(Lh89/f;)V

    return-void
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lh89/n;->a(Lh89/m$b;Ljava/lang/Throwable;)V

    return-void
.end method
