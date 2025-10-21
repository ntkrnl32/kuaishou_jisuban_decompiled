.class public final synthetic Liki/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Liki/j;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Liki/j;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki/i;->b:Liki/j;

    iput-object p2, p0, Liki/i;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Liki/i;->b:Liki/j;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Liki/i;->c:Ljava/lang/Runnable;

    .line 50331651
    .line 50331652
    const/4 p3, 0x0

    .line 50331653
    iput-boolean p3, p1, Liki/j;->c:Z

    .line 50331654
    .line 50331655
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331656
    .line 50331657
    .line 50331658
    move-result-object p1

    .line 50331659
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 50331666
    .line 50331667
    .line 50331668
    :cond_0
    return-void
.end method
