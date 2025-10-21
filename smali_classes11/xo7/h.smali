.class public final synthetic Lxo7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/commenttopbar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/commenttopbar/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo7/h;->b:Lcom/kwai/component/commenttopbar/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxo7/h;->b:Lcom/kwai/component/commenttopbar/b;

    invoke-static {v0}, Lcom/kwai/component/commenttopbar/b;->Je(Lcom/kwai/component/commenttopbar/b;)V

    return-void
.end method
