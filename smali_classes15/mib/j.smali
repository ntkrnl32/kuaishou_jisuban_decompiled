.class public final synthetic Lmib/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/switchconfig/loggerII/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/loggerII/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmib/j;->b:Lcom/kwai/sdk/switchconfig/loggerII/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmib/j;->b:Lcom/kwai/sdk/switchconfig/loggerII/b;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/loggerII/b;->o()V

    return-void
.end method
