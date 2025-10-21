.class public final synthetic Lyn/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/n;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/nav/n;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn/n;->b:Lcom/gifshow/kuaishou/thanos/nav/n;

    iput-object p2, p0, Lyn/n;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51052544
    iget-object p1, p0, Lyn/n;->b:Lcom/gifshow/kuaishou/thanos/nav/n;

    .line 51052545
    .line 51052546
    iget-object p2, p0, Lyn/n;->c:Landroid/content/Intent;

    .line 51052547
    .line 51052548
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p3

    .line 51052555
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p3

    .line 51052559
    if-eqz p3, :cond_0

    .line 51052560
    .line 51052561
    iget-object p1, p1, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_0
    return-void
.end method
