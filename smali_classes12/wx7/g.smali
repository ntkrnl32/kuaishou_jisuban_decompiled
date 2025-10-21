.class public final synthetic Lwx7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lwx7/k;


# direct methods
.method public synthetic constructor <init>(Lwx7/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7/g;->b:Lwx7/k;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51052544
    iget-object p1, p0, Lwx7/g;->b:Lwx7/k;

    .line 51052545
    .line 51052546
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p2

    .line 51052553
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result p2

    .line 51052557
    if-eqz p2, :cond_0

    .line 51052558
    .line 51052559
    invoke-virtual {p1}, Lwx7/k;->Qe()Z

    .line 51052560
    .line 51052561
    .line 51052562
    :cond_0
    return-void
.end method
