.class public final Ltwe/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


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
.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Ltwe/g;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v2, 0x7f091bfe

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object p1

    .line 17956882
    check-cast p1, Landroid/view/ViewStub;

    .line 17956883
    .line 17956884
    if-eqz p1, :cond_2

    .line 17956885
    .line 17956886
    invoke-static {}, Lbwe/d;->b()Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result v2

    .line 17956890
    if-eqz v2, :cond_1

    .line 17956891
    .line 17956892
    const v2, 0x7f0c065d

    .line 17956893
    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    const v2, 0x7f0c065b

    .line 17956897
    .line 17956898
    .line 17956899
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
