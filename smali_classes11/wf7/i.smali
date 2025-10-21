.class public Lwf7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method

.method public c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
    .locals 4

    .line 33947648
    check-cast p2, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v1, Lwf7/i;

    .line 33947653
    .line 33947654
    const-string v2, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    if-eq v1, v0, :cond_0

    .line 33947661
    .line 33947662
    check-cast v1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto :goto_1

    .line 33947665
    :cond_0
    sget-object v1, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->s:Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog$a;

    .line 33947666
    .line 33947667
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    const-class v3, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog$a;

    .line 33947671
    .line 33947672
    invoke-static {p2, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    if-eq v1, v0, :cond_1

    .line 33947677
    .line 33947678
    check-cast v1, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const-string v0, "tunaWebDialogModel"

    .line 33947682
    .line 33947683
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    new-instance v1, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 33947687
    .line 33947688
    invoke-direct {v1}, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    const-string v0, "KEY_ARG_WEB_DIALOG_MODEL"

    .line 33947692
    .line 33947693
    invoke-virtual {v1, v0, p2}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 33947694
    .line 33947695
    .line 33947696
    :goto_0
    invoke-interface {p1}, Loq8/f;->c()Landroid/app/Activity;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947701
    .line 33947702
    if-eqz p2, :cond_2

    .line 33947703
    .line 33947704
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947705
    .line 33947706
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    const-string p2, "TunaCommonWebViewDialog"

    .line 33947711
    .line 33947712
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_2
    new-instance v1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947716
    .line 33947717
    const/4 p1, 0x1

    .line 33947718
    invoke-direct {v1, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947719
    .line 33947720
    .line 33947721
    :goto_1
    return-object v1
.end method
