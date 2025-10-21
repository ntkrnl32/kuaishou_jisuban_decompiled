.class public Lp6i/a0;
.super Ldci/d;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lp6i/a0;->f:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ldci/d;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public u6(Lcom/kwai/framework/model/user/RecoUser;Lybi/h;Landroid/view/View;)V
    .locals 6

    .line 50331648
    const-class v4, Lp6i/a0;

    .line 50331649
    .line 50331650
    const-string v5, "1"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p1

    .line 50331660
    if-eqz p1, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const p1, 0x7f070062

    .line 50331664
    .line 50331665
    .line 50331666
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method
