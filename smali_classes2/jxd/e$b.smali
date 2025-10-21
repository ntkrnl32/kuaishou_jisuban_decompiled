.class public final Ljxd/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxd/e;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ljxd/e$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Ljxd/e$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33947648
    const-class v0, Ljxd/e$b;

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
    sget-object p1, Ljxd/e;->a:Ljxd/e;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Ljxd/e;->a()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object p1, Ljxd/e;->h:Ljava/lang/String;

    .line 33947679
    .line 33947680
    iget-object v0, p0, Ljxd/e$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947681
    .line 33947682
    invoke-static {p2, p1, v0}, Lwwd/d;->l(ILjava/lang/String;Lkbg/o0;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p1, p0, Ljxd/e$b;->c:Landroid/app/Activity;

    .line 33947686
    .line 33947687
    const/4 p2, 0x1

    .line 33947688
    const-class v0, Lc0i/x;

    .line 33947689
    .line 33947690
    const/4 v1, 0x0

    .line 33947691
    const-string v2, "7"

    .line 33947692
    .line 33947693
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-eqz v0, :cond_1

    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    if-eqz p1, :cond_2

    .line 33947701
    .line 33947702
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 33947703
    .line 33947704
    new-instance v1, Lc0i/t;

    .line 33947705
    .line 33947706
    invoke-direct {v1, p1, p2}, Lc0i/t;-><init>(Landroid/app/Activity;I)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v0, p1, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_2
    :goto_0
    return-void
.end method
