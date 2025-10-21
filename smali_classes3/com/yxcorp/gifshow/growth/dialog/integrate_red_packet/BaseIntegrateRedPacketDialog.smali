.class public abstract Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;->b:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51576832
    const-string v0, "context"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576838
    .line 51576839
    .line 51576840
    const/4 p2, 0x1

    .line 51576841
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51576842
    .line 51576843
    .line 51576844
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object p1

    .line 51576848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;->getLayoutResId()I

    .line 51576849
    .line 51576850
    .line 51576851
    move-result p3

    .line 51576852
    invoke-static {p1, p3, p0, p2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576853
    .line 51576854
    .line 51576855
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51576856
    .line 51576857
    const/4 p2, -0x1

    .line 51576858
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576862
    .line 51576863
    .line 51576864
    const/16 p1, 0x11

    .line 51576865
    .line 51576866
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;->a()V

    .line 51576870
    .line 51576871
    .line 51576872
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67960832
    const-class v5, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;

    .line 67960833
    .line 67960834
    const-string v6, "1"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p4

    .line 67960845
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p4, v0, :cond_0

    .line 67960848
    .line 67960849
    check-cast p4, Landroid/view/View;

    .line 67960850
    .line 67960851
    return-object p4

    .line 67960852
    :cond_0
    const-string p4, "p0"

    .line 67960853
    .line 67960854
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960855
    .line 67960856
    .line 67960857
    const-string p1, "p1"

    .line 67960858
    .line 67960859
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960860
    .line 67960861
    .line 67960862
    const-string p1, "p2"

    .line 67960863
    .line 67960864
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960865
    .line 67960866
    .line 67960867
    return-object p0
.end method

.method public abstract getLayoutResId()I
.end method

.method public setData(Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/BaseIntegrateRedPacketDialog;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "config"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
