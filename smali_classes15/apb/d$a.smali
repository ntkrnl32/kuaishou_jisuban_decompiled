.class public Lapb/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapb/d;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lapb/d;


# direct methods
.method public constructor <init>(Lapb/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lapb/d$a;->c:Lapb/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lapb/d$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lapb/d$a;->c:Lapb/d;

    .line 17563660
    .line 17563661
    const-string v0, "pencil"

    .line 17563662
    .line 17563663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-class v1, Lapb/d;

    .line 17563667
    .line 17563668
    const-string v2, "8"

    .line 17563669
    .line 17563670
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-eqz v1, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    iget-object v1, p1, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 17563678
    .line 17563679
    if-nez v1, :cond_2

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getThirdPartyType()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    iget-object v2, p1, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 17563687
    .line 17563688
    invoke-static {v1, v2, v0}, Lapb/d;->Le(ILcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    iget-object v1, p1, Lapb/d;->y:Lcom/kwai/framework/model/user/User;

    .line 17563696
    .line 17563697
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563698
    .line 17563699
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    new-instance v3, Lapb/b;

    .line 17563703
    .line 17563704
    invoke-direct {v3, p1}, Lapb/b;-><init>(Lapb/d;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-static {v0, v1, v2, v3}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :goto_0
    return-void
.end method
