.class public Lf2f/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public b:Lg2f/b;


# direct methods
.method public constructor <init>(Lg2f/b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lf2f/k;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lf2f/k;->b:Lg2f/b;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lf2f/k;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lf2f/k;->b:Lg2f/b;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-interface {v0, p1}, Lg2f/b;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 20906000
    .line 20906001
    .line 20906002
    const/4 p1, 0x0

    .line 20906003
    iput-object p1, p0, Lf2f/k;->b:Lg2f/b;

    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67960832
    const-class v5, Lf2f/k;

    .line 67960833
    .line 67960834
    const-string v6, "2"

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
    move-result-object v0

    .line 67960845
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq v0, v1, :cond_0

    .line 67960848
    .line 67960849
    check-cast v0, Landroid/view/View;

    .line 67960850
    .line 67960851
    return-object v0

    .line 67960852
    :cond_0
    iget-object v0, p0, Lf2f/k;->b:Lg2f/b;

    .line 67960853
    .line 67960854
    invoke-interface {v0, p1, p2, p3, p4}, Lg2f/b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 67960855
    .line 67960856
    .line 67960857
    move-result-object p1

    .line 67960858
    return-object p1
.end method
