.class public final synthetic Lrxe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxe/a;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51445760
    iget-object p1, p0, Lrxe/a;->b:Ljava/lang/Runnable;

    .line 51445761
    .line 51445762
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445763
    .line 51445764
    .line 51445765
    move-result-object p2

    .line 51445766
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445767
    .line 51445768
    .line 51445769
    move-result p2

    .line 51445770
    if-eqz p2, :cond_0

    .line 51445771
    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51445775
    .line 51445776
    .line 51445777
    :cond_0
    return-void
.end method
