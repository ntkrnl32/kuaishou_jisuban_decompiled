.class public final synthetic Lboi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lboi/w0;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/s;->b:Lboi/w0;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50331648
    iget-object p3, p0, Lboi/s;->b:Lboi/w0;

    .line 50331649
    .line 50331650
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331651
    .line 50331652
    .line 50331653
    const/16 v0, 0x201

    .line 50331654
    .line 50331655
    if-ne p1, v0, :cond_0

    .line 50331656
    .line 50331657
    const/4 p1, -0x1

    .line 50331658
    if-eq p2, p1, :cond_1

    .line 50331659
    .line 50331660
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331661
    .line 50331662
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331663
    .line 50331664
    .line 50331665
    move-result p1

    .line 50331666
    if-eqz p1, :cond_2

    .line 50331667
    .line 50331668
    :cond_1
    invoke-virtual {p3}, Lboi/w0;->H()V

    .line 50331669
    .line 50331670
    .line 50331671
    :cond_2
    return-void
.end method
