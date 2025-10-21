.class public final synthetic Lpcb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcb/e;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lpcb/e;->b:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->d()V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method
