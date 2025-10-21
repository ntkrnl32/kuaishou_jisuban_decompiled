.class public final synthetic Lr09/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/exceptionhandler/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/exceptionhandler/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr09/w;->b:Lcom/kwai/framework/exceptionhandler/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lr09/w;->b:Lcom/kwai/framework/exceptionhandler/b;

    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/b;->a(Lcom/kwai/framework/exceptionhandler/b;)V

    const/4 v0, 0x0

    throw v0
.end method
