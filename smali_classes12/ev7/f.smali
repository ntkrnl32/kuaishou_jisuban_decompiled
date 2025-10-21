.class public Lev7/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lev7/f$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/telephony/PhoneStateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lev7/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ljv7/h;->a:Ljv7/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lev7/f;->u:Landroid/telephony/PhoneStateListener;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljv7/h;->b(Landroid/telephony/PhoneStateListener;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lev7/f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Lev7/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    return-void
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lev7/f;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Lev7/f$a;

    .line 131084
    .line 131085
    iget-object v1, p0, Lev7/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131086
    .line 131087
    invoke-direct {v0, v1}, Lev7/f$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 131088
    .line 131089
    .line 131090
    iput-object v0, p0, Lev7/f;->u:Landroid/telephony/PhoneStateListener;

    .line 131091
    .line 131092
    sget-object v1, Ljv7/h;->a:Ljv7/h;

    .line 131093
    .line 131094
    invoke-virtual {v1, v0}, Ljv7/h;->a(Landroid/telephony/PhoneStateListener;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
