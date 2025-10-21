.class public Li09/m;
.super Lona/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lona/c;-><init>(Ljava/lang/String;Z)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Li09/m;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    new-array v1, v0, [Ljava/lang/Object;

    .line 33947661
    .line 33947662
    invoke-virtual {p0, p1, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    if-eqz p1, :cond_1

    .line 33947670
    .line 33947671
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string p2, "\u8be6\u89c1logcat"

    .line 33947688
    .line 33947689
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p2

    .line 33947696
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_1
    return-void
.end method
