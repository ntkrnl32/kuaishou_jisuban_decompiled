.class public final Li4i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

.field public final synthetic e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "I",
            "Lcom/yxcorp/gifshow/profile/constant/ProfileTab;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li4i/u;->b:Lkbg/o0;

    iput p2, p0, Li4i/u;->c:I

    iput-object p3, p0, Li4i/u;->d:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    iput-object p4, p0, Li4i/u;->e:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Li4i/u;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Li4i/u;->b:Lkbg/o0;

    .line 33685516
    .line 33685517
    iget p2, p0, Li4i/u;->c:I

    .line 33685518
    .line 33685519
    iget-object v0, p0, Li4i/u;->d:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 33685520
    .line 33685521
    const/4 v1, 0x1

    .line 33685522
    invoke-static {p1, p2, v0, v1}, Ll7i/c;->k(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Li4i/u;->e:Lqfk/a;

    .line 33685526
    .line 33685527
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
