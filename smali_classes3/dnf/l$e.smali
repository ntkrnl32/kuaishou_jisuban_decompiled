.class public final Ldnf/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnf/l;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ldnf/l$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldnf/l$e;

    invoke-direct {v0}, Ldnf/l$e;-><init>()V

    sput-object v0, Ldnf/l$e;->b:Ldnf/l$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67960832
    const-class v5, Ldnf/l$e;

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
    move-result-object p1

    .line 67960845
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p1, p4, :cond_0

    .line 67960848
    .line 67960849
    check-cast p1, Landroid/view/View;

    .line 67960850
    .line 67960851
    return-object p1

    .line 67960852
    :cond_0
    const-string p1, "inflater"

    .line 67960853
    .line 67960854
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960855
    .line 67960856
    .line 67960857
    const p1, 0x7f0c0c84

    .line 67960858
    .line 67960859
    .line 67960860
    const/4 p4, 0x0

    .line 67960861
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67960862
    .line 67960863
    .line 67960864
    move-result-object p1

    .line 67960865
    return-object p1
.end method
