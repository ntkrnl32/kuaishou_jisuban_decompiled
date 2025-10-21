.class public final Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$executeAutoAddProcess$1$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->d(Ljava/lang/String;Ljava/lang/Class;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$executeAutoAddProcess$1$1;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$executeAutoAddProcess$1$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_2

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$executeAutoAddProcess$1$1;->a:Ljava/lang/String;

    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 p2, 0x0

    .line 34209819
    :goto_0
    if-eqz p2, :cond_2

    .line 34209820
    .line 34209821
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 34209826
    .line 34209827
    const/4 v0, 0x0

    .line 34209828
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209829
    .line 34209830
    const-string v1, "add widget success"

    .line 34209831
    .line 34209832
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method
