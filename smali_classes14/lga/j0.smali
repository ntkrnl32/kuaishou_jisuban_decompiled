.class public final synthetic Llga/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/link/KlinkExtension;

.field public final synthetic c:Lcom/kwai/link/extensions/PassThroughTransaction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llga/j0;->b:Lcom/kwai/link/KlinkExtension;

    iput-object p2, p0, Llga/j0;->c:Lcom/kwai/link/extensions/PassThroughTransaction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llga/j0;->b:Lcom/kwai/link/KlinkExtension;

    iget-object v1, p0, Llga/j0;->c:Lcom/kwai/link/extensions/PassThroughTransaction;

    invoke-static {v0, v1}, Lcom/kwai/link/KlinkExtension;->a(Lcom/kwai/link/KlinkExtension;Lcom/kwai/link/extensions/PassThroughTransaction;)V

    return-void
.end method
