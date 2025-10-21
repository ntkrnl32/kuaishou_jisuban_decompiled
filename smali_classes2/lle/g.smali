.class public final Llle/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic e:Llle/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Llle/e;)V
    .locals 0

    iput-object p1, p0, Llle/g;->b:Ljava/lang/String;

    iput-object p2, p0, Llle/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Llle/g;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p4, p0, Llle/g;->e:Llle/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17301504
    const-class v0, Llle/g;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget-object v0, Llle/d;->a:Llle/d;

    .line 17301516
    .line 17301517
    const/4 v1, 0x0

    .line 17301518
    iget-object v3, p0, Llle/g;->b:Ljava/lang/String;

    .line 17301519
    .line 17301520
    iget-object v4, p0, Llle/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301521
    .line 17301522
    iget-object v5, p0, Llle/g;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301523
    .line 17301524
    const-string v2, "CLOSE"

    .line 17301525
    .line 17301526
    invoke-virtual/range {v0 .. v5}, Llle/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17301527
    .line 17301528
    .line 17301529
    iget-object p1, p0, Llle/g;->e:Llle/e;

    .line 17301530
    .line 17301531
    invoke-virtual {p1}, Llle/e;->a()V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
