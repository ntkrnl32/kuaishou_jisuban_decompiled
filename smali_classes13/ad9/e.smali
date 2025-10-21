.class public final synthetic Lad9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lad9/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lad9/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad9/e;->b:Lad9/h;

    iput-object p2, p0, Lad9/e;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33947648
    iget-object p1, p0, Lad9/e;->b:Lad9/h;

    .line 33947649
    .line 33947650
    iget-object p2, p0, Lad9/e;->c:Landroid/app/Activity;

    .line 33947651
    .line 33947652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    const-class v0, Lad9/h;

    .line 33947656
    .line 33947657
    const-string v1, "7"

    .line 33947658
    .line 33947659
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_0

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_0
    const/4 v0, 0x1

    .line 33947667
    :try_start_0
    invoke-virtual {p1, v0}, Lad9/h;->c(Z)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance p1, Landroid/content/Intent;

    .line 33947671
    .line 33947672
    const-string v0, "android.intent.action.VIEW"

    .line 33947673
    .line 33947674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, "market://details?id="

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :catch_0
    move-exception p1

    .line 33947711
    sget-object p2, Lad9/a$b;->a:Lad9/a;

    .line 33947712
    .line 33947713
    const/4 v0, 0x0

    .line 33947714
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947715
    .line 33947716
    const-string v1, "launch_market_error"

    .line 33947717
    .line 33947718
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33947719
    .line 33947720
    .line 33947721
    :goto_0
    return-void
.end method
