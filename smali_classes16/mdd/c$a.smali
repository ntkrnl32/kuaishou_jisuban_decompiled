.class public final Lmdd/c$a;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmdd/c;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmdd/a;


# direct methods
.method public constructor <init>(Lmdd/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmdd/c$a;->b:Lmdd/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    .line 22085632
    const-class v0, Lmdd/c$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "activity"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Lmdd/c$a;->b:Lmdd/a;

    .line 22085649
    .line 22085650
    invoke-virtual {v0}, Lmdd/a;->b()Landroid/app/Activity;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v0

    .line 22085654
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result p1

    .line 22085658
    const/4 v0, 0x0

    .line 22085659
    const-string v1, "AdStoragePermission"

    .line 22085660
    .line 22085661
    if-eqz p1, :cond_2

    .line 22085662
    .line 22085663
    new-array p1, v0, [Ljava/lang/Object;

    .line 22085664
    .line 22085665
    const-string v2, "page is resume"

    .line 22085666
    .line 22085667
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085668
    .line 22085669
    .line 22085670
    sget-object p1, Lmdd/b;->a:Lmdd/b;

    .line 22085671
    .line 22085672
    iget-object v2, p0, Lmdd/c$a;->b:Lmdd/a;

    .line 22085673
    .line 22085674
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    const-class v3, Lmdd/b;

    .line 22085678
    .line 22085679
    const-string v4, "5"

    .line 22085680
    .line 22085681
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085686
    .line 22085687
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 22085688
    .line 22085689
    if-eq p1, v3, :cond_1

    .line 22085690
    .line 22085691
    check-cast p1, Ljava/lang/Boolean;

    .line 22085692
    .line 22085693
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result p1

    .line 22085697
    goto :goto_0

    .line 22085698
    :cond_1
    invoke-virtual {v2}, Lmdd/a;->b()Landroid/app/Activity;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result p1

    .line 22085706
    :goto_0
    if-eqz p1, :cond_2

    .line 22085707
    .line 22085708
    iget-object p1, p0, Lmdd/c$a;->b:Lmdd/a;

    .line 22085709
    .line 22085710
    invoke-virtual {p1}, Lmdd/a;->d()Lmdd/a$b;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    if-eqz p1, :cond_2

    .line 22085715
    .line 22085716
    iget-object v2, p0, Lmdd/c$a;->b:Lmdd/a;

    .line 22085717
    .line 22085718
    new-instance v3, Ljvc/a;

    .line 22085719
    .line 22085720
    const/4 v5, 0x1

    .line 22085721
    invoke-direct {v3, v4, v5}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-interface {p1, v2, v3}, Lmdd/a$b;->a(Lmdd/a;Ljvc/a;)V

    .line 22085725
    .line 22085726
    .line 22085727
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 22085728
    .line 22085729
    const-string v0, "remove current lifecycle callback"

    .line 22085730
    .line 22085731
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085732
    .line 22085733
    .line 22085734
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 22085735
    .line 22085736
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22085737
    .line 22085738
    .line 22085739
    return-void
.end method
