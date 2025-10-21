.class public final synthetic Lmga/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/link/extensions/PassThroughTransaction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmga/l;->b:Lcom/kwai/link/extensions/PassThroughTransaction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmga/l;->b:Lcom/kwai/link/extensions/PassThroughTransaction;

    invoke-static {v0}, Lcom/kwai/link/extensions/PassThroughTransaction;->q(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    return-void
.end method
