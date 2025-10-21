.class public final synthetic Ljai/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:Lq7i/i;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;Lq7i/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/p2;->b:Lkbg/o0;

    iput-object p2, p0, Ljai/p2;->c:Lq7i/i;

    iput-object p3, p0, Ljai/p2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50331648
    iget-object p1, p0, Ljai/p2;->b:Lkbg/o0;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Ljai/p2;->c:Lq7i/i;

    .line 50331651
    .line 50331652
    iget-object p3, p0, Ljai/p2;->d:Ljava/lang/String;

    .line 50331653
    .line 50331654
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331655
    .line 50331656
    .line 50331657
    move-result-object v0

    .line 50331658
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331659
    .line 50331660
    .line 50331661
    move-result v0

    .line 50331662
    if-eqz v0, :cond_0

    .line 50331663
    .line 50331664
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/profile/util/i1;->i(Lkbg/o0;Lq7i/i;Ljava/lang/String;)V

    .line 50331665
    .line 50331666
    .line 50331667
    :cond_0
    return-void
.end method
