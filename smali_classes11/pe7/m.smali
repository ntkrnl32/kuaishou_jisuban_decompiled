.class public final Lpe7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lpe7/j;


# direct methods
.method public constructor <init>(Lpe7/j;)V
    .locals 0

    iput-object p1, p0, Lpe7/m;->b:Lpe7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lpe7/m;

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
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "<anonymous parameter 1>"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lpe7/m;->b:Lpe7/j;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lpe7/j;->a()Landroid/app/Activity;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 33947679
    .line 33947680
    new-instance p2, Lpe7/m$a;

    .line 33947681
    .line 33947682
    iget-object v0, p0, Lpe7/m;->b:Lpe7/j;

    .line 33947683
    .line 33947684
    invoke-direct {p2, v0}, Lpe7/m$a;-><init>(Lpe7/j;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method
