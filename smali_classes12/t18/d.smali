.class public final synthetic Lt18/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tti/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tti/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18/d;->b:Lcom/kwai/component/tti/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lt18/d;->b:Lcom/kwai/component/tti/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/component/tti/a;->m()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
